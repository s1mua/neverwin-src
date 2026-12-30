; rva start 0x335c3d end 0x335f5c size 799
180335c3d  movzx   ecx, r8b
180335c41  movzx   eax, al
180335c44  xor     rcx, rax
180335c47  shr     r8d, 8
180335c4b  xor     r8d, dword ptr [r12 + rcx*4 + 0x6c25c0]
180335c53  movzx   eax, byte ptr [rdx]
180335c56  inc     rdx
180335c59  test    al, al
180335c5b  jne     0x180335c17
180335c5d  lea     rdx, [rsp + 0x20]
180335c62  movzx   eax, byte ptr [rdx]
180335c65  inc     rdx
180335c68  movzx   ecx, r8b
180335c6c  xor     rcx, rax
180335c6f  shr     r8d, 8
180335c73  xor     r8d, dword ptr [r12 + rcx*4 + 0x6c25c0]
180335c7b  cmp     rdx, r15
180335c7e  jb      0x180335c62
180335c80  mov     r9d, r8d
180335c83  lea     rcx, [rip + 0x3ab3e7] ; rva 0x6e1071
180335c8a  mov     al, 0x76
180335c8c  nop     dword ptr [rax]
180335c90  cmp     al, 0x23
180335c92  jne     0x180335ca6
180335c94  cmp     byte ptr [rcx], al
180335c96  jne     0x180335ca6
180335c98  cmp     byte ptr [rcx + 1], al
180335c9b  jne     0x180335ca6
180335c9d  mov     r9d, r8d
180335ca0  add     rcx, 2
180335ca4  jmp     0x180335cbc
180335ca6  movzx   edx, r9b
180335caa  movzx   eax, al
180335cad  xor     rdx, rax
180335cb0  shr     r9d, 8
180335cb4  xor     r9d, dword ptr [r12 + rdx*4 + 0x6c25c0]
180335cbc  movzx   eax, byte ptr [rcx]
180335cbf  inc     rcx
180335cc2  test    al, al
180335cc4  jne     0x180335c90
180335cc6  not     r9d
180335cc9  movaps  xmm1, xmm13
180335ccd  mov     ecx, r9d
180335cd0  call    0x180331df0
180335cd5  comiss  xmm0, xmm12
180335cd9  jbe     0x180335d07
180335cdb  inc     r14d
180335cde  cmp     r14d, r11d
180335ce1  jl      0x180335bd0
180335ce7  movaps  xmm12, xmmword ptr [rsp + 0x70]
180335ced  movaps  xmm13, xmmword ptr [rsp + 0x60]
180335cf3  add     rsp, 0xe8
180335cfa  pop     r15
180335cfc  pop     r14
180335cfe  pop     r13
180335d00  pop     r12
180335d02  pop     rdi
180335d03  pop     rsi
180335d04  pop     rbx
180335d05  pop     rbp
180335d06  ret     
180335d07  mov     r8, qword ptr [rip + 0xdd198a] ; rva 0x1107698
180335d0e  movabs  rcx, 0x100000001b3
180335d18  mov     r9, qword ptr [rip + 0xdd1969] ; rva 0x1107688
180335d1f  movabs  rax, 0xcbf29ce484222325
180335d29  movzx   edi, sil
180335d2d  xor     rdi, rax
180335d30  movzx   eax, byte ptr [rbp + 0x68]
180335d34  imul    rdi, rcx
180335d38  xor     rdi, rax
180335d3b  movzx   eax, byte ptr [rbp + 0x69]
180335d3f  imul    rdi, rcx
180335d43  xor     rdi, rax
180335d46  movzx   eax, byte ptr [rbp + 0x6a]
180335d4a  imul    rdi, rcx
180335d4e  xor     rdi, rax
180335d51  imul    rdi, rcx
180335d55  mov     rdx, rdi
180335d58  and     rdx, qword ptr [rip + 0xdd1951] ; rva 0x11076b0
180335d5f  add     rdx, rdx
180335d62  mov     r10, qword ptr [r8 + rdx*8 + 8]
180335d67  mov     rcx, r10
180335d6a  cmp     r10, r9
180335d6d  je      0x180335d90
180335d6f  mov     rax, qword ptr [r8 + rdx*8]
180335d73  cmp     esi, dword ptr [r10 + 0x10]
180335d77  je      0x180335d92
180335d79  nop     dword ptr [rax]
180335d80  cmp     rcx, rax
180335d83  je      0x180335d90
180335d85  mov     rcx, qword ptr [rcx + 8]
180335d89  cmp     esi, dword ptr [rcx + 0x10]
180335d8c  jne     0x180335d80
180335d8e  jmp     0x180335d92
180335d90  xor     ecx, ecx
180335d92  test    rcx, rcx
180335d95  je      0x180335dea
180335d97  mov     rax, qword ptr [r8 + rdx*8]
180335d9b  cmp     r10, rcx
180335d9e  jne     0x180335dbb
180335da0  cmp     rax, rcx
180335da3  jne     0x180335db0
180335da5  mov     qword ptr [r8 + rdx*8], r9
180335da9  mov     qword ptr [r8 + rdx*8 + 8], r9
180335dae  jmp     0x180335dc7
180335db0  mov     r9, qword ptr [rcx + 8]
180335db4  mov     qword ptr [r8 + rdx*8 + 8], r9
180335db9  jmp     0x180335dc7
180335dbb  cmp     rax, rcx
180335dbe  jne     0x180335dc7
180335dc0  mov     rax, qword ptr [rcx]
180335dc3  mov     qword ptr [r8 + rdx*8], rax
180335dc7  mov     rdx, qword ptr [rcx]
180335dca  dec     qword ptr [rip + 0xdd18bf] ; rva 0x1107690
180335dd1  mov     rax, qword ptr [rcx + 8]
180335dd5  mov     qword ptr [rax], rdx
180335dd8  mov     rax, qword ptr [rcx + 8]
180335ddc  mov     qword ptr [rdx + 8], rax
180335de0  mov     edx, 0x18
180335de5  call    0x1804ece80
180335dea  mov     rdx, qword ptr [rip + 0xdd1a97] ; rva 0x1107888
180335df1  mov     rcx, rdi
180335df4  and     rcx, qword ptr [rip + 0xdd1aa5] ; rva 0x11078a0
180335dfb  mov     r8, qword ptr [rip + 0xdd1a76] ; rva 0x1107878
180335e02  add     rcx, rcx
180335e05  mov     r9, qword ptr [rdx + rcx*8 + 8]
180335e0a  mov     rbx, r9
180335e0d  cmp     r9, r8
180335e10  je      0x180335e30
180335e12  mov     rax, qword ptr [rdx + rcx*8]
180335e16  cmp     esi, dword ptr [r9 + 0x10]
180335e1a  je      0x180335e32
180335e1c  nop     dword ptr [rax]
180335e20  cmp     rbx, rax
180335e23  je      0x180335e30
180335e25  mov     rbx, qword ptr [rbx + 8]
180335e29  cmp     esi, dword ptr [rbx + 0x10]
180335e2c  jne     0x180335e20
180335e2e  jmp     0x180335e32
180335e30  xor     ebx, ebx
180335e32  test    rbx, rbx
180335e35  je      0x180335e96
180335e37  mov     rax, qword ptr [rdx + rcx*8]
180335e3b  cmp     r9, rbx
180335e3e  jne     0x180335e5b
180335e40  cmp     rax, rbx
180335e43  jne     0x180335e50
180335e45  mov     qword ptr [rdx + rcx*8], r8
180335e49  mov     qword ptr [rdx + rcx*8 + 8], r8
180335e4e  jmp     0x180335e67
180335e50  mov     r8, qword ptr [rbx + 8]
180335e54  mov     qword ptr [rdx + rcx*8 + 8], r8
180335e59  jmp     0x180335e67
180335e5b  cmp     rax, rbx
180335e5e  jne     0x180335e67
180335e60  mov     rax, qword ptr [rbx]
180335e63  mov     qword ptr [rdx + rcx*8], rax
180335e67  mov     rdx, qword ptr [rbx]
180335e6a  lea     rcx, [rbx + 0x18]
180335e6e  dec     qword ptr [rip + 0xdd1a0b] ; rva 0x1107880
180335e75  mov     rax, qword ptr [rbx + 8]
180335e79  mov     qword ptr [rax], rdx
180335e7c  mov     rax, qword ptr [rbx + 8]
180335e80  mov     qword ptr [rdx + 8], rax
180335e84  call    0x18000f890
180335e89  mov     edx, 0x38
180335e8e  mov     rcx, rbx
180335e91  call    0x1804ece80
180335e96  and     rdi, qword ptr [rip + 0x96b8d3] ; rva 0xca1770
180335e9d  mov     rdx, qword ptr [rip + 0x96b8b4] ; rva 0xca1758
180335ea4  add     rdi, rdi
180335ea7  mov     r8, qword ptr [rip + 0x96b89a] ; rva 0xca1748
180335eae  mov     r9, qword ptr [rdx + rdi*8 + 8]
180335eb3  mov     rcx, r9
180335eb6  cmp     r9, r8
180335eb9  je      0x180335ed5
180335ebb  mov     rax, qword ptr [rdx + rdi*8]
180335ebf  cmp     esi, dword ptr [r9 + 0x10]
180335ec3  je      0x180335ed7
180335ec5  cmp     rcx, rax
180335ec8  je      0x180335ed5
180335eca  mov     rcx, qword ptr [rcx + 8]
180335ece  cmp     esi, dword ptr [rcx + 0x10]
180335ed1  jne     0x180335ec5
180335ed3  jmp     0x180335ed7
180335ed5  xor     ecx, ecx
180335ed7  test    rcx, rcx
180335eda  je      0x180335f2f
180335edc  mov     rax, qword ptr [rdx + rdi*8]
180335ee0  cmp     r9, rcx
180335ee3  jne     0x180335f00
180335ee5  cmp     rax, rcx
180335ee8  jne     0x180335ef5
180335eea  mov     qword ptr [rdx + rdi*8], r8
180335eee  mov     qword ptr [rdx + rdi*8 + 8], r8
180335ef3  jmp     0x180335f0c
180335ef5  mov     r8, qword ptr [rcx + 8]
180335ef9  mov     qword ptr [rdx + rdi*8 + 8], r8
180335efe  jmp     0x180335f0c
180335f00  cmp     rax, rcx
180335f03  jne     0x180335f0c
180335f05  mov     rax, qword ptr [rcx]
180335f08  mov     qword ptr [rdx + rdi*8], rax
180335f0c  mov     rdx, qword ptr [rcx]
180335f0f  dec     qword ptr [rip + 0x96b83a] ; rva 0xca1750
180335f16  mov     rax, qword ptr [rcx + 8]
180335f1a  mov     qword ptr [rax], rdx
180335f1d  mov     rax, qword ptr [rcx + 8]
180335f21  mov     qword ptr [rdx + 8], rax
180335f25  mov     edx, 0x20
180335f2a  call    0x1804ece80
180335f2f  mov     edx, r14d
180335f32  mov     ecx, r13d
180335f35  call    0x1800f0860
180335f3a  mov     rdi, qword ptr [rbp + 0x77]
180335f3e  mov     rbx, qword ptr [rbp + 0x7f]
180335f42  mov     ecx, dword ptr [rdi]
180335f44  cmp     ecx, r14d
180335f47  jl      0x180335b92
180335f4d  xor     eax, eax
180335f4f  sub     ecx, 1
180335f52  cmovs   ecx, eax
180335f55  mov     dword ptr [rdi], ecx
180335f57  jmp     0x180335b92
