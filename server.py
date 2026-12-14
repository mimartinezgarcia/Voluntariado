#!/usr/bin/env python3
"""
Script para servir la aplicación localmente
Uso: python3 server.py
"""

import http.server
import socketserver
import os
import sys
import webbrowser
from pathlib import Path

PORT = 8000

class MyHTTPRequestHandler(http.server.SimpleHTTPRequestHandler):
    def end_headers(self):
        self.send_header('Cache-Control', 'no-store, no-cache, must-revalidate')
        return super().end_headers()

def main():
    # Cambiar al directorio del script
    script_dir = Path(__file__).parent
    os.chdir(script_dir)
    
    Handler = MyHTTPRequestHandler
    
    try:
        with socketserver.TCPServer(("", PORT), Handler) as httpd:
            url = f"http://localhost:{PORT}/index.html"
            print(f"🚀 Servidor iniciado en {url}")
            print(f"Presiona Ctrl+C para detener el servidor")
            print()
            
            # Abrir el navegador automáticamente
            try:
                webbrowser.open(url)
                print(f"✓ Se abrió la aplicación en tu navegador")
            except:
                print(f"⚠️ No se pudo abrir automáticamente. Abre {url} en tu navegador")
            
            httpd.serve_forever()
    except KeyboardInterrupt:
        print("\n\n🛑 Servidor detenido")
        sys.exit(0)
    except OSError as e:
        print(f"❌ Error: {e}")
        print(f"El puerto {PORT} puede estar en uso. Intenta con otro puerto:")
        print(f"   python3 server.py 9000")
        sys.exit(1)

if __name__ == "__main__":
    if len(sys.argv) > 1:
        try:
            PORT = int(sys.argv[1])
        except ValueError:
            print("Por favor proporciona un número de puerto válido")
            sys.exit(1)
    
    main()
