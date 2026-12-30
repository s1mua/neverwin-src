; rva start 0x80af0 end 0x810dd size 1517 fragments 1
180080af0  mov     rax, rsp
180080af3  push    rbx
180080af4  push    rbp
180080af5  push    rsi
180080af6  push    rdi
180080af7  push    r12
180080af9  push    r13
180080afb  push    r14
180080afd  push    r15
180080aff  sub     rsp, 0xc8
180080b06  movaps  xmmword ptr [rax - 0x58], xmm6
180080b0a  movaps  xmmword ptr [rax - 0x68], xmm7
180080b0e  mov     rax, qword ptr [rip + 0x8989eb] ; rva 0x919500
180080b15  xor     rax, rsp
180080b18  mov     qword ptr [rsp + 0x90], rax
180080b20  xor     r13d, r13d
180080b23  mov     dword ptr [rsp + 0x40], r13d
180080b28  mov     rdi, qword ptr [rip + 0xc20201] ; rva 0xca0d30
180080b2f  mov     rbx, qword ptr [rdi]
180080b32  cmp     byte ptr [rbx + 0x19], r13b
180080b36  jne     0x180080bbd
180080b3c  nop     dword ptr [rax]
180080b40  cmp     qword ptr [rbx + 0x38], 0xf
180080b45  jbe     0x180080b4d
180080b47  mov     rcx, qword ptr [rbx + 0x20]
180080b4b  jmp     0x180080b51
180080b4d  lea     rcx, [rbx + 0x20]
180080b51  call    0x1802080c0
180080b56  lea     r8, [rbx + 0x20]
180080b5a  lea     rdx, [rsp + 0x50]
180080b5f  lea     rcx, [rip + 0xc201da] ; rva 0xca0d40
180080b66  call    0x180081270
180080b6b  mov     rax, qword ptr [rbx + 0x10]
180080b6f  cmp     byte ptr [rax + 0x19], r13b
180080b73  je      0x180080b98
180080b75  mov     rax, qword ptr [rbx + 8]
180080b79  cmp     byte ptr [rax + 0x19], r13b
180080b7d  jne     0x180080b93
180080b7f  nop     
180080b80  cmp     rbx, qword ptr [rax + 0x10]
180080b84  jne     0x180080b93
180080b86  mov     rbx, rax
180080b89  mov     rax, qword ptr [rax + 8]
180080b8d  cmp     byte ptr [rax + 0x19], r13b
180080b91  je      0x180080b80
180080b93  mov     rbx, rax
180080b96  jmp     0x180080bb0
180080b98  mov     rbx, rax
180080b9b  mov     rax, qword ptr [rax]
180080b9e  cmp     byte ptr [rax + 0x19], r13b
180080ba2  jne     0x180080bb0
180080ba4  mov     rbx, qword ptr [rbx]
180080ba7  mov     rax, qword ptr [rbx]
180080baa  cmp     byte ptr [rax + 0x19], r13b
180080bae  je      0x180080ba4
180080bb0  cmp     byte ptr [rbx + 0x19], r13b
180080bb4  je      0x180080b40
180080bb6  mov     rdi, qword ptr [rip + 0xc20173] ; rva 0xca0d30
180080bbd  mov     r8, qword ptr [rdi + 8]
180080bc1  lea     rdx, [rip + 0xc20168] ; rva 0xca0d30
180080bc8  lea     rcx, [rip + 0xc20161] ; rva 0xca0d30
180080bcf  call    0x1800819d0
180080bd4  mov     qword ptr [rdi + 8], rdi
180080bd8  mov     qword ptr [rdi], rdi
180080bdb  mov     qword ptr [rdi + 0x10], rdi
180080bdf  mov     qword ptr [rip + 0xc20152], r13
180080be6  mov     rax, qword ptr [rip + 0xc4ef03] ; rva 0xccfaf0
180080bed  cmp     qword ptr [rip + 0xc4eef4], rax
180080bf4  je      0x1800810a3
180080bfa  mov     rcx, qword ptr [rip + 0x8e147f] ; rva 0x962080
180080c01  test    rcx, rcx
180080c04  je      0x180080c22
180080c06  cmp     qword ptr [rip + 0x8e147b], r13
180080c0d  je      0x180080c22
180080c0f  cmp     qword ptr [rip + 0x8e147a], r13
180080c16  je      0x180080c22
180080c18  call    0x18000f3a0
180080c1d  mov     rsi, rax
180080c20  jmp     0x180080c24
180080c22  xor     esi, esi
180080c24  cmp     qword ptr [rip + 0xc1f3ed], r13
180080c2b  jne     0x180080c3a
180080c2d  lea     rcx, [rip + 0xc1f3e4] ; rva 0xca0018
180080c34  call    qword ptr [rip + 0x4ea566] ; rva 0x56b1a0
180080c3a  mov     qword ptr [rsp + 0x48], r13
180080c3f  lea     rcx, [rsp + 0x48]
180080c44  call    qword ptr [rip + 0x4ea576] ; rva 0x56b1c0
180080c4a  xorps   xmm6, xmm6
180080c4d  cvtsi2sd xmm6, qword ptr [rsp + 0x48]
180080c54  xorps   xmm0, xmm0
180080c57  cvtsi2sd xmm0, qword ptr [rip + 0xc1f3b8] ; rva 0xca0018
180080c60  divsd   xmm6, xmm0
180080c64  mov     r14, qword ptr [rip + 0xc4ee7d] ; rva 0xccfae8
180080c6b  mov     r12, qword ptr [rip + 0xc4ee7e] ; rva 0xccfaf0
180080c72  mov     qword ptr [rsp + 0x48], r12
180080c77  cmp     r14, r12
180080c7a  je      0x180080fec
180080c80  xorps   xmm7, xmm7
180080c83  mov     rdi, qword ptr [r14]
180080c86  cmp     byte ptr [rdi + 0x41], 0
180080c8a  jne     0x180080f50
180080c90  cmp     byte ptr [rdi + 0x40], 0
180080c94  je      0x180080d03
180080c96  cmp     qword ptr [rdi + 0x38], rsi
180080c9a  jne     0x180080f4c
180080ca0  mov     rbx, qword ptr [rdi + 0x50]
180080ca4  mov     rbp, qword ptr [rdi + 0x58]
180080ca8  cmp     rbx, rbp
180080cab  je      0x180080eee
180080cb1  movabs  r12, 0xaaaaaaaaaaaaaaab
180080cbb  nop     dword ptr [rax + rax]
180080cc0  cmp     byte ptr [rdi + 0x41], 0
180080cc4  jne     0x180080ee9
180080cca  mov     ecx, dword ptr [rbx]
180080ccc  test    ecx, ecx
180080cce  je      0x180080ec9
180080cd4  sub     ecx, 1
180080cd7  je      0x180080e8f
180080cdd  sub     ecx, 1
180080ce0  je      0x180080e6f
180080ce6  cmp     ecx, 1
180080ce9  jne     0x180080edc
180080cef  mov     edx, dword ptr [rdi + 0x34]
180080cf2  mov     rcx, rsi
180080cf5  call    0x18007eb70
180080cfa  mov     byte ptr [rdi + 0x41], 1
180080cfe  jmp     0x180080edc
180080d03  mov     rax, qword ptr [rdi + 0x50]
180080d07  mov     rcx, qword ptr [rdi + 0x58]
180080d0b  cmp     rax, rcx
180080d0e  je      0x180080d22
180080d10  cmp     dword ptr [rax], 3
180080d13  je      0x180080f4c
180080d19  add     rax, 0x60
180080d1d  cmp     rax, rcx
180080d20  jne     0x180080d10
180080d22  cmp     qword ptr [rdi + 8], 0
180080d27  je      0x180080f4c
180080d2d  test    rsi, rsi
180080d30  je      0x180080f50
180080d36  lea     rbx, [rdi + 0x10]
180080d3a  mov     r15, qword ptr [rip + 0xc1ffff] ; rva 0xca0d40
180080d41  mov     rbp, qword ptr [r15 + 8]
180080d45  cmp     byte ptr [rbp + 0x19], 0
180080d49  jne     0x180080d79
180080d4b  nop     dword ptr [rax + rax]
180080d50  lea     rcx, [rbp + 0x20]
180080d54  mov     rdx, rbx
180080d57  call    0x180023470
180080d5c  mov     rcx, rbp
180080d5f  test    al, al
180080d61  cmovs   rcx, r15
180080d65  mov     r15, rcx
180080d68  lea     rcx, [rbp + 0x10]
180080d6c  cmovns  rcx, rbp
180080d70  mov     rbp, qword ptr [rcx]
180080d73  cmp     byte ptr [rbp + 0x19], 0
180080d77  je      0x180080d50
180080d79  cmp     byte ptr [r15 + 0x19], 0
180080d7e  jne     0x180080d90
180080d80  lea     rdx, [r15 + 0x20]
180080d84  mov     rcx, rbx
180080d87  call    0x180023470
180080d8c  test    al, al
180080d8e  jns     0x180080db6
180080d90  mov     rcx, rbx
180080d93  cmp     qword ptr [rdi + 0x28], 0xf
180080d98  jbe     0x180080d9d
180080d9a  mov     rcx, qword ptr [rbx]
180080d9d  call    0x1802080c0
180080da2  mov     r8, rbx
180080da5  lea     rdx, [rsp + 0x60]
180080daa  lea     rcx, [rip + 0xc1ff8f] ; rva 0xca0d40
180080db1  call    0x180081270
180080db6  mov     rdx, rbx
180080db9  cmp     qword ptr [rdi + 0x28], 0xf
180080dbe  jbe     0x180080dc4
180080dc0  mov     rdx, qword ptr [rdi + 0x10]
180080dc4  mov     r8d, dword ptr [rdi + 0x30]
180080dc8  mov     rcx, rsi
180080dcb  call    0x18007e920
180080dd0  mov     dword ptr [rdi + 0x34], eax
180080dd3  mov     qword ptr [rdi + 0x38], rsi
180080dd7  mov     byte ptr [rdi + 0x40], 1
180080ddb  cmp     eax, -1
180080dde  jne     0x180080ca0
180080de4  mov     byte ptr [rdi + 0x41], 1
180080de8  cmp     qword ptr [rdi + 8], 0
180080ded  je      0x180080f50
180080df3  mov     rcx, qword ptr [rdi + 0x20]
180080df7  movabs  rax, 0x7fffffffffffffff
180080e01  sub     rax, rcx
180080e04  cmp     rax, 0x2b
180080e08  jb      0x1800810d7
180080e0e  cmp     qword ptr [rdi + 0x28], 0xf
180080e13  jbe     0x180080e18
180080e15  mov     rbx, qword ptr [rbx]
180080e18  mov     qword ptr [rsp + 0x30], rcx
180080e1d  mov     qword ptr [rsp + 0x28], rbx
180080e22  mov     qword ptr [rsp + 0x20], 0x2b
180080e2b  lea     r9, [rip + 0x66434e] ; rva 0x6e5180
180080e32  lea     rcx, [rsp + 0x70]
180080e37  call    0x180069380
180080e3c  or      r13d, 1
180080e40  mov     dword ptr [rsp + 0x40], r13d
180080e45  mov     r8b, 1
180080e48  lea     rdx, [rsp + 0x70]
180080e4d  mov     rcx, qword ptr [rdi + 8]
180080e51  call    0x180070170
180080e56  and     r13d, 0xfffffffe
180080e5a  mov     dword ptr [rsp + 0x40], r13d
180080e5f  lea     rcx, [rsp + 0x70]
180080e64  call    0x18000f890
180080e69  nop     
180080e6a  jmp     0x180080f50
180080e6f  mov     r8, qword ptr [rbx + 0x48]
180080e73  mov     r9, qword ptr [rbx + 0x50]
180080e77  sub     r9, r8
180080e7a  sar     r9, 2
180080e7e  imul    r9, r12
180080e82  mov     edx, dword ptr [rdi + 0x34]
180080e85  mov     rcx, rsi
180080e88  call    0x18007ea00
180080e8d  jmp     0x180080edc
180080e8f  cmp     qword ptr [rbx + 0x38], 0
180080e94  jne     0x180080e9a
180080e96  xor     eax, eax
180080e98  jmp     0x180080ea8
180080e9a  lea     rax, [rbx + 0x28]
180080e9e  cmp     qword ptr [rbx + 0x40], 0xf
180080ea3  jbe     0x180080ea8
180080ea5  mov     rax, qword ptr [rax]
180080ea8  mov     qword ptr [rsp + 0x28], rax
180080ead  mov     eax, dword ptr [rbx + 0x20]
180080eb0  mov     dword ptr [rsp + 0x20], eax
180080eb4  mov     r9, qword ptr [rbx + 0x18]
180080eb8  mov     r8d, dword ptr [rbx + 4]
180080ebc  mov     edx, dword ptr [rdi + 0x34]
180080ebf  mov     rcx, rsi
180080ec2  call    0x18007e990
180080ec7  jmp     0x180080edc
180080ec9  lea     r9, [rbx + 8]
180080ecd  mov     r8d, dword ptr [rbx + 4]
180080ed1  mov     edx, dword ptr [rdi + 0x34]
180080ed4  mov     rcx, rsi
180080ed7  call    0x18007e970
180080edc  add     rbx, 0x60
180080ee0  cmp     rbx, rbp
180080ee3  jne     0x180080cc0
180080ee9  mov     r12, qword ptr [rsp + 0x48]
180080eee  mov     rbp, qword ptr [rdi + 0x58]
180080ef2  mov     rbx, qword ptr [rdi + 0x50]
180080ef6  cmp     rbx, rbp
180080ef9  je      0x180080f2a
180080efb  mov     qword ptr [rsp + 0x50], rbx
180080f00  lea     rcx, [rbx + 0x48]
180080f04  call    0x180011610
180080f09  nop     
180080f0a  lea     rcx, [rbx + 0x28]
180080f0e  call    0x18000f890
180080f13  nop     
180080f14  add     rbx, 0x60
180080f18  mov     qword ptr [rsp + 0x50], rbx
180080f1d  cmp     rbx, rbp
180080f20  jne     0x180080f00
180080f22  mov     rax, qword ptr [rdi + 0x50]
180080f26  mov     qword ptr [rdi + 0x58], rax
180080f2a  cmp     byte ptr [rdi + 0x41], 0
180080f2e  jne     0x180080f50
180080f30  movsd   xmm0, qword ptr [rdi + 0x48]
180080f35  comisd  xmm0, xmm7
180080f39  jb      0x180080f50
180080f3b  comisd  xmm6, xmm0
180080f3f  jb      0x180080f50
180080f41  mov     edx, dword ptr [rdi + 0x34]
180080f44  mov     rcx, rsi
180080f47  call    0x18007eb70
180080f4c  mov     byte ptr [rdi + 0x41], 1
180080f50  add     r14, 8
180080f54  cmp     r14, r12
180080f57  jne     0x180080c83
180080f5d  mov     r12, qword ptr [rip + 0xc4eb8c] ; rva 0xccfaf0
180080f64  mov     r14, qword ptr [rip + 0xc4eb7d] ; rva 0xccfae8
180080f6b  cmp     r14, r12
180080f6e  je      0x180080fec
180080f70  mov     rax, qword ptr [r14]
180080f73  cmp     byte ptr [rax + 0x41], 0
180080f77  je      0x180080f80
180080f79  cmp     qword ptr [rax + 8], 0
180080f7e  je      0x180080f89
180080f80  add     r14, 8
180080f84  cmp     r14, r12
180080f87  jne     0x180080f70
180080f89  cmp     r14, r12
180080f8c  je      0x180080fec
180080f8e  lea     rbx, [r14 + 8]
180080f92  cmp     rbx, r12
180080f95  je      0x180080fec
180080f97  mov     rax, qword ptr [rbx]
180080f9a  cmp     byte ptr [rax + 0x41], 0
180080f9e  je      0x180080fa7
180080fa0  cmp     qword ptr [rax + 8], 0
180080fa5  je      0x180080fe3
180080fa7  mov     qword ptr [rbx], 0
180080fae  mov     rdi, qword ptr [r14]
180080fb1  mov     qword ptr [r14], rax
180080fb4  test    rdi, rdi
180080fb7  je      0x180080fdf
180080fb9  mov     qword ptr [rsp + 0x50], rdi
180080fbe  lea     rcx, [rdi + 0x50]
180080fc2  call    0x180081d30
180080fc7  nop     
180080fc8  lea     rcx, [rdi + 0x10]
180080fcc  call    0x18000f890
180080fd1  nop     
180080fd2  mov     edx, 0x68
180080fd7  mov     rcx, rdi
180080fda  call    0x1804ece80
180080fdf  add     r14, 8
180080fe3  add     rbx, 8
180080fe7  cmp     rbx, r12
180080fea  jne     0x180080f97
180080fec  mov     r9, r12
180080fef  mov     r8, r14
180080ff2  lea     rdx, [rsp + 0x50]
180080ff7  call    0x1800815a0
180080ffc  mov     rbx, qword ptr [rip + 0xc4eae5] ; rva 0xccfae8
180081003  mov     rbp, qword ptr [rip + 0xc4eae6] ; rva 0xccfaf0
18008100a  mov     rax, rbp
18008100d  sub     rax, rbx
180081010  sar     rax, 3
180081014  cmp     rax, 0x1000
18008101a  jbe     0x1800810a3
180081020  cmp     rbx, rbp
180081023  je      0x180081093
180081025  mov     rax, qword ptr [rbx]
180081028  cmp     byte ptr [rax + 0x41], 0
18008102c  jne     0x180081037
18008102e  add     rbx, 8
180081032  cmp     rbx, rbp
180081035  jne     0x180081025
180081037  cmp     rbx, rbp
18008103a  je      0x180081093
18008103c  lea     rdi, [rbx + 8]
180081040  cmp     rdi, rbp
180081043  je      0x180081093
180081045  mov     rax, qword ptr [rdi]
180081048  cmp     byte ptr [rax + 0x41], 0
18008104c  jne     0x18008108a
18008104e  mov     qword ptr [rdi], 0
180081055  mov     rsi, qword ptr [rbx]
180081058  mov     qword ptr [rbx], rax
18008105b  test    rsi, rsi
18008105e  je      0x180081086
180081060  mov     qword ptr [rsp + 0x50], rsi
180081065  lea     rcx, [rsi + 0x50]
180081069  call    0x180081d30
18008106e  nop     
18008106f  lea     rcx, [rsi + 0x10]
180081073  call    0x18000f890
180081078  nop     
180081079  mov     edx, 0x68
18008107e  mov     rcx, rsi
180081081  call    0x1804ece80
180081086  add     rbx, 8
18008108a  add     rdi, 8
18008108e  cmp     rdi, rbp
180081091  jne     0x180081045
180081093  mov     r9, rbp
180081096  mov     r8, rbx
180081099  lea     rdx, [rsp + 0x50]
18008109e  call    0x1800815a0
1800810a3  mov     rcx, qword ptr [rsp + 0x90]
1800810ab  xor     rcx, rsp
1800810ae  call    0x1804eca80
1800810b3  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800810bb  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1800810c3  add     rsp, 0xc8
1800810ca  pop     r15
1800810cc  pop     r14
1800810ce  pop     r13
1800810d0  pop     r12
1800810d2  pop     rdi
1800810d3  pop     rsi
1800810d4  pop     rbp
1800810d5  pop     rbx
1800810d6  ret     
1800810d7  call    0x180011990
1800810dc  nop     
