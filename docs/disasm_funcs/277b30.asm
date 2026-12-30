; rva start 0x277b30 end 0x277e8e size 862 fragments 1
180277b30  push    rbp
180277b32  push    rbx
180277b33  push    rsi
180277b34  push    rdi
180277b35  push    r12
180277b37  push    r13
180277b39  push    r14
180277b3b  push    r15
180277b3d  lea     rbp, [rsp - 0x1f]
180277b42  sub     rsp, 0xc8
180277b49  mov     rax, qword ptr [rip + 0x6a19b0] ; rva 0x919500
180277b50  xor     rax, rsp
180277b53  mov     qword ptr [rbp + 0xf], rax
180277b57  mov     qword ptr [rsp + 0x28], r9
180277b5c  mov     r13, r8
180277b5f  xor     edi, edi
180277b61  mov     r14d, edi
180277b64  mov     dword ptr [rsp + 0x24], edi
180277b68  mov     ebx, edx
180277b6a  add     rbx, rcx
180277b6d  mov     rcx, rbx
180277b70  call    0x180011200
180277b75  movsxd  r15, eax
180277b78  mov     dword ptr [rsp + 0x24], r15d
180277b7d  lea     rcx, [rbx + 8]
180277b81  call    0x18000f3a0
180277b86  mov     rbx, rax
180277b89  lea     ecx, [r15 - 0x12c]
180277b90  cmp     ecx, 0x7404
180277b96  ja      0x180277e6c
180277b9c  mov     rdx, r15
180277b9f  shl     rdx, 5
180277ba3  mov     rcx, rax
180277ba6  call    0x1801d1c60
180277bab  test    al, al
180277bad  je      0x180277e6c
180277bb3  mov     esi, edi
180277bb5  mov     dword ptr [rsp + 0x20], edi
180277bb9  mov     r12d, edi
180277bbc  test    r15d, r15d
180277bbf  jle     0x180277e68
180277bc5  lea     rax, [rbx + 0x18]
180277bc9  mov     qword ptr [rbp - 0x79], rax
180277bcd  nop     dword ptr [rax]
180277bd0  mov     ecx, r12d
180277bd3  shl     rcx, 5
180277bd7  add     rcx, rax
180277bda  call    0x18000f3a0
180277bdf  mov     r15, rax
180277be2  mov     edx, 0x10
180277be7  mov     rcx, rax
180277bea  call    0x1801d1c60
180277bef  test    al, al
180277bf1  je      0x180277e4e
180277bf7  mov     rcx, r15
180277bfa  call    0x180011200
180277bff  dec     eax
180277c01  cmp     eax, 0x1869f
180277c06  ja      0x180277e4e
180277c0c  lea     rcx, [r15 + 8]
180277c10  call    0x18000f3a0
180277c15  mov     rbx, rax
180277c18  mov     edx, 2
180277c1d  mov     rcx, rax
180277c20  call    0x1801d1c60
180277c25  test    al, al
180277c27  je      0x180277c92
180277c29  mov     rdx, rbx
180277c2c  lea     rcx, [rbp - 0x71]
180277c30  call    0x1802776e0
180277c35  or      r14d, 1
180277c39  mov     r8, qword ptr [rax + 0x10]
180277c3d  lea     rcx, [r8 - 2]
180277c41  cmp     rcx, 0x2e
180277c45  ja      0x180277c92
180277c47  cmp     qword ptr [rax + 0x18], 0xf
180277c4c  jbe     0x180277c59
180277c4e  mov     rdx, qword ptr [rax]
180277c51  mov     rax, rdx
180277c54  mov     rcx, rdx
180277c57  jmp     0x180277c5f
180277c59  mov     rcx, rax
180277c5c  mov     rdx, rax
180277c5f  add     r8, rax
180277c62  cmp     rdx, r8
180277c65  je      0x180277c8e
180277c67  nop     word ptr [rax + rax]
180277c70  movzx   edx, byte ptr [rcx]
180277c73  lea     eax, [rdx - 0x61]
180277c76  cmp     al, 0x19
180277c78  jbe     0x180277c86
180277c7a  lea     eax, [rdx - 0x30]
180277c7d  cmp     al, 9
180277c7f  jbe     0x180277c86
180277c81  cmp     dl, 0x5f
180277c84  jne     0x180277c92
180277c86  inc     rcx
180277c89  cmp     rcx, r8
180277c8c  jne     0x180277c70
180277c8e  mov     bl, 1
180277c90  jmp     0x180277c94
180277c92  xor     bl, bl
180277c94  test    r14b, 1
180277c98  je      0x180277ca7
180277c9a  and     r14d, 0xfffffffe
180277c9e  lea     rcx, [rbp - 0x71]
180277ca2  call    0x18000f890
180277ca7  test    bl, bl
180277ca9  je      0x180277e4e
180277caf  lea     rcx, [r15 + 8]
180277cb3  call    0x18000f3a0
180277cb8  mov     rdx, rax
180277cbb  lea     rcx, [rbp - 0x51]
180277cbf  call    0x1802776e0
180277cc4  nop     
180277cc5  cmp     qword ptr [rsp + 0x28], 0
180277ccb  je      0x180277d2f
180277ccd  mov     rbx, qword ptr [rbp - 0x41]
180277cd1  lea     rcx, [rbp - 0x51]
180277cd5  mov     rdi, qword ptr [rbp - 0x51]
180277cd9  mov     rsi, qword ptr [rbp - 0x39]
180277cdd  cmp     rsi, 0xf
180277ce1  cmova   rcx, rdi
180277ce5  cmp     rbx, 8
180277ce9  jne     0x180277cfe
180277ceb  mov     r8, rbx
180277cee  lea     rdx, [rip + 0x4c6f4b] ; rva 0x73ec40
180277cf5  call    0x180540bc0
180277cfa  test    eax, eax
180277cfc  je      0x180277d23
180277cfe  lea     rcx, [rbp - 0x51]
180277d02  cmp     rsi, 0xf
180277d06  cmova   rcx, rdi
180277d0a  cmp     rbx, 0x16
180277d0e  jne     0x180277d2b
180277d10  mov     r8, rbx
180277d13  lea     rdx, [rip + 0x4c6f0e] ; rva 0x73ec28
180277d1a  call    0x180540bc0
180277d1f  test    eax, eax
180277d21  jne     0x180277d2b
180277d23  mov     rax, qword ptr [rsp + 0x28]
180277d28  mov     byte ptr [rax], 1
180277d2b  mov     esi, dword ptr [rsp + 0x20]
180277d2f  test    r13, r13
180277d32  je      0x180277e3f
180277d38  cmp     esi, 3
180277d3b  jge     0x180277e3f
180277d41  cmp     qword ptr [r13 + 0x10], 0
180277d46  je      0x180277d5d
180277d48  mov     r8d, 2
180277d4e  lea     rdx, [rip + 0x47883f] ; rva 0x6f0594
180277d55  mov     rcx, r13
180277d58  call    0x1800134a0
180277d5d  mov     rcx, r15
180277d60  call    0x180011200
180277d65  mov     edx, eax
180277d67  lea     rcx, [rbp - 0x11]
180277d6b  call    0x18003a390
180277d70  nop     
180277d71  mov     r8d, 1
180277d77  lea     rdx, [rip + 0x4c6f1a] ; rva 0x73ec98
180277d7e  mov     rcx, rax
180277d81  call    0x1800134a0
180277d86  xorps   xmm0, xmm0
180277d89  movups  xmmword ptr [rbp - 0x71], xmm0
180277d8d  xor     edi, edi
180277d8f  mov     qword ptr [rbp - 0x61], rdi
180277d93  mov     qword ptr [rbp - 0x59], rdi
180277d97  movups  xmm0, xmmword ptr [rax]
180277d9a  movups  xmmword ptr [rbp - 0x71], xmm0
180277d9e  movups  xmm1, xmmword ptr [rax + 0x10]
180277da2  movups  xmmword ptr [rbp - 0x61], xmm1
180277da6  mov     qword ptr [rax + 0x10], rdi
180277daa  mov     qword ptr [rax + 0x18], 0xf
180277db2  mov     byte ptr [rax], dil
180277db5  lea     r8, [rbp - 0x51]
180277db9  lea     rdx, [rbp - 0x71]
180277dbd  lea     rcx, [rbp - 0x31]
180277dc1  call    0x1800667a0
180277dc6  nop     
180277dc7  mov     r8, qword ptr [rax + 0x10]
180277dcb  cmp     qword ptr [rax + 0x18], 0xf
180277dd0  jbe     0x180277dd5
180277dd2  mov     rax, qword ptr [rax]
180277dd5  mov     rdx, rax
180277dd8  mov     rcx, r13
180277ddb  call    0x1800134a0
180277de0  nop     
180277de1  lea     rcx, [rbp - 0x31]
180277de5  call    0x18000f890
180277dea  nop     
180277deb  mov     rdx, qword ptr [rbp - 0x59]
180277def  cmp     rdx, 0xf
180277df3  jbe     0x180277e22
180277df5  inc     rdx
180277df8  mov     rcx, qword ptr [rbp - 0x71]
180277dfc  cmp     rdx, 0x1000
180277e03  jb      0x180277e1d
180277e05  mov     rax, qword ptr [rcx - 8]
180277e09  sub     rcx, rax
180277e0c  sub     rcx, 8
180277e10  cmp     rcx, 0x1f
180277e14  ja      0x180277e61
180277e16  add     rdx, 0x27
180277e1a  mov     rcx, rax
180277e1d  call    0x1804ece80
180277e22  or      r14d, 2
180277e26  mov     qword ptr [rbp - 0x61], rdi
180277e2a  mov     qword ptr [rbp - 0x59], 0xf
180277e32  mov     byte ptr [rbp - 0x71], 0
180277e36  lea     rcx, [rbp - 0x11]
180277e3a  call    0x18000f890
180277e3f  inc     esi
180277e41  mov     dword ptr [rsp + 0x20], esi
180277e45  lea     rcx, [rbp - 0x51]
180277e49  call    0x18000f890
180277e4e  inc     r12d
180277e51  cmp     r12d, dword ptr [rsp + 0x24]
180277e56  jge     0x180277e68
180277e58  mov     rax, qword ptr [rbp - 0x79]
180277e5c  jmp     0x180277bd0
180277e61  mov     ecx, 5
180277e66  int     0x29
180277e68  mov     eax, esi
180277e6a  jmp     0x180277e6e
180277e6c  xor     eax, eax
180277e6e  mov     rcx, qword ptr [rbp + 0xf]
180277e72  xor     rcx, rsp
180277e75  call    0x1804eca80
180277e7a  add     rsp, 0xc8
180277e81  pop     r15
180277e83  pop     r14
180277e85  pop     r13
180277e87  pop     r12
180277e89  pop     rdi
180277e8a  pop     rsi
180277e8b  pop     rbx
180277e8c  pop     rbp
180277e8d  ret     
