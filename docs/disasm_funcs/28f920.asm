; rva start 0x28f920 end 0x28faf4 size 468 fragments 1
18028f920  mov     qword ptr [rsp + 0x18], rbx
18028f925  push    rbp
18028f926  push    rsi
18028f927  push    rdi
18028f928  lea     rbp, [rsp - 0x47]
18028f92d  sub     rsp, 0xc0
18028f934  mov     rax, qword ptr [rip + 0x689bc5] ; rva 0x919500
18028f93b  xor     rax, rsp
18028f93e  mov     qword ptr [rbp + 0x3f], rax
18028f942  mov     rdi, rdx
18028f945  mov     rbx, rcx
18028f948  xor     esi, esi
18028f94a  cmp     qword ptr [rdx + 0x10], rsi
18028f94e  jne     0x18028f957
18028f950  xor     al, al
18028f952  jmp     0x18028face
18028f957  xorps   xmm0, xmm0
18028f95a  movups  xmmword ptr [rbp - 0x41], xmm0
18028f95e  mov     qword ptr [rbp - 0x31], rsi
18028f962  mov     qword ptr [rbp - 0x29], rsi
18028f966  call    0x180540dc0
18028f96b  mov     r8, rax
18028f96e  mov     rdx, rbx
18028f971  lea     rcx, [rbp - 0x41]
18028f975  call    0x1800133a0
18028f97a  lea     rdx, [rbp - 0x41]
18028f97e  lea     rcx, [rbp - 1]
18028f982  call    0x18028f630
18028f987  nop     
18028f988  lea     r8, [rip + 0x457595] ; rva 0x6e6f24
18028f98f  mov     rdx, rdi
18028f992  lea     rcx, [rbp - 0x21]
18028f996  call    0x180073a70
18028f99b  mov     rdx, qword ptr [rax + 0x10]
18028f99f  cmp     qword ptr [rax + 0x18], 0xf
18028f9a4  jbe     0x18028f9a9
18028f9a6  mov     rax, qword ptr [rax]
18028f9a9  lea     rcx, [rbp - 1]
18028f9ad  cmp     qword ptr [rbp + 0x17], 0xf
18028f9b2  cmova   rcx, qword ptr [rbp - 1]
18028f9b7  mov     qword ptr [rsp + 0x20], rdx
18028f9bc  mov     r9, rax
18028f9bf  xor     r8d, r8d
18028f9c2  mov     rdx, qword ptr [rbp + 0xf]
18028f9c6  call    0x180043210
18028f9cb  mov     rbx, rax
18028f9ce  lea     rcx, [rbp - 0x21]
18028f9d2  call    0x18000f890
18028f9d7  test    rbx, rbx
18028f9da  jne     0x18028f9e3
18028f9dc  mov     bl, 1
18028f9de  jmp     0x18028fac2
18028f9e3  mov     r8, rdi
18028f9e6  lea     rdx, [rip + 0x450ecf] ; rva 0x6e08bc
18028f9ed  lea     rcx, [rbp + 0x1f]
18028f9f1  call    0x180066a20
18028f9f6  nop     
18028f9f7  mov     r8d, 1
18028f9fd  lea     rdx, [rip + 0x457520] ; rva 0x6e6f24
18028fa04  mov     rcx, rax
18028fa07  call    0x1800134a0
18028fa0c  xorps   xmm0, xmm0
18028fa0f  movups  xmmword ptr [rbp - 0x21], xmm0
18028fa13  mov     qword ptr [rbp - 0x11], rsi
18028fa17  mov     qword ptr [rbp - 9], rsi
18028fa1b  movups  xmm0, xmmword ptr [rax]
18028fa1e  movups  xmmword ptr [rbp - 0x21], xmm0
18028fa22  movups  xmm1, xmmword ptr [rax + 0x10]
18028fa26  movups  xmmword ptr [rbp - 0x11], xmm1
18028fa2a  mov     qword ptr [rax + 0x10], rsi
18028fa2e  mov     qword ptr [rax + 0x18], 0xf
18028fa36  mov     byte ptr [rax], 0
18028fa39  mov     rax, qword ptr [rbp - 0x11]
18028fa3d  lea     r9, [rbp - 0x21]
18028fa41  cmp     qword ptr [rbp - 9], 0xf
18028fa46  cmova   r9, qword ptr [rbp - 0x21]
18028fa4b  lea     rcx, [rbp - 1]
18028fa4f  cmp     qword ptr [rbp + 0x17], 0xf
18028fa54  cmova   rcx, qword ptr [rbp - 1]
18028fa59  mov     qword ptr [rsp + 0x20], rax
18028fa5e  xor     r8d, r8d
18028fa61  mov     rdx, qword ptr [rbp + 0xf]
18028fa65  call    0x180068d80
18028fa6a  cmp     rax, -1
18028fa6e  setne   bl
18028fa71  mov     rdx, qword ptr [rbp - 9]
18028fa75  cmp     rdx, 0xf
18028fa79  jbe     0x18028faa8
18028fa7b  inc     rdx
18028fa7e  mov     rcx, qword ptr [rbp - 0x21]
18028fa82  cmp     rdx, 0x1000
18028fa89  jb      0x18028faa3
18028fa8b  mov     rax, qword ptr [rcx - 8]
18028fa8f  sub     rcx, rax
18028fa92  sub     rcx, 8
18028fa96  cmp     rcx, 0x1f
18028fa9a  ja      0x18028faed
18028fa9c  add     rdx, 0x27
18028faa0  mov     rcx, rax
18028faa3  call    0x1804ece80
18028faa8  mov     qword ptr [rbp - 0x11], rsi
18028faac  mov     qword ptr [rbp - 9], 0xf
18028fab4  mov     byte ptr [rbp - 0x21], 0
18028fab8  lea     rcx, [rbp + 0x1f]
18028fabc  call    0x18000f890
18028fac1  nop     
18028fac2  lea     rcx, [rbp - 1]
18028fac6  call    0x18000f890
18028facb  movzx   eax, bl
18028face  mov     rcx, qword ptr [rbp + 0x3f]
18028fad2  xor     rcx, rsp
18028fad5  call    0x1804eca80
18028fada  mov     rbx, qword ptr [rsp + 0xf0]
18028fae2  add     rsp, 0xc0
18028fae9  pop     rdi
18028faea  pop     rsi
18028faeb  pop     rbp
18028faec  ret     
18028faed  mov     ecx, 5
18028faf2  int     0x29
