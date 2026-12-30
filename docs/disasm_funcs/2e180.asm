; rva start 0x2e180 end 0x2e32e size 430 fragments 1
18002e180  push    rbx
18002e182  push    rbp
18002e183  push    rsi
18002e184  push    rdi
18002e185  push    r12
18002e187  push    r13
18002e189  push    r14
18002e18b  push    r15
18002e18d  sub     rsp, 0x58
18002e191  mov     rax, qword ptr [rip + 0x8eb368] ; rva 0x919500
18002e198  xor     rax, rsp
18002e19b  mov     qword ptr [rsp + 0x40], rax
18002e1a0  mov     r12, rcx
18002e1a3  cmp     qword ptr [rcx], 0
18002e1a7  je      0x18002e30e
18002e1ad  cmp     qword ptr [rcx + 8], 0
18002e1b2  je      0x18002e30e
18002e1b8  xorps   xmm0, xmm0
18002e1bb  movups  xmmword ptr [rsp + 0x20], xmm0
18002e1c0  mov     qword ptr [rsp + 0x30], 4
18002e1c9  mov     qword ptr [rsp + 0x38], 0xf
18002e1d2  mov     eax, dword ptr [rip + 0x6a4838] ; rva 0x6d2a10
18002e1d8  mov     dword ptr [rsp + 0x20], eax
18002e1dc  mov     byte ptr [rsp + 0x24], 0
18002e1e1  mov     r8, qword ptr [rdx + 8]
18002e1e5  mov     rdx, qword ptr [rdx]
18002e1e8  lea     rcx, [rsp + 0x20]
18002e1ed  call    0x1800134a0
18002e1f2  mov     r8d, 2
18002e1f8  lea     rdx, [rip + 0x6a4819] ; rva 0x6d2a18
18002e1ff  lea     rcx, [rsp + 0x20]
18002e204  call    0x1800134a0
18002e209  mov     rdi, qword ptr [r12]
18002e20d  mov     r15, qword ptr [rsp + 0x30]
18002e212  inc     r15
18002e215  mov     ebx, 0x10
18002e21a  mov     rbp, qword ptr [r12 + 8]
18002e21f  lea     rax, [r15 + 0x10]
18002e223  mov     r13, qword ptr [rsp + 0x38]
18002e228  mov     r14, qword ptr [rsp + 0x20]
18002e22d  cmp     rax, rbp
18002e230  ja      0x18002e266
18002e232  lea     rsi, [rbx + rdi]
18002e236  cmp     byte ptr [rsi], 0x2e
18002e239  jne     0x18002e257
18002e23b  lea     rdx, [rsp + 0x20]
18002e240  cmp     r13, 0xf
18002e244  cmova   rdx, r14
18002e248  mov     r8, r15
18002e24b  mov     rcx, rsi
18002e24e  call    0x180540bc0
18002e253  test    eax, eax
18002e255  je      0x18002e2a0
18002e257  lea     rax, [rbx + 1]
18002e25b  inc     rbx
18002e25e  add     rax, r15
18002e261  cmp     rax, rbp
18002e264  jbe     0x18002e232
18002e266  xor     ebx, ebx
18002e268  cmp     r13, 0xf
18002e26c  jbe     0x18002e29b
18002e26e  lea     rdx, [r13 + 1]
18002e272  cmp     rdx, 0x1000
18002e279  jb      0x18002e293
18002e27b  mov     rax, qword ptr [r14 - 8]
18002e27f  sub     r14, rax
18002e282  sub     r14, 8
18002e286  cmp     r14, 0x1f
18002e28a  ja      0x18002e307
18002e28c  add     rdx, 0x27
18002e290  mov     r14, rax
18002e293  mov     rcx, r14
18002e296  call    0x1804ece80
18002e29b  mov     rax, rbx
18002e29e  jmp     0x18002e310
18002e2a0  add     rsi, -0x10
18002e2a4  je      0x18002e266
18002e2a6  sub     esi, dword ptr [r12]
18002e2aa  xor     edx, edx
18002e2ac  cmp     rbp, 0x18
18002e2b0  jb      0x18002e266
18002e2b2  lea     rcx, [rdx + rdi]
18002e2b6  cmp     dword ptr [rcx], 1
18002e2b9  jne     0x18002e2c6
18002e2bb  cmp     dword ptr [rcx + 4], 0x20
18002e2bf  jne     0x18002e2c6
18002e2c1  cmp     dword ptr [rcx + 0xc], esi
18002e2c4  je      0x18002e2d8
18002e2c6  mov     rax, rdx
18002e2c9  add     rdx, 4
18002e2cd  add     rax, 0x1c
18002e2d1  cmp     rax, rbp
18002e2d4  jbe     0x18002e2b2
18002e2d6  jmp     0x18002e266
18002e2d8  xor     edx, edx
18002e2da  nop     word ptr [rax + rax]
18002e2e0  cmp     qword ptr [rdx + rdi], rcx
18002e2e4  je      0x18002e2fb
18002e2e6  mov     rax, rdx
18002e2e9  add     rdx, 8
18002e2ed  add     rax, 0x18
18002e2f1  cmp     rax, rbp
18002e2f4  jbe     0x18002e2e0
18002e2f6  jmp     0x18002e266
18002e2fb  lea     rbx, [rdi + 8]
18002e2ff  add     rbx, rdx
18002e302  jmp     0x18002e268
18002e307  mov     ecx, 5
18002e30c  int     0x29
18002e30e  xor     eax, eax
18002e310  mov     rcx, qword ptr [rsp + 0x40]
18002e315  xor     rcx, rsp
18002e318  call    0x1804eca80
18002e31d  add     rsp, 0x58
18002e321  pop     r15
18002e323  pop     r14
18002e325  pop     r13
18002e327  pop     r12
18002e329  pop     rdi
18002e32a  pop     rsi
18002e32b  pop     rbp
18002e32c  pop     rbx
18002e32d  ret     
