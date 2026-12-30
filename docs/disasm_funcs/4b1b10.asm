; rva start 0x4b1b10 end 0x4b2190 size 1664 fragments 1
1804b1b10  mov     qword ptr [rsp + 0x18], rbx
1804b1b15  mov     qword ptr [rsp + 8], rcx
1804b1b1a  push    rbp
1804b1b1b  push    rsi
1804b1b1c  push    rdi
1804b1b1d  push    r12
1804b1b1f  push    r13
1804b1b21  push    r14
1804b1b23  push    r15
1804b1b25  sub     rsp, 0x30
1804b1b29  mov     ebp, dword ptr [r8 + 4]
1804b1b2d  mov     r12, r8
1804b1b30  mov     r8d, dword ptr [rdx]
1804b1b33  mov     rdi, r9
1804b1b36  mov     esi, dword ptr [rdx + 4]
1804b1b39  mov     eax, r8d
1804b1b3c  mov     r13d, dword ptr [rsp + 0x98]
1804b1b44  mov     rbx, rdx
1804b1b47  mov     r15d, dword ptr [r12]
1804b1b4b  mov     r10, rcx
1804b1b4e  shr     eax, 0x1c
1804b1b51  cmp     al, 3
1804b1b53  ja      0x1804b20e0
1804b1b59  mov     r14, qword ptr [rsp + 0x90]
1804b1b61  lea     r9, [rip - 0x4b1b68] ; rva 0x0
1804b1b68  movabs  r11, 0xf436fff5fff7f021
1804b1b72  mov     eax, r15d
1804b1b75  shr     eax, 0x1c
1804b1b78  cmp     al, 3
1804b1b7a  ja      0x1804b20e0
1804b1b80  mov     ecx, r8d
1804b1b83  mov     rdx, r11
1804b1b86  shr     ecx, 0x1a
1804b1b89  mov     rax, r11
1804b1b8c  and     ecx, 0xf
1804b1b8f  shl     ecx, 2
1804b1b92  shr     rdx, cl
1804b1b95  mov     ecx, r15d
1804b1b98  shr     ecx, 0x1a
1804b1b9b  and     edx, 0xf
1804b1b9e  and     ecx, 0xf
1804b1ba1  shl     ecx, 2
1804b1ba4  shr     rax, cl
1804b1ba7  and     eax, 0xf
1804b1baa  lea     ecx, [rax + rdx*8]
1804b1bad  cmp     ecx, 0x3f
1804b1bb0  ja      0x1804b20e0
1804b1bb6  movzx   eax, byte ptr [r9 + rcx + 0x4b2150]
1804b1bbf  mov     ecx, dword ptr [r9 + rax*4 + 0x4b20f4]
1804b1bc7  add     rcx, r9
1804b1bca  jmp     rcx
1804b1bcc  cmp     esi, ebp
1804b1bce  je      0x1804b1fa3
1804b1bd4  movzx   eax, word ptr [rbx]
1804b1bd7  mov     r9, rdi
1804b1bda  mov     rdx, qword ptr [r10]
1804b1bdd  mov     dword ptr [rsp + 0x28], r13d
1804b1be2  mov     qword ptr [rsp + 0x20], r14
1804b1be7  lea     rcx, [rax + rax*2]
1804b1beb  movzx   eax, word ptr [r12]
1804b1bf0  lea     rbx, [rdx + rcx*8]
1804b1bf4  lea     rcx, [rax + rax*2]
1804b1bf8  lea     r12, [rdx + rcx*8]
1804b1bfc  mov     rdx, rbx
1804b1bff  mov     r8, r12
1804b1c02  mov     rcx, r10
1804b1c05  call    0x1804b1b10
1804b1c0a  mov     r8d, dword ptr [rbx]
1804b1c0d  lea     r9, [rip - 0x4b1c14] ; rva 0x0
1804b1c14  mov     ebp, dword ptr [r12 + 4]
1804b1c19  mov     eax, r8d
1804b1c1c  mov     esi, dword ptr [rbx + 4]
1804b1c1f  add     r14, rbp
1804b1c22  mov     r15d, dword ptr [r12]
1804b1c26  add     rdi, rsi
1804b1c29  mov     r10, qword ptr [rsp + 0x70]
1804b1c2e  movabs  r11, 0xf436fff5fff7f021
1804b1c38  shr     eax, 0x1c
1804b1c3b  cmp     al, 3
1804b1c3d  jbe     0x1804b1b72
1804b1c43  jmp     0x1804b20e0
1804b1c48  cmp     esi, 1
1804b1c4b  jne     0x1804b1c58
1804b1c4d  movzx   eax, byte ptr [r14]
1804b1c51  mov     byte ptr [rdi], al
1804b1c53  jmp     0x1804b2024
1804b1c58  movzx   eax, byte ptr [r14]
1804b1c5c  mov     dword ptr [rdi], eax
1804b1c5e  jmp     0x1804b2024
1804b1c63  xor     cl, cl
1804b1c65  xor     r15d, r15d
1804b1c68  test    ebp, ebp
1804b1c6a  je      0x1804b1cfc
1804b1c70  mov     edx, r15d
1804b1c73  cmp     ebp, 0x20
1804b1c76  jb      0x1804b1cf0
1804b1c78  mov     r8d, ebp
1804b1c7b  xorps   xmm1, xmm1
1804b1c7e  and     r8d, 0xffffffe0
1804b1c82  xorps   xmm2, xmm2
1804b1c85  nop     word ptr [rax + rax]
1804b1c90  mov     eax, edx
1804b1c92  movdqu  xmm0, xmmword ptr [rax + r14]
1804b1c98  lea     eax, [rdx + 0x10]
1804b1c9b  add     edx, 0x20
1804b1c9e  orps    xmm1, xmm0
1804b1ca1  movdqu  xmm0, xmmword ptr [rax + r14]
1804b1ca7  orps    xmm0, xmm2
1804b1caa  movdqa  xmm2, xmm0
1804b1cae  cmp     edx, r8d
1804b1cb1  jb      0x1804b1c90
1804b1cb3  orps    xmm1, xmm0
1804b1cb6  movdqa  xmm0, xmm1
1804b1cba  psrldq  xmm0, 8
1804b1cbf  orps    xmm1, xmm0
1804b1cc2  movdqa  xmm0, xmm1
1804b1cc6  psrldq  xmm0, 4
1804b1ccb  orps    xmm1, xmm0
1804b1cce  movdqa  xmm0, xmm1
1804b1cd2  psrldq  xmm0, 2
1804b1cd7  orps    xmm1, xmm0
1804b1cda  movdqa  xmm0, xmm1
1804b1cde  psrldq  xmm0, 1
1804b1ce3  orps    xmm1, xmm0
1804b1ce6  movd    ecx, xmm1
1804b1cea  cmp     edx, ebp
1804b1cec  jae     0x1804b1cfc
1804b1cee  nop     
1804b1cf0  mov     eax, edx
1804b1cf2  inc     edx
1804b1cf4  or      cl, byte ptr [rax + r14]
1804b1cf8  cmp     edx, ebp
1804b1cfa  jb      0x1804b1cf0
1804b1cfc  test    cl, cl
1804b1cfe  setne   al
1804b1d01  cmp     esi, 1
1804b1d04  je      0x1804b1c51
1804b1d0a  test    cl, cl
1804b1d0c  setne   r15b
1804b1d10  mov     dword ptr [rdi], r15d
1804b1d13  jmp     0x1804b2024
1804b1d18  cmp     ebp, 8
1804b1d1b  jne     0x1804b1d2b
1804b1d1d  movsd   xmm1, qword ptr [r14]
1804b1d22  xorps   xmm0, xmm0
1804b1d25  ucomisd xmm1, xmm0
1804b1d29  jmp     0x1804b1d3f
1804b1d2b  cmp     ebp, 4
1804b1d2e  jne     0x1804b20e0
1804b1d34  movss   xmm1, dword ptr [r14]
1804b1d39  xorps   xmm0, xmm0
1804b1d3c  ucomiss xmm1, xmm0
1804b1d3f  jp      0x1804b1d4a
1804b1d41  jne     0x1804b1d4a
1804b1d43  xor     al, al
1804b1d45  xor     r15d, r15d
1804b1d48  jmp     0x1804b1d54
1804b1d4a  mov     r15d, 1
1804b1d50  movzx   eax, r15b
1804b1d54  cmp     esi, 1
1804b1d57  jne     0x1804b1d10
1804b1d59  mov     byte ptr [rdi], al
1804b1d5b  jmp     0x1804b2024
1804b1d60  movzx   eax, word ptr [r12]
1804b1d65  lea     rcx, [rax + rax*2]
1804b1d69  mov     rax, qword ptr [r10]
1804b1d6c  mov     ebp, dword ptr [rax + rcx*8 + 4]
1804b1d70  lea     r12, [rax + rcx*8]
1804b1d74  jmp     0x1804b1fd1
1804b1d79  test    r13b, 1
1804b1d7d  je      0x1804b20e0
1804b1d83  mov     r15d, 0x800000
1804b1d89  jmp     0x1804b1f5d
1804b1d8e  test    r13b, 1
1804b1d92  je      0x1804b20e0
1804b1d98  mov     qword ptr [rsp + 0x78], r14
1804b1d9d  mov     ebp, 8
1804b1da2  lea     r14, [rsp + 0x78]
1804b1da7  mov     r15d, 0x800000
1804b1dad  jmp     0x1804b1f5d
1804b1db2  movzx   eax, word ptr [r12]
1804b1db7  lea     rcx, [rax + rax*2]
1804b1dbb  mov     rax, qword ptr [r10]
1804b1dbe  mov     ebp, dword ptr [rax + rcx*8 + 4]
1804b1dc2  lea     r12, [rax + rcx*8]
1804b1dc6  jmp     0x1804b1ec0
1804b1dcb  movzx   eax, word ptr [rbx]
1804b1dce  xor     edx, edx
1804b1dd0  lea     rcx, [rax + rax*2]
1804b1dd4  mov     rax, qword ptr [r10]
1804b1dd7  mov     r8d, dword ptr [rax + rcx*8 + 4]
1804b1ddc  lea     rbx, [rax + rcx*8]
1804b1de0  mov     esi, r8d
1804b1de3  lea     rcx, [r8 + rdi]
1804b1de7  call    0x180540170
1804b1dec  cmp     ebp, 4
1804b1def  jb      0x1804b1e4c
1804b1df1  jne     0x1804b1e0c
1804b1df3  bt      r15d, 0x17
1804b1df8  jae     0x1804b1e07
1804b1dfa  mov     eax, dword ptr [r14]
1804b1dfd  xorps   xmm0, xmm0
1804b1e00  cvtsi2sd xmm0, rax
1804b1e05  jmp     0x1804b1e7b
1804b1e07  mov     eax, dword ptr [r14]
1804b1e0a  jmp     0x1804b1e73
1804b1e0c  cmp     ebp, 8
1804b1e0f  jne     0x1804b20e0
1804b1e15  xorps   xmm0, xmm0
1804b1e18  bt      r15d, 0x17
1804b1e1d  jb      0x1804b1e26
1804b1e1f  cvtsi2sd xmm0, qword ptr [r14]
1804b1e24  jmp     0x1804b1e7b
1804b1e26  mov     rcx, qword ptr [r14]
1804b1e29  test    rcx, rcx
1804b1e2c  js      0x1804b1e35
1804b1e2e  cvtsi2sd xmm0, rcx
1804b1e33  jmp     0x1804b1e7b
1804b1e35  mov     rax, rcx
1804b1e38  and     ecx, 1
1804b1e3b  shr     rax, 1
1804b1e3e  or      rax, rcx
1804b1e41  cvtsi2sd xmm0, rax
1804b1e46  addsd   xmm0, xmm0
1804b1e4a  jmp     0x1804b1e7b
1804b1e4c  bt      r15d, 0x17
1804b1e51  jb      0x1804b1e64
1804b1e53  cmp     ebp, 2
1804b1e56  jne     0x1804b1e5e
1804b1e58  movsx   eax, word ptr [r14]
1804b1e5c  jmp     0x1804b1e73
1804b1e5e  movsx   eax, byte ptr [r14]
1804b1e62  jmp     0x1804b1e73
1804b1e64  cmp     ebp, 2
1804b1e67  jne     0x1804b1e6f
1804b1e69  movzx   eax, word ptr [r14]
1804b1e6d  jmp     0x1804b1e73
1804b1e6f  movzx   eax, byte ptr [r14]
1804b1e73  movd    xmm0, eax
1804b1e77  cvtdq2pd xmm0, xmm0
1804b1e7b  cmp     esi, 8
1804b1e7e  jne     0x1804b1e89
1804b1e80  movsd   qword ptr [rdi], xmm0
1804b1e84  jmp     0x1804b2024
1804b1e89  cmp     esi, 4
1804b1e8c  jne     0x1804b20e0
1804b1e92  cvtpd2ps xmm0, xmm0
1804b1e96  movss   dword ptr [rdi], xmm0
1804b1e9a  jmp     0x1804b2024
1804b1e9f  movzx   eax, word ptr [rbx]
1804b1ea2  xor     edx, edx
1804b1ea4  lea     rcx, [rax + rax*2]
1804b1ea8  mov     rax, qword ptr [r10]
1804b1eab  mov     r8d, dword ptr [rax + rcx*8 + 4]
1804b1eb0  lea     rbx, [rax + rcx*8]
1804b1eb4  mov     esi, r8d
1804b1eb7  lea     rcx, [r8 + rdi]
1804b1ebb  call    0x180540170
1804b1ec0  cmp     ebp, esi
1804b1ec2  je      0x1804b1fa3
1804b1ec8  cmp     ebp, 8
1804b1ecb  jne     0x1804b1ed4
1804b1ecd  movsd   xmm0, qword ptr [r14]
1804b1ed2  jmp     0x1804b1ee5
1804b1ed4  cmp     ebp, 4
1804b1ed7  jne     0x1804b20e0
1804b1edd  movss   xmm0, dword ptr [r14]
1804b1ee2  cvtps2pd xmm0, xmm0
1804b1ee5  cmp     esi, 8
1804b1ee8  jne     0x1804b1e89
1804b1eea  movsd   qword ptr [rdi], xmm0
1804b1eee  jmp     0x1804b2024
1804b1ef3  movzx   eax, word ptr [rbx]
1804b1ef6  mov     r9, rdi
1804b1ef9  mov     dword ptr [rsp + 0x28], r13d
1804b1efe  mov     r8, r12
1804b1f01  mov     qword ptr [rsp + 0x20], r14
1804b1f06  lea     rcx, [rax + rax*2]
1804b1f0a  mov     rax, qword ptr [r10]
1804b1f0d  lea     rbx, [rax + rcx*8]
1804b1f11  mov     rcx, r10
1804b1f14  mov     rdx, rbx
1804b1f17  call    0x1804b1b10
1804b1f1c  mov     ebx, dword ptr [rbx + 4]
1804b1f1f  mov     r14, rdi
1804b1f22  cmp     esi, ebx
1804b1f24  jbe     0x1804b2024
1804b1f2a  nop     word ptr [rax + rax]
1804b1f30  add     rdi, rbx
1804b1f33  mov     r8, rbx
1804b1f36  mov     rcx, rdi
1804b1f39  mov     rdx, r14
1804b1f3c  call    0x180540530
1804b1f41  sub     esi, ebx
1804b1f43  cmp     esi, ebx
1804b1f45  ja      0x1804b1f30
1804b1f47  jmp     0x1804b2024
1804b1f4c  cmp     esi, ebp
1804b1f4e  jmp     0x1804b20da
1804b1f53  test    r13b, 1
1804b1f57  je      0x1804b20e0
1804b1f5d  cmp     esi, ebp
1804b1f5f  jbe     0x1804b1fa3
1804b1f61  bt      r15d, 0x17
1804b1f66  jb      0x1804b1f7a
1804b1f68  lea     eax, [rbp - 1]
1804b1f6b  cmp     byte ptr [rax + r14], 0
1804b1f70  jge     0x1804b1f7a
1804b1f72  mov     r15d, 0xff
1804b1f78  jmp     0x1804b1f7d
1804b1f7a  xor     r15d, r15d
1804b1f7d  mov     r8d, ebp
1804b1f80  mov     rdx, r14
1804b1f83  mov     rcx, rdi
1804b1f86  mov     ebx, ebp
1804b1f88  call    0x180540530
1804b1f8d  sub     esi, ebp
1804b1f8f  lea     rcx, [rbx + rdi]
1804b1f93  mov     r8d, esi
1804b1f96  mov     edx, r15d
1804b1f99  call    0x180540170
1804b1f9e  jmp     0x1804b2024
1804b1fa3  mov     r8d, esi
1804b1fa6  mov     rdx, r14
1804b1fa9  mov     rcx, rdi
1804b1fac  call    0x180540530
1804b1fb1  jmp     0x1804b2024
1804b1fb3  mov     eax, r13d
1804b1fb6  and     eax, 3
1804b1fb9  cmp     al, 3
1804b1fbb  jne     0x1804b20e0
1804b1fc1  xor     r15d, r15d
1804b1fc4  mov     r8d, 0x800000
1804b1fca  cmp     esi, 8
1804b1fcd  cmove   r8d, r15d
1804b1fd1  cmp     ebp, 8
1804b1fd4  jne     0x1804b1fdd
1804b1fd6  movsd   xmm0, qword ptr [r14]
1804b1fdb  jmp     0x1804b1fee
1804b1fdd  cmp     ebp, 4
1804b1fe0  jne     0x1804b20e0
1804b1fe6  movss   xmm0, dword ptr [r14]
1804b1feb  cvtps2pd xmm0, xmm0
1804b1fee  cmp     esi, 8
1804b1ff1  jae     0x1804b200f
1804b1ff3  call    0x18000530c
1804b1ff8  cmp     esi, 4
1804b1ffb  je      0x1804b1c5c
1804b2001  cmp     esi, 2
1804b2004  jne     0x1804b1c51
1804b200a  mov     word ptr [rdi], ax
1804b200d  jmp     0x1804b2024
1804b200f  jne     0x1804b20e0
1804b2015  bt      r8d, 0x17
1804b201a  jae     0x1804b203c
1804b201c  call    0x180005312
1804b2021  mov     qword ptr [rdi], rax
1804b2024  mov     rbx, qword ptr [rsp + 0x80]
1804b202c  add     rsp, 0x30
1804b2030  pop     r15
1804b2032  pop     r14
1804b2034  pop     r13
1804b2036  pop     r12
1804b2038  pop     rdi
1804b2039  pop     rsi
1804b203a  pop     rbp
1804b203b  ret     
1804b203c  call    0x18000530c
1804b2041  jmp     0x1804b2021
1804b2043  mov     r9d, r13d
1804b2046  mov     r8, r12
1804b2049  mov     rdx, rbx
1804b204c  mov     rcx, r10
1804b204f  call    0x1804b19c0
1804b2054  test    eax, eax
1804b2056  je      0x1804b20e0
1804b205c  cmp     ebp, 4
1804b205f  jne     0x1804b2066
1804b2061  mov     eax, dword ptr [r14]
1804b2064  jmp     0x1804b2069
1804b2066  mov     rax, qword ptr [r14]
1804b2069  cmp     esi, 4
1804b206c  jne     0x1804b2021
1804b206e  mov     dword ptr [rdi], eax
1804b2070  jmp     0x1804b2024
1804b2072  mov     r9d, r13d
1804b2075  mov     r8, r12
1804b2078  mov     rdx, rbx
1804b207b  mov     rcx, r10
1804b207e  call    0x1804b19c0
1804b2083  test    eax, eax
1804b2085  je      0x1804b20e0
1804b2087  cmp     esi, 4
1804b208a  jne     0x1804b2091
1804b208c  mov     dword ptr [rdi], r14d
1804b208f  jmp     0x1804b2024
1804b2091  mov     qword ptr [rdi], r14
1804b2094  jmp     0x1804b2024
1804b2096  test    r13b, 1
1804b209a  jne     0x1804b20e0
1804b209c  test    dword ptr [rbx], 0x100000
1804b20a2  jne     0x1804b20e0
1804b20a4  cmp     esi, ebp
1804b20a6  jne     0x1804b20e0
1804b20a8  cmp     dword ptr [rbx + 4], -1
1804b20ac  je      0x1804b20e0
1804b20ae  mov     r9d, r13d
1804b20b1  mov     r8, r12
1804b20b4  mov     rdx, rbx
1804b20b7  mov     rcx, r10
1804b20ba  call    0x1804b19c0
1804b20bf  test    eax, eax
1804b20c1  jne     0x1804b1fa3
1804b20c7  jmp     0x1804b20e0
1804b20c9  test    r13b, 1
1804b20cd  jne     0x1804b20e0
1804b20cf  test    dword ptr [rbx], 0x100000
1804b20d5  jne     0x1804b20e0
1804b20d7  cmp     rbx, r12
1804b20da  je      0x1804b1fa3
1804b20e0  mov     rcx, qword ptr [rsp + 0x70]
1804b20e5  mov     r9d, r13d
1804b20e8  mov     r8, r12
1804b20eb  mov     rdx, rbx
1804b20ee  call    0x1804b1380
1804b20f3  int3    
1804b20f4  sbb     al, 0x4b
1804b20f7  add     byte ptr [rbx + 0x1c], ah
1804b20fa  add     byte ptr [r8], bl
1804b20fd  sbb     eax, 0x1f5d004b
1804b2102  add     r9b, dl
