; rva start 0x18c510 end 0x18c7b6 size 678 fragments 1
18018c510  mov     qword ptr [rsp + 0x20], rbx
18018c515  push    rbp
18018c516  push    rsi
18018c517  push    rdi
18018c518  push    r12
18018c51a  push    r13
18018c51c  push    r14
18018c51e  push    r15
18018c520  lea     rbp, [rsp - 0x27]
18018c525  sub     rsp, 0xb0
18018c52c  mov     rax, qword ptr [rip + 0x78cfcd] ; rva 0x919500
18018c533  xor     rax, rsp
18018c536  mov     qword ptr [rbp + 0x1f], rax
18018c53a  mov     r15, r8
18018c53d  mov     rsi, rdx
18018c540  mov     r12, rcx
18018c543  xor     r13d, r13d
18018c546  lea     r8, [rip + 0x56afb7] ; rva 0x6f7504
18018c54d  lea     rcx, [rbp - 0x41]
18018c551  call    0x180073a70
18018c556  mov     rbx, rax
18018c559  mov     rax, qword ptr [r12 + 8]
18018c55e  cmp     qword ptr [rax + 0x18], 0xf
18018c563  jbe     0x18018c56a
18018c565  mov     rdx, qword ptr [rax]
18018c568  jmp     0x18018c56d
18018c56a  mov     rdx, rax
18018c56d  mov     r8, qword ptr [rbx + 0x10]
18018c571  cmp     qword ptr [rbx + 0x18], 0xf
18018c576  jbe     0x18018c57d
18018c578  mov     rcx, qword ptr [rbx]
18018c57b  jmp     0x18018c580
18018c57d  mov     rcx, rbx
18018c580  cmp     r8, qword ptr [rax + 0x10]
18018c584  jne     0x18018c5a3
18018c586  test    r8, r8
18018c589  je      0x18018c594
18018c58b  call    0x180540bc0
18018c590  test    eax, eax
18018c592  jne     0x18018c5a3
18018c594  mov     r8, r15
18018c597  mov     rdx, rbx
18018c59a  mov     rcx, qword ptr [r12]
18018c59e  call    0x1800f3090
18018c5a3  lea     rcx, [rbp - 0x41]
18018c5a7  call    0x18000f890
18018c5ac  mov     edi, 1
18018c5b1  cmp     edi, dword ptr [r15]
18018c5b4  jge     0x18018c781
18018c5ba  mov     rdx, rdi
18018c5bd  lea     rcx, [rbp - 1]
18018c5c1  call    0x18004e4f0
18018c5c6  nop     
18018c5c7  cmp     qword ptr [rsi + 0x18], 0xf
18018c5cc  jbe     0x18018c5d3
18018c5ce  mov     r8, qword ptr [rsi]
18018c5d1  jmp     0x18018c5d6
18018c5d3  mov     r8, rsi
18018c5d6  mov     r9, qword ptr [rsi + 0x10]
18018c5da  xor     edx, edx
18018c5dc  mov     rcx, rax
18018c5df  call    0x18006b5b0
18018c5e4  xorps   xmm0, xmm0
18018c5e7  movups  xmmword ptr [rbp - 0x61], xmm0
18018c5eb  mov     qword ptr [rbp - 0x51], r13
18018c5ef  mov     qword ptr [rbp - 0x49], r13
18018c5f3  movups  xmm0, xmmword ptr [rax]
18018c5f6  movups  xmmword ptr [rbp - 0x61], xmm0
18018c5fa  movups  xmm1, xmmword ptr [rax + 0x10]
18018c5fe  movups  xmmword ptr [rbp - 0x51], xmm1
18018c602  mov     qword ptr [rax + 0x10], r13
18018c606  mov     qword ptr [rax + 0x18], 0xf
18018c60e  mov     byte ptr [rax], 0
18018c611  mov     r8d, 1
18018c617  lea     rdx, [rip + 0x55a906] ; rva 0x6e6f24
18018c61e  lea     rcx, [rbp - 0x61]
18018c622  call    0x1800134a0
18018c627  movups  xmm0, xmmword ptr [rax]
18018c62a  movups  xmmword ptr [rbp - 0x41], xmm0
18018c62e  movups  xmm1, xmmword ptr [rax + 0x10]
18018c632  movups  xmmword ptr [rbp - 0x31], xmm1
18018c636  mov     qword ptr [rax + 0x10], r13
18018c63a  mov     qword ptr [rax + 0x18], 0xf
18018c642  mov     byte ptr [rax], 0
18018c645  mov     rdx, qword ptr [rbp - 0x49]
18018c649  cmp     rdx, 0xf
18018c64d  jbe     0x18018c680
18018c64f  inc     rdx
18018c652  mov     rcx, qword ptr [rbp - 0x61]
18018c656  cmp     rdx, 0x1000
18018c65d  jb      0x18018c67b
18018c65f  mov     rax, qword ptr [rcx - 8]
18018c663  sub     rcx, rax
18018c666  sub     rcx, 8
18018c66a  cmp     rcx, 0x1f
18018c66e  ja      0x18018c7a8
18018c674  add     rdx, 0x27
18018c678  mov     rcx, rax
18018c67b  call    0x1804ece80
18018c680  mov     qword ptr [rbp - 0x51], r13
18018c684  mov     qword ptr [rbp - 0x49], 0xf
18018c68c  mov     byte ptr [rbp - 0x61], 0
18018c690  lea     rcx, [rbp - 1]
18018c694  call    0x18000f890
18018c699  imul    r14, rdi, 0x148
18018c6a0  lea     rbx, [r15 + 4]
18018c6a4  lea     r8, [rip + 0x3fef99] ; rva 0x58b644
18018c6ab  lea     rdx, [rbp - 0x41]
18018c6af  lea     rcx, [rbp - 0x21]
18018c6b3  call    0x180073a70
18018c6b8  mov     rdx, rax
18018c6bb  lea     r8, [rbx + r14]
18018c6bf  mov     rcx, r12
18018c6c2  call    0x18018a090
18018c6c7  lea     rcx, [rbp - 0x21]
18018c6cb  call    0x18000f890
18018c6d0  lea     r8, [rip + 0x5586a9] ; rva 0x6e4d80
18018c6d7  lea     rdx, [rbp - 0x41]
18018c6db  lea     rcx, [rbp - 0x21]
18018c6df  call    0x180073a70
18018c6e4  mov     rbx, rax
18018c6e7  mov     rdx, qword ptr [r12 + 8]
18018c6ec  mov     rax, qword ptr [rdx + 0x10]
18018c6f0  cmp     qword ptr [rdx + 0x18], 0xf
18018c6f5  jbe     0x18018c6fa
18018c6f7  mov     rdx, qword ptr [rdx]
18018c6fa  mov     r8, qword ptr [rbx + 0x10]
18018c6fe  cmp     qword ptr [rbx + 0x18], 0xf
18018c703  jbe     0x18018c70a
18018c705  mov     rcx, qword ptr [rbx]
18018c708  jmp     0x18018c70d
18018c70a  mov     rcx, rbx
18018c70d  cmp     r8, rax
18018c710  jne     0x18018c733
18018c712  test    r8, r8
18018c715  je      0x18018c720
18018c717  call    0x180540bc0
18018c71c  test    eax, eax
18018c71e  jne     0x18018c733
18018c720  lea     r8, [r15 + 0x44]
18018c724  add     r8, r14
18018c727  mov     rdx, rbx
18018c72a  mov     rcx, qword ptr [r12]
18018c72e  call    0x1800f3150
18018c733  lea     rcx, [rbp - 0x21]
18018c737  call    0x18000f890
18018c73c  nop     
18018c73d  mov     rdx, qword ptr [rbp - 0x29]
18018c741  cmp     rdx, 0xf
18018c745  jbe     0x18018c774
18018c747  inc     rdx
18018c74a  mov     rcx, qword ptr [rbp - 0x41]
18018c74e  cmp     rdx, 0x1000
18018c755  jb      0x18018c76f
18018c757  mov     rax, qword ptr [rcx - 8]
18018c75b  sub     rcx, rax
18018c75e  sub     rcx, 8
18018c762  cmp     rcx, 0x1f
18018c766  ja      0x18018c7af
18018c768  add     rdx, 0x27
18018c76c  mov     rcx, rax
18018c76f  call    0x1804ece80
18018c774  inc     rdi
18018c777  cmp     rdi, 0x40
18018c77b  jb      0x18018c5b1
18018c781  mov     rcx, qword ptr [rbp + 0x1f]
18018c785  xor     rcx, rsp
18018c788  call    0x1804eca80
18018c78d  mov     rbx, qword ptr [rsp + 0x108]
18018c795  add     rsp, 0xb0
18018c79c  pop     r15
18018c79e  pop     r14
18018c7a0  pop     r13
18018c7a2  pop     r12
18018c7a4  pop     rdi
18018c7a5  pop     rsi
18018c7a6  pop     rbp
18018c7a7  ret     
18018c7a8  mov     ecx, 5
18018c7ad  int     0x29
18018c7af  mov     ecx, 5
18018c7b4  int     0x29
