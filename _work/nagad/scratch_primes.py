def is_prime(n, k=32):
    if n < 2: return False
    for p in (2,3,5,7,11,13,17,19,23,29,31,37):
        if n % p == 0: return n == p
    d = n-1; r=0
    while d % 2 == 0:
        d//=2; r+=1
    for a in (2,3,5,7,11,13,17,19,23,29,31,37):
        x = pow(a,d,n)
        if x in (1,n-1): continue
        for _ in range(r-1):
            x = x*x % n
            if x == n-1: break
        else: return False
    return True
def next_prime(n):
    if n % 2 == 0: n += 1
    while not is_prime(n): n += 2
    return n
p = next_prime((3<<254) + 0x12345)
q = next_prime((3<<254) + 0x98765)
n = p*q
print("p =", hex(p))
print("q =", hex(q))
print("n bits =", n.bit_length())
print("gcd e =", __import__("math").gcd(65537, (p-1)*(q-1)))
