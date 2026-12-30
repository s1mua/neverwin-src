; rva start 0x468084 end 0x4681d4 size 336
180468084  lea     rbx, [rsi + rax]
180468088  mov     rcx, rbx
18046808b  call    0x180011200
180468090  btr     eax, 0xc
180468094  lea     rdx, [rbp + 0x67]
180468098  mov     rcx, rbx
18046809b  mov     dword ptr [rbp + 0x67], eax
18046809e  call    0x180013280
1804680a3  mov     ebx, dword ptr [rip + 0xcaa24f] ; rva 0x11122f8
1804680a9  test    ebx, ebx
1804680ab  je      0x1804680db
1804680ad  mov     edx, r14d
1804680b0  lea     rcx, [rbp - 0x79]
1804680b4  add     rdx, rsi
1804680b7  call    0x1800111b0
1804680bc  lea     rcx, [rsi + rbx]
1804680c0  lea     rdx, [rsp + 0x20]
1804680c5  movsd   xmm0, qword ptr [rax]
1804680c9  mov     eax, dword ptr [rax + 8]
1804680cc  movsd   qword ptr [rsp + 0x20], xmm0
1804680d2  mov     dword ptr [rsp + 0x28], eax
1804680d6  call    0x180023a50
1804680db  mov     eax, dword ptr [rip + 0xcaa23f] ; rva 0x1112320
1804680e1  test    eax, eax
1804680e3  je      0x180468187
1804680e9  lea     rcx, [rsi + rax]
1804680ed  call    0x18000f3a0
1804680f2  mov     r14, rax
1804680f5  test    rax, rax
1804680f8  je      0x180468187
1804680fe  mov     ebx, dword ptr [rip + 0xcaa220] ; rva 0x1112324
180468104  test    ebx, ebx
180468106  je      0x180468187
180468108  mov     r15d, dword ptr [rip + 0xcaa21d] ; rva 0x111232c
18046810f  test    r15d, r15d
180468112  je      0x180468187
180468114  xorps   xmm6, xmm6
180468117  test    r12, r12
18046811a  je      0x18046813e
18046811c  mov     ecx, dword ptr [rip + 0xcaa1f6] ; rva 0x1112318
180468122  test    ecx, ecx
180468124  je      0x18046813e
180468126  mov     eax, dword ptr [rip + 0xcaa1f0] ; rva 0x111231c
18046812c  test    eax, eax
18046812e  je      0x18046813e
180468130  add     rax, r12
180468133  add     rcx, rax
180468136  call    0x18000f3d0
18046813b  movaps  xmm6, xmm0
18046813e  lea     rdx, [rsi + r15]
180468142  lea     rcx, [rbp - 0x79]
180468146  call    0x1800111b0
18046814b  movss   xmm1, dword ptr [rax + 8]
180468150  subss   xmm1, xmm6
180468154  subss   xmm1, dword ptr [rip + 0x444914] ; rva 0x8aca70
18046815c  divss   xmm1, dword ptr [rip + 0x4447d0] ; rva 0x8ac934
180468164  comiss  xmm10, xmm1
180468168  ja      0x180468174
18046816a  minss   xmm1, xmm11
18046816f  subss   xmm11, xmm1
180468174  lea     rcx, [r14 + rbx]
180468178  movss   dword ptr [rbp + 0x67], xmm11
18046817e  lea     rdx, [rbp + 0x67]
180468182  call    0x180013280
180468187  lea     rdx, [rbp + 0x67]
18046818b  movss   dword ptr [rdi + 0x3c], xmm15
180468191  mov     qword ptr [rbp + 0x67], rdi
180468195  call    0x18046b210
18046819a  movaps  xmm11, xmmword ptr [rsp + 0x90]
1804681a3  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1804681ac  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1804681b4  mov     r15, qword ptr [rsp + 0xf0]
1804681bc  mov     r14, qword ptr [rsp + 0xf8]
1804681c4  mov     r12, qword ptr [rsp + 0x130]
1804681cc  mov     rbx, qword ptr [rsp + 0x128]
