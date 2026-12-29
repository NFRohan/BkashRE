import base64, sys
sys.stdout.reconfigure(encoding='utf-8',errors='ignore')
from cryptography.hazmat.decrepit.ciphers.algorithms import TripleDES
from cryptography.hazmat.primitives.ciphers import Cipher, modes
# find new key/ciphertexts from SplashActivity output manually after inspect; placeholder wait
