; rva start 0x28f700 end 0x28f916 size 534 fragments 1
18028f700  mov     qword ptr [rsp + 0x18], rbx
18028f705  push    rbp
18028f706  push    rsi
18028f707  push    rdi
18028f708  push    r14
18028f70a  push    r15
18028f70c  mov     rbp, rsp
18028f70f  sub     rsp, 0x80
18028f716  mov     rax, qword ptr [rip + 0x689de3] ; rva 0x919500
18028f71d  xor     rax, rsp
18028f720  mov     qword ptr [rbp - 0x10], rax
18028f724  mov     rdi, rcx
18028f727  mov     qword ptr [rbp - 0x60], rcx
18028f72b  xor     r15d, r15d
18028f72e  cmp     qword ptr [rdx + 0x68], r15
18028f732  jne     0x18028f751
18028f734  add     rdx, 8
18028f738  lea     rcx, [rbp - 0x30]
18028f73c  call    0x180024b50
18028f741  mov     rdx, rax
18028f744  mov     rcx, rdi
18028f747  call    0x18028f630
18028f74c  jmp     0x18028f8e3
18028f751  add     rdx, 0x58
18028f755  lea     rcx, [rbp - 0x50]
18028f759  call    0x180024b50
18028f75e  nop     
18028f75f  lea     rcx, [rbp - 0x50]
18028f763  call    0x1800f18b0
18028f768  mov     rsi, 0xffffffffffffffff
18028f76f  cmp     rax, rsi
18028f772  je      0x18028f80a
18028f778  lea     rcx, [rax + 1]
18028f77c  xorps   xmm0, xmm0
18028f77f  movups  xmmword ptr [rbp - 0x30], xmm0
18028f783  mov     qword ptr [rbp - 0x20], r15
18028f787  mov     qword ptr [rbp - 0x18], r15
18028f78b  mov     rax, qword ptr [rbp - 0x40]
18028f78f  cmp     rax, rcx
18028f792  jb      0x18028f910
18028f798  sub     rax, rcx
18028f79b  mov     r8, rsi
18028f79e  cmp     rax, rsi
18028f7a1  cmovb   r8, rax
18028f7a5  lea     rdx, [rbp - 0x50]
18028f7a9  cmp     qword ptr [rbp - 0x38], 0xf
18028f7ae  cmova   rdx, qword ptr [rbp - 0x50]
18028f7b3  add     rdx, rcx
18028f7b6  lea     rcx, [rbp - 0x30]
18028f7ba  call    0x1800133a0
18028f7bf  mov     rdx, qword ptr [rbp - 0x38]
18028f7c3  cmp     rdx, 0xf
18028f7c7  jbe     0x18028f7fa
18028f7c9  inc     rdx
18028f7cc  mov     rcx, qword ptr [rbp - 0x50]
18028f7d0  cmp     rdx, 0x1000
18028f7d7  jb      0x18028f7f5
18028f7d9  mov     rax, qword ptr [rcx - 8]
18028f7dd  sub     rcx, rax
18028f7e0  sub     rcx, 8
18028f7e4  cmp     rcx, 0x1f
18028f7e8  ja      0x18028f909
18028f7ee  add     rdx, 0x27
18028f7f2  mov     rcx, rax
18028f7f5  call    0x1804ece80
18028f7fa  movups  xmm0, xmmword ptr [rbp - 0x30]
18028f7fe  movups  xmmword ptr [rbp - 0x50], xmm0
18028f802  movups  xmm1, xmmword ptr [rbp - 0x20]
18028f806  movups  xmmword ptr [rbp - 0x40], xmm1
18028f80a  mov     rax, qword ptr [rbp - 0x40]
18028f80e  lea     r14, [rbp - 0x50]
18028f812  cmp     qword ptr [rbp - 0x38], 0xf
18028f817  cmova   r14, qword ptr [rbp - 0x50]
18028f81c  test    rax, rax
18028f81f  je      0x18028f840
18028f821  lea     rbx, [rax + r14]
18028f825  mov     r8b, 0x2e
18028f828  mov     rdx, rbx
18028f82b  mov     rcx, r14
18028f82e  call    0x1804e9bc0
18028f833  mov     rcx, rax
18028f836  sub     rcx, r14
18028f839  cmp     rax, rbx
18028f83c  cmovne  rsi, rcx
18028f840  cmp     rsi, -1
18028f844  je      0x18028f8c1
18028f846  xorps   xmm0, xmm0
18028f849  movups  xmmword ptr [rbp - 0x30], xmm0
18028f84d  mov     qword ptr [rbp - 0x20], r15
18028f851  mov     qword ptr [rbp - 0x18], r15
18028f855  mov     rax, qword ptr [rbp - 0x40]
18028f859  cmp     rax, rsi
18028f85c  cmovb   rsi, rax
18028f860  lea     rdx, [rbp - 0x50]
18028f864  cmp     qword ptr [rbp - 0x38], 0xf
18028f869  cmova   rdx, qword ptr [rbp - 0x50]
18028f86e  mov     r8, rsi
18028f871  lea     rcx, [rbp - 0x30]
18028f875  call    0x1800133a0
18028f87a  mov     rdx, qword ptr [rbp - 0x38]
18028f87e  cmp     rdx, 0xf
18028f882  jbe     0x18028f8b1
18028f884  inc     rdx
18028f887  mov     rcx, qword ptr [rbp - 0x50]
18028f88b  cmp     rdx, 0x1000
18028f892  jb      0x18028f8ac
18028f894  mov     rax, qword ptr [rcx - 8]
18028f898  sub     rcx, rax
18028f89b  sub     rcx, 8
18028f89f  cmp     rcx, 0x1f
18028f8a3  ja      0x18028f909
18028f8a5  add     rdx, 0x27
18028f8a9  mov     rcx, rax
18028f8ac  call    0x1804ece80
18028f8b1  movups  xmm0, xmmword ptr [rbp - 0x30]
18028f8b5  movups  xmmword ptr [rbp - 0x50], xmm0
18028f8b9  movups  xmm1, xmmword ptr [rbp - 0x20]
18028f8bd  movups  xmmword ptr [rbp - 0x40], xmm1
18028f8c1  lea     rdx, [rbp - 0x50]
18028f8c5  lea     rcx, [rbp - 0x30]
18028f8c9  call    0x180024b50
18028f8ce  mov     rdx, rax
18028f8d1  mov     rcx, rdi
18028f8d4  call    0x18028f630
18028f8d9  nop     
18028f8da  lea     rcx, [rbp - 0x50]
18028f8de  call    0x18000f890
18028f8e3  mov     rax, rdi
18028f8e6  mov     rcx, qword ptr [rbp - 0x10]
18028f8ea  xor     rcx, rsp
18028f8ed  call    0x1804eca80
18028f8f2  mov     rbx, qword ptr [rsp + 0xc0]
18028f8fa  add     rsp, 0x80
18028f901  pop     r15
18028f903  pop     r14
18028f905  pop     rdi
18028f906  pop     rsi
18028f907  pop     rbp
18028f908  ret     
18028f909  mov     ecx, 5
18028f90e  int     0x29
18028f910  call    0x18002a1a0
18028f915  int3    
