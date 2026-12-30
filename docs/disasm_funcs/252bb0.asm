; rva start 0x252bb0 end 0x252d67 size 439 fragments 1
180252bb0  mov     qword ptr [rsp + 0x10], rbx
180252bb5  mov     qword ptr [rsp + 0x20], rsi
180252bba  push    rdi
180252bbb  sub     rsp, 0x70
180252bbf  mov     rax, qword ptr [rip + 0x6c693a] ; rva 0x919500
180252bc6  xor     rax, rsp
180252bc9  mov     qword ptr [rsp + 0x60], rax
180252bce  xorps   xmm0, xmm0
180252bd1  mov     qword ptr [rsp + 0x30], rcx
180252bd6  xor     esi, esi
180252bd8  mov     rbx, r8
180252bdb  mov     rdi, rcx
180252bde  movups  xmmword ptr [rsp + 0x40], xmm0
180252be3  movups  xmmword ptr [rsp + 0x50], xmm0
180252be8  cmp     edx, 0x2c
180252beb  jne     0x180252c0a
180252bed  movss   xmm0, dword ptr [r8 + 0xc]
180252bf3  addss   xmm0, dword ptr [r8 + 8]
180252bf9  lea     r8, [rip + 0x4e9160] ; rva 0x73bd60
180252c00  mulss   xmm0, dword ptr [rip + 0x6595ec] ; rva 0x8ac1f4
180252c08  jmp     0x180252c24
180252c0a  cmp     edx, 0x2b
180252c0d  jne     0x180252c3d
180252c0f  movss   xmm0, dword ptr [r8 + 8]
180252c15  lea     r8, [rip + 0x49d644] ; rva 0x6f0260
180252c1c  mulss   xmm0, dword ptr [rip + 0x659ee4] ; rva 0x8acb08
180252c24  cvttss2si r9d, xmm0
180252c29  mov     edx, 0x20
180252c2e  lea     rcx, [rsp + 0x40]
180252c33  call    0x1800136b0
180252c38  jmp     0x180252d1d
180252c3d  mov     eax, 0xffffffd2
180252c42  add     eax, edx
180252c44  test    eax, 0xfffffffd
180252c49  jne     0x180252d1d
180252c4f  mov     eax, dword ptr [rip + 0x6c7563] ; rva 0x91a1b8
180252c55  cmp     eax, 2
180252c58  je      0x180252cb8
180252c5a  cmp     eax, 1
180252c5d  je      0x180252ca2
180252c5f  mov     eax, dword ptr [rip + 0x7a02d7] ; rva 0x9f2f3c
180252c65  test    eax, eax
180252c67  jns     0x180252c9d
180252c69  mov     r9d, 2
180252c6f  mov     dword ptr [rsp + 0x30], esi
180252c73  lea     r8, [rsp + 0x30]
180252c78  mov     edx, 0x2000000d
180252c7d  xor     ecx, ecx
180252c7f  call    qword ptr [rip + 0x3188a3] ; rva 0x56b528
180252c85  test    eax, eax
180252c87  jle     0x180252c95
180252c89  cmp     dword ptr [rsp + 0x30], 1
180252c8e  mov     eax, 1
180252c93  je      0x180252c97
180252c95  mov     eax, esi
180252c97  mov     dword ptr [rip + 0x7a029f], eax
180252c9d  cmp     eax, 1
180252ca0  je      0x180252cb8
180252ca2  movss   xmm0, dword ptr [rbx + 8]
180252ca7  mulss   xmm0, dword ptr [rip + 0x659385] ; rva 0x8ac034
180252caf  call    0x18053f0d0
180252cb4  xor     al, al
180252cb6  jmp     0x180252ce4
180252cb8  movss   xmm0, dword ptr [rbx + 8]
180252cbd  divss   xmm0, dword ptr [rip + 0x659beb] ; rva 0x8ac8b0
180252cc5  divss   xmm0, dword ptr [rip + 0x659a83] ; rva 0x8ac750
180252ccd  addss   xmm0, dword ptr [rip + 0x65951f] ; rva 0x8ac1f4
180252cd5  call    0x18053f0d0
180252cda  mulss   xmm0, dword ptr [rip + 0x659a6e] ; rva 0x8ac750
180252ce2  mov     al, 1
180252ce4  test    al, al
180252ce6  lea     rcx, [rip + 0x48d757] ; rva 0x6e0444
180252ced  lea     rbx, [rip + 0x48d754] ; rva 0x6e0448
180252cf4  cmovne  rbx, rcx
180252cf8  call    0x18053f0d0
180252cfd  cvttss2si r9d, xmm0
180252d02  lea     r8, [rip + 0x4e8eeb] ; rva 0x73bbf4
180252d09  mov     qword ptr [rsp + 0x20], rbx
180252d0e  mov     edx, 0x20
180252d13  lea     rcx, [rsp + 0x40]
180252d18  call    0x1800136b0
180252d1d  xorps   xmm0, xmm0
180252d20  lea     rcx, [rsp + 0x40]
180252d25  movups  xmmword ptr [rdi], xmm0
180252d28  mov     qword ptr [rdi + 0x10], rsi
180252d2c  mov     qword ptr [rdi + 0x18], rsi
180252d30  call    0x180540dc0
180252d35  mov     r8, rax
180252d38  lea     rdx, [rsp + 0x40]
180252d3d  mov     rcx, rdi
180252d40  call    0x1800133a0
180252d45  mov     rax, rdi
180252d48  mov     rcx, qword ptr [rsp + 0x60]
180252d4d  xor     rcx, rsp
180252d50  call    0x1804eca80
180252d55  lea     r11, [rsp + 0x70]
180252d5a  mov     rbx, qword ptr [r11 + 0x18]
180252d5e  mov     rsi, qword ptr [r11 + 0x28]
180252d62  mov     rsp, r11
180252d65  pop     rdi
180252d66  ret     
