; rva start 0x59c00 end 0x59d45 size 325 fragments 1
180059c00  mov     qword ptr [rsp + 8], rbx
180059c05  mov     qword ptr [rsp + 0x18], rsi
180059c0a  push    rdi
180059c0b  sub     rsp, 0x20
180059c0f  mov     edx, 1
180059c14  mov     rbx, rcx
180059c17  call    0x18047fe10
180059c1c  cmp     eax, 5
180059c1f  jne     0x180059c2e
180059c21  mov     edx, 1
180059c26  mov     rcx, rbx
180059c29  call    0x18047f880
180059c2e  mov     eax, dword ptr [rip + 0x8c0584] ; rva 0x91a1b8
180059c34  cmp     eax, 2
180059c37  je      0x180059c8c
180059c39  cmp     eax, 1
180059c3c  je      0x180059c87
180059c3e  mov     eax, dword ptr [rip + 0xc40abc] ; rva 0xc9a700
180059c44  test    eax, eax
180059c46  jns     0x180059c82
180059c48  mov     r9d, 2
180059c4e  mov     dword ptr [rsp + 0x38], 0
180059c56  lea     r8, [rsp + 0x38]
180059c5b  mov     edx, 0x2000000d
180059c60  xor     ecx, ecx
180059c62  call    qword ptr [rip + 0x5118c0] ; rva 0x56b528
180059c68  test    eax, eax
180059c6a  jle     0x180059c7a
180059c6c  cmp     dword ptr [rsp + 0x38], 1
180059c71  jne     0x180059c7a
180059c73  mov     eax, 1
180059c78  jmp     0x180059c7c
180059c7a  xor     eax, eax
180059c7c  mov     dword ptr [rip + 0xc40a7e], eax
180059c82  cmp     eax, 1
180059c85  je      0x180059c8c
180059c87  xor     dil, dil
180059c8a  jmp     0x180059c8f
180059c8c  mov     dil, 1
180059c8f  lea     rcx, [rip + 0x68679a] ; rva 0x6e0430
180059c96  test    dil, dil
180059c99  lea     rsi, [rip + 0x68679c] ; rva 0x6e043c
180059ca0  mov     edx, 1
180059ca5  cmovne  rsi, rcx
180059ca9  mov     rcx, rbx
180059cac  call    0x18047fe10
180059cb1  mov     rcx, rbx
180059cb4  test    eax, eax
180059cb6  jg      0x180059cd5
180059cb8  mov     rdx, rsi
180059cbb  call    0x18047f530
180059cc0  mov     eax, 1
180059cc5  mov     rbx, qword ptr [rsp + 0x30]
180059cca  mov     rsi, qword ptr [rsp + 0x40]
180059ccf  add     rsp, 0x20
180059cd3  pop     rdi
180059cd4  ret     
180059cd5  mov     edx, 1
180059cda  call    0x18047e140
180059cdf  xorps   xmm1, xmm1
180059ce2  cvtsd2ss xmm1, xmm0
180059ce6  test    dil, dil
180059ce9  je      0x180059cf5
180059ceb  divss   xmm1, dword ptr [rip + 0x852bbd] ; rva 0x8ac8b0
180059cf3  jmp     0x180059cfd
180059cf5  mulss   xmm1, dword ptr [rip + 0x852337] ; rva 0x8ac034
180059cfd  cvtps2pd xmm1, xmm1
180059d00  mov     rcx, rbx
180059d03  call    0x18047f4f0
180059d08  lea     rax, [rip + 0x686735] ; rva 0x6e0444
180059d0f  test    dil, dil
180059d12  lea     rdx, [rip + 0x68672f] ; rva 0x6e0448
180059d19  mov     rcx, rbx
180059d1c  cmovne  rdx, rax
180059d20  call    0x18047f530
180059d25  mov     rdx, rsi
180059d28  mov     rcx, rbx
180059d2b  call    0x18047f530
180059d30  mov     rbx, qword ptr [rsp + 0x30]
180059d35  mov     eax, 3
180059d3a  mov     rsi, qword ptr [rsp + 0x40]
180059d3f  add     rsp, 0x20
180059d43  pop     rdi
180059d44  ret     
