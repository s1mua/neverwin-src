; rva start 0x26bf50 end 0x26c287 size 823 fragments 1
18026bf50  push    rbp
18026bf52  push    rbx
18026bf53  push    rsi
18026bf54  push    rdi
18026bf55  push    r14
18026bf57  lea     rbp, [rsp - 0x37]
18026bf5c  sub     rsp, 0x90
18026bf63  mov     rax, qword ptr [rip + 0x6ad596] ; rva 0x919500
18026bf6a  xor     rax, rsp
18026bf6d  mov     qword ptr [rbp + 0x27], rax
18026bf71  mov     r14, r8
18026bf74  mov     edi, edx
18026bf76  mov     rbx, rcx
18026bf79  mov     rdx, qword ptr [rcx]
18026bf7c  test    rdx, rdx
18026bf7f  je      0x18026bf99
18026bf81  mov     eax, dword ptr [rip + 0xa34a6d] ; rva 0xca09f4
18026bf87  test    eax, eax
18026bf89  je      0x18026bf99
18026bf8b  lea     rcx, [rdx + rax]
18026bf8f  call    0x180011220
18026bf94  movzx   esi, al
18026bf97  jmp     0x18026bf9b
18026bf99  xor     esi, esi
18026bf9b  xorps   xmm0, xmm0
18026bf9e  movups  xmmword ptr [rbp - 0x19], xmm0
18026bfa2  mov     qword ptr [rbp - 9], 0
18026bfaa  mov     qword ptr [rbp - 1], 0xf
18026bfb2  mov     byte ptr [rbp - 0x19], 0
18026bfb6  movups  xmmword ptr [rbp + 7], xmm0
18026bfba  movdqa  xmm1, xmmword ptr [rip + 0x64144e] ; rva 0x8ad410
18026bfc2  movdqu  xmmword ptr [rbp + 0x17], xmm1
18026bfc7  mov     byte ptr [rbp + 7], 0
18026bfcb  movsxd  rcx, dword ptr [rip + 0x6b4e36] ; rva 0x920e08
18026bfd2  lea     eax, [rcx - 1]
18026bfd5  cmp     eax, 2
18026bfd8  ja      0x18026c007
18026bfda  lea     rdx, [rip + 0x3d805f] ; rva 0x644040
18026bfe1  lea     rax, [rip + 0x3d7fc8] ; rva 0x643fb0
18026bfe8  cmp     esi, 2
18026bfeb  cmove   rax, rdx
18026bfef  mov     dword ptr [rsp + 0x20], edi
18026bff3  mov     r9, rbx
18026bff6  mov     r8, qword ptr [rax + rcx*8]
18026bffa  lea     rdx, [rbp + 7]
18026bffe  lea     rcx, [rbp - 0x19]
18026c002  call    0x18026bd40
18026c007  movsxd  rcx, dword ptr [rip + 0x6b4dfe] ; rva 0x920e0c
18026c00e  lea     eax, [rcx - 1]
18026c011  cmp     eax, 5
18026c014  ja      0x18026c043
18026c016  lea     rdx, [rip + 0x3d7fb3] ; rva 0x643fd0
18026c01d  lea     rax, [rip + 0x3d7fe4] ; rva 0x644008
18026c024  cmp     esi, 2
18026c027  cmove   rax, rdx
18026c02b  mov     dword ptr [rsp + 0x20], edi
18026c02f  mov     r9, rbx
18026c032  mov     r8, qword ptr [rax + rcx*8]
18026c036  lea     rdx, [rbp + 7]
18026c03a  lea     rcx, [rbp - 0x19]
18026c03e  call    0x18026bd40
18026c043  cmp     esi, 3
18026c046  je      0x18026c07e
18026c048  cmp     byte ptr [rip + 0x6b4dc1], 0
18026c04f  je      0x18026c06c
18026c051  mov     dword ptr [rsp + 0x20], edi
18026c055  mov     r9, rbx
18026c058  mov     r8, qword ptr [rip + 0x3d7f19] ; rva 0x643f78
18026c05f  lea     rdx, [rbp + 7]
18026c063  lea     rcx, [rbp - 0x19]
18026c067  call    0x18026bd40
18026c06c  cmp     byte ptr [rip + 0x6b4d9e], 0
18026c073  je      0x18026c0ea
18026c075  mov     r8, qword ptr [rip + 0x3d7f04] ; rva 0x643f80
18026c07c  jmp     0x18026c0d6
18026c07e  cmp     byte ptr [rip + 0x6b4d8b], 0
18026c085  je      0x18026c0a2
18026c087  mov     dword ptr [rsp + 0x20], edi
18026c08b  mov     r9, rbx
18026c08e  mov     r8, qword ptr [rip + 0x3d7ee3] ; rva 0x643f78
18026c095  lea     rdx, [rbp + 7]
18026c099  lea     rcx, [rbp - 0x19]
18026c09d  call    0x18026bd40
18026c0a2  cmp     byte ptr [rip + 0x6b4d68], 0
18026c0a9  je      0x18026c0c6
18026c0ab  mov     dword ptr [rsp + 0x20], edi
18026c0af  mov     r9, rbx
18026c0b2  mov     r8, qword ptr [rip + 0x3d7ec7] ; rva 0x643f80
18026c0b9  lea     rdx, [rbp + 7]
18026c0bd  lea     rcx, [rbp - 0x19]
18026c0c1  call    0x18026bd40
18026c0c6  cmp     byte ptr [rip + 0x6b4d45], 0
18026c0cd  je      0x18026c0ea
18026c0cf  mov     r8, qword ptr [rip + 0x3d7eb2] ; rva 0x643f88
18026c0d6  mov     dword ptr [rsp + 0x20], edi
18026c0da  mov     r9, rbx
18026c0dd  lea     rdx, [rbp + 7]
18026c0e1  lea     rcx, [rbp - 0x19]
18026c0e5  call    0x18026bd40
18026c0ea  cmp     byte ptr [rip + 0x6b4d22], 0
18026c0f1  je      0x18026c10e
18026c0f3  mov     dword ptr [rsp + 0x20], edi
18026c0f7  mov     r9, rbx
18026c0fa  mov     r8, qword ptr [rip + 0x3d7e8f] ; rva 0x643f90
18026c101  lea     rdx, [rbp + 7]
18026c105  lea     rcx, [rbp - 0x19]
18026c109  call    0x18026bd40
18026c10e  cmp     byte ptr [rip + 0x6b4cff], 0
18026c115  je      0x18026c132
18026c117  mov     dword ptr [rsp + 0x20], edi
18026c11b  mov     r9, rbx
18026c11e  mov     r8, qword ptr [rip + 0x3d7e73] ; rva 0x643f98
18026c125  lea     rdx, [rbp + 7]
18026c129  lea     rcx, [rbp - 0x19]
18026c12d  call    0x18026bd40
18026c132  cmp     byte ptr [rip + 0x6b4cdc], 0
18026c139  je      0x18026c156
18026c13b  mov     dword ptr [rsp + 0x20], edi
18026c13f  mov     r9, rbx
18026c142  mov     r8, qword ptr [rip + 0x3d7e57] ; rva 0x643fa0
18026c149  lea     rdx, [rbp + 7]
18026c14d  lea     rcx, [rbp - 0x19]
18026c151  call    0x18026bd40
18026c156  cmp     byte ptr [rip + 0x6b4cb9], 0
18026c15d  je      0x18026c17a
18026c15f  mov     dword ptr [rsp + 0x20], edi
18026c163  mov     r9, rbx
18026c166  mov     r8, qword ptr [rip + 0x3d7e3b] ; rva 0x643fa8
18026c16d  lea     rdx, [rbp + 7]
18026c171  lea     rcx, [rbp - 0x19]
18026c175  call    0x18026bd40
18026c17a  lea     r10, [rbp - 0x19]
18026c17e  cmp     qword ptr [rbp - 1], 0xf
18026c183  cmova   r10, qword ptr [rbp - 0x19]
18026c188  lea     rcx, [rbp + 7]
18026c18c  cmp     qword ptr [rbp + 0x1f], 0xf
18026c191  cmova   rcx, qword ptr [rbp + 7]
18026c196  lea     rdx, [rip + 0x4d1913] ; rva 0x73dab0
18026c19d  lea     rax, [rip + 0x4d184c] ; rva 0x73d9f0
18026c1a4  cmp     qword ptr [rip + 0x6f5c64], 0
18026c1ac  cmovne  rax, rdx
18026c1b0  lea     rdx, [rip + 0x4d182d] ; rva 0x73d9e4
18026c1b7  lea     r9, [rip + 0x4d1882] ; rva 0x73da40
18026c1be  cmp     byte ptr [rip + 0xa639ba], 0
18026c1c5  cmovne  r9, rdx
18026c1c9  mov     qword ptr [rsp + 0x30], r10
18026c1ce  mov     qword ptr [rsp + 0x28], rcx
18026c1d3  mov     qword ptr [rsp + 0x20], rax
18026c1d8  mov     r8d, edi
18026c1db  mov     rdx, r14
18026c1de  lea     rcx, [rip + 0x4d181b] ; rva 0x73da00
18026c1e5  call    0x1802b2560
18026c1ea  cmp     qword ptr [rbp - 9], 0
18026c1ef  je      0x18026c25a
18026c1f1  lea     rbx, [rbp - 0x19]
18026c1f5  cmp     qword ptr [rbp - 1], 0xf
18026c1fa  cmova   rbx, qword ptr [rbp - 0x19]
18026c1ff  mov     rax, qword ptr [rip + 0xa8dd72] ; rva 0xcf9f78
18026c206  test    rax, rax
18026c209  jne     0x18026c249
18026c20b  lea     rcx, [rip + 0x484426] ; rva 0x6f0638
18026c212  call    qword ptr [rip + 0x2fef68] ; rva 0x56b180
18026c218  test    rax, rax
18026c21b  je      0x18026c25a
18026c21d  lea     rdx, [rip + 0x467504] ; rva 0x6d3728
18026c224  mov     rcx, rax
18026c227  call    qword ptr [rip + 0x2fef83] ; rva 0x56b1b0
18026c22d  test    rax, rax
18026c230  je      0x18026c25a
18026c232  xor     edx, edx
18026c234  lea     rcx, [rip + 0x48440d] ; rva 0x6f0648
18026c23b  call    rax
18026c23d  mov     qword ptr [rip + 0xa8dd34], rax
18026c244  test    rax, rax
18026c247  je      0x18026c25a
18026c249  test    rbx, rbx
18026c24c  je      0x18026c25a
18026c24e  mov     rdx, rbx
18026c251  mov     rcx, rax
18026c254  call    0x1800d6d10
18026c259  nop     
18026c25a  lea     rcx, [rbp + 7]
18026c25e  call    0x18000f890
18026c263  nop     
18026c264  lea     rcx, [rbp - 0x19]
18026c268  call    0x18000f890
18026c26d  mov     rcx, qword ptr [rbp + 0x27]
18026c271  xor     rcx, rsp
18026c274  call    0x1804eca80
18026c279  add     rsp, 0x90
18026c280  pop     r14
18026c282  pop     rdi
18026c283  pop     rsi
18026c284  pop     rbx
18026c285  pop     rbp
18026c286  ret     
