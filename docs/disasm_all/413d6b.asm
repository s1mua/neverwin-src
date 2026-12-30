; rva start 0x413d6b end 0x414047 size 732
180413d6b  mov     qword ptr [rsp + 0x118], rsi
180413d73  mov     ebp, 0xffffffff
180413d78  mov     qword ptr [rsp + 0xf8], r14
180413d80  mov     esi, 1
180413d85  mov     qword ptr [rsp + 0xf0], r15
180413d8d  movaps  xmmword ptr [rsp + 0xe0], xmm6
180413d95  movaps  xmmword ptr [rsp + 0xb0], xmm9
180413d9e  movaps  xmmword ptr [rsp + 0xa0], xmm10
180413da7  movss   xmm10, dword ptr [rip + 0x498444] ; rva 0x8ac1f4
180413db0  movaps  xmmword ptr [rsp + 0x90], xmm11
180413db9  movaps  xmm11, xmm7
180413dbd  movaps  xmmword ptr [rsp + 0x80], xmm12
180413dc6  addss   xmm11, xmm10
180413dcb  movss   xmm12, dword ptr [rip + 0x498578] ; rva 0x8ac34c
180413dd4  movaps  xmmword ptr [rsp + 0x70], xmm13
180413dda  movss   xmm13, dword ptr [rbx + 0x24]
180413de0  maxss   xmm13, dword ptr [rdi + 0x26c]
180413de9  movaps  xmmword ptr [rsp + 0x60], xmm14
180413def  movss   xmm14, dword ptr [rip + 0x498918] ; rva 0x8ac710
180413df8  movaps  xmm9, xmm13
180413dfc  addss   xmm9, xmm12
180413e01  addss   xmm9, xmm10
180413e06  nop     word ptr [rax + rax]
180413e10  mov     rax, qword ptr [rip + 0x88cc39] ; rva 0xca0a50
180413e17  mov     r15, qword ptr [rbx + 0x68]
180413e1b  mov     rcx, qword ptr [rax + 0x14f8]
180413e22  mov     rdx, qword ptr [rcx + 0x1c8]
180413e29  test    rdx, rdx
180413e2c  jne     0x180413e33
180413e2e  xorps   xmm6, xmm6
180413e31  jmp     0x180413e5f
180413e33  test    esi, esi
180413e35  jns     0x180413e3c
180413e37  mov     eax, dword ptr [rdx + 0xc]
180413e3a  jmp     0x180413e3e
180413e3c  mov     eax, esi
180413e3e  movss   xmm0, dword ptr [rdx + 0x14]
180413e43  movss   xmm6, dword ptr [rdx + 0x18]
180413e48  cdqe    
180413e4a  subss   xmm6, xmm0
180413e4e  imul    rcx, rax, 0x1c
180413e52  mov     rax, qword ptr [rdx + 0x68]
180413e56  mulss   xmm6, dword ptr [rax + rcx]
180413e5b  addss   xmm6, xmm0
180413e5f  addss   xmm6, dword ptr [rdi + 0x28]
180413e64  movss   xmm0, dword ptr [r13 + 0x1210]
180413e6d  lea     rcx, [rsp + 0x30]
180413e72  mov     r14d, dword ptr [rbx]
180413e75  mov     r9d, 2
180413e7b  mulss   xmm0, xmm14
180413e80  add     r14d, esi
180413e83  xor     r8d, r8d
180413e86  mov     edx, r14d
180413e89  movaps  xmm1, xmm6
180413e8c  movss   dword ptr [rsp + 0x34], xmm13
180413e93  movss   dword ptr [rsp + 0x3c], xmm7
180413e99  cvttss2si eax, xmm0
180413e9d  movd    xmm2, eax
180413ea1  cvtdq2ps xmm2, xmm2
180413ea4  subss   xmm1, xmm2
180413ea8  addss   xmm2, xmm6
180413eac  movss   dword ptr [rsp + 0x30], xmm1
180413eb2  movss   dword ptr [rsp + 0x38], xmm2
180413eb8  call    0x1803ec2f0
180413ebd  test    al, al
180413ebf  je      0x180413fe7
180413ec5  xor     al, al
180413ec7  mov     byte ptr [rsp + 0x138], al
180413ece  mov     byte ptr [rsp + 0x130], al
180413ed5  test    r12d, r12d
180413ed8  jne     0x180413f4f
180413eda  lea     r9, [rsp + 0x130]
180413ee2  mov     dword ptr [rsp + 0x20], r12d
180413ee7  lea     r8, [rsp + 0x138]
180413eef  mov     edx, r14d
180413ef2  lea     rcx, [rsp + 0x30]
180413ef7  call    0x180415270
180413efc  movzx   eax, byte ptr [rsp + 0x138]
180413f04  test    al, al
180413f06  jne     0x180413f11
180413f08  cmp     byte ptr [rsp + 0x130], al
180413f0f  je      0x180413f4f
180413f11  mov     rax, qword ptr [rip + 0x88cb38] ; rva 0xca0a50
180413f18  mov     dword ptr [rax + 0x2500], 4
180413f22  cmp     byte ptr [rsp + 0x130], 0
180413f2a  je      0x180413f47
180413f2c  movsxd  rax, esi
180413f2f  mov     edx, 0x1e
180413f34  imul    rcx, rax, 0x1c
180413f38  mov     eax, esi
180413f3a  test    byte ptr [r15 + rcx + 8], 2
180413f40  cmovne  eax, ebp
180413f43  mov     ebp, eax
180413f45  jmp     0x180413f5a
180413f47  movzx   eax, byte ptr [rsp + 0x138]
180413f4f  xor     edx, edx
180413f51  test    al, al
180413f53  setne   dl
180413f56  add     rdx, 0x1c
180413f5a  mov     rax, qword ptr [rip + 0x88caef] ; rva 0xca0a50
180413f61  lea     rcx, [rsp + 0x50]
180413f66  add     rdx, rdx
180413f69  movups  xmm0, xmmword ptr [rax + rdx*8 + 0xde0]
180413f71  movups  xmmword ptr [rsp + 0x50], xmm0
180413f76  shufps  xmm0, xmm0, 0xff
180413f7a  mulss   xmm0, dword ptr [rax + 0xc9c]
180413f82  movss   dword ptr [rsp + 0x5c], xmm0
180413f88  call    0x1803d7f30
180413f8d  test    eax, 0xff000000
180413f92  je      0x180413fe7
180413f94  cvttss2si ecx, xmm6
180413f98  mov     dword ptr [rsp + 0x28], 0
180413fa0  lea     rdx, [rsp + 0x40]
180413fa5  mov     r9d, eax
180413fa8  mov     r8d, 2
180413fae  movss   dword ptr [rsp + 0x44], xmm9
180413fb5  movss   dword ptr [rsp + 0x4c], xmm11
180413fbc  movss   dword ptr [rsp + 0x20], xmm12
180413fc3  movd    xmm0, ecx
180413fc7  mov     rcx, qword ptr [rdi + 0x2c8]
180413fce  cvtdq2ps xmm0, xmm0
180413fd1  addss   xmm0, xmm10
180413fd6  movss   dword ptr [rsp + 0x40], xmm0
180413fdc  movss   dword ptr [rsp + 0x48], xmm0
180413fe2  call    0x1803fc600
180413fe7  mov     eax, dword ptr [rbx + 0x10]
180413fea  inc     esi
180413fec  cmp     esi, eax
180413fee  jl      0x180413e10
180413ff4  movaps  xmm13, xmmword ptr [rsp + 0x70]
180413ffa  movaps  xmm12, xmmword ptr [rsp + 0x80]
180414003  movaps  xmm11, xmmword ptr [rsp + 0x90]
18041400c  movaps  xmm10, xmmword ptr [rsp + 0xa0]
180414015  movaps  xmm9, xmmword ptr [rsp + 0xb0]
18041401e  movaps  xmm6, xmmword ptr [rsp + 0xe0]
180414026  mov     r15, qword ptr [rsp + 0xf0]
18041402e  mov     r14, qword ptr [rsp + 0xf8]
180414036  mov     rsi, qword ptr [rsp + 0x118]
18041403e  cmp     ebp, -1
180414041  je      0x180414174
