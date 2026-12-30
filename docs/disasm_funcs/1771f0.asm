; rva start 0x1771f0 end 0x177444 size 596 fragments 1
1801771f0  mov     qword ptr [rsp + 0x20], rbx
1801771f5  push    rbp
1801771f6  push    rsi
1801771f7  push    rdi
1801771f8  push    r12
1801771fa  push    r13
1801771fc  push    r14
1801771fe  push    r15
180177200  lea     rbp, [rsp - 0x27]
180177205  sub     rsp, 0xb0
18017720c  mov     rax, qword ptr [rip + 0x7a22ed] ; rva 0x919500
180177213  xor     rax, rsp
180177216  mov     qword ptr [rbp + 0x1f], rax
18017721a  mov     r15, r8
18017721d  mov     rsi, rdx
180177220  mov     r12, rcx
180177223  xor     r13d, r13d
180177226  lea     r8, [rip + 0x5802d7] ; rva 0x6f7504
18017722d  lea     rcx, [rbp - 0x41]
180177231  call    0x180073a70
180177236  mov     rbx, rax
180177239  mov     rdx, rax
18017723c  mov     rcx, r12
18017723f  call    0x1801c2460
180177244  test    al, al
180177246  je      0x180177258
180177248  mov     r8, r15
18017724b  mov     rdx, rbx
18017724e  mov     rcx, qword ptr [r12]
180177252  call    0x1800f3090
180177257  nop     
180177258  lea     rcx, [rbp - 0x41]
18017725c  call    0x18000f890
180177261  mov     edi, 1
180177266  cmp     edi, dword ptr [r15]
180177269  jge     0x18017740f
18017726f  mov     rdx, rdi
180177272  lea     rcx, [rbp - 1]
180177276  call    0x18004e4f0
18017727b  nop     
18017727c  cmp     qword ptr [rsi + 0x18], 0xf
180177281  jbe     0x180177288
180177283  mov     r8, qword ptr [rsi]
180177286  jmp     0x18017728b
180177288  mov     r8, rsi
18017728b  mov     r9, qword ptr [rsi + 0x10]
18017728f  xor     edx, edx
180177291  mov     rcx, rax
180177294  call    0x18006b5b0
180177299  xorps   xmm0, xmm0
18017729c  movups  xmmword ptr [rbp - 0x61], xmm0
1801772a0  mov     qword ptr [rbp - 0x51], r13
1801772a4  mov     qword ptr [rbp - 0x49], r13
1801772a8  movups  xmm0, xmmword ptr [rax]
1801772ab  movups  xmmword ptr [rbp - 0x61], xmm0
1801772af  movups  xmm1, xmmword ptr [rax + 0x10]
1801772b3  movups  xmmword ptr [rbp - 0x51], xmm1
1801772b7  mov     qword ptr [rax + 0x10], r13
1801772bb  mov     qword ptr [rax + 0x18], 0xf
1801772c3  mov     byte ptr [rax], 0
1801772c6  mov     r8d, 1
1801772cc  lea     rdx, [rip + 0x56fc51] ; rva 0x6e6f24
1801772d3  lea     rcx, [rbp - 0x61]
1801772d7  call    0x1800134a0
1801772dc  movups  xmm0, xmmword ptr [rax]
1801772df  movups  xmmword ptr [rbp - 0x41], xmm0
1801772e3  movups  xmm1, xmmword ptr [rax + 0x10]
1801772e7  movups  xmmword ptr [rbp - 0x31], xmm1
1801772eb  mov     qword ptr [rax + 0x10], r13
1801772ef  mov     qword ptr [rax + 0x18], 0xf
1801772f7  mov     byte ptr [rax], 0
1801772fa  mov     rdx, qword ptr [rbp - 0x49]
1801772fe  cmp     rdx, 0xf
180177302  jbe     0x180177335
180177304  inc     rdx
180177307  mov     rcx, qword ptr [rbp - 0x61]
18017730b  cmp     rdx, 0x1000
180177312  jb      0x180177330
180177314  mov     rax, qword ptr [rcx - 8]
180177318  sub     rcx, rax
18017731b  sub     rcx, 8
18017731f  cmp     rcx, 0x1f
180177323  ja      0x180177436
180177329  add     rdx, 0x27
18017732d  mov     rcx, rax
180177330  call    0x1804ece80
180177335  mov     qword ptr [rbp - 0x51], r13
180177339  mov     qword ptr [rbp - 0x49], 0xf
180177341  mov     byte ptr [rbp - 0x61], 0
180177345  lea     rcx, [rbp - 1]
180177349  call    0x18000f890
18017734e  imul    r14, rdi, 0x148
180177355  lea     rbx, [r15 + 4]
180177359  lea     r8, [rip + 0x4142e4] ; rva 0x58b644
180177360  lea     rdx, [rbp - 0x41]
180177364  lea     rcx, [rbp - 0x21]
180177368  call    0x180073a70
18017736d  nop     
18017736e  lea     r8, [rbx + r14]
180177372  mov     rdx, rax
180177375  mov     rcx, r12
180177378  call    0x180175490
18017737d  nop     
18017737e  lea     rcx, [rbp - 0x21]
180177382  call    0x18000f890
180177387  lea     r8, [rip + 0x56d9f2] ; rva 0x6e4d80
18017738e  lea     rdx, [rbp - 0x41]
180177392  lea     rcx, [rbp - 0x21]
180177396  call    0x180073a70
18017739b  mov     rbx, rax
18017739e  mov     rdx, rax
1801773a1  mov     rcx, r12
1801773a4  call    0x1801c2460
1801773a9  test    al, al
1801773ab  je      0x1801773c1
1801773ad  lea     r8, [r15 + 0x44]
1801773b1  add     r8, r14
1801773b4  mov     rdx, rbx
1801773b7  mov     rcx, qword ptr [r12]
1801773bb  call    0x1800f3150
1801773c0  nop     
1801773c1  lea     rcx, [rbp - 0x21]
1801773c5  call    0x18000f890
1801773ca  nop     
1801773cb  mov     rdx, qword ptr [rbp - 0x29]
1801773cf  cmp     rdx, 0xf
1801773d3  jbe     0x180177402
1801773d5  inc     rdx
1801773d8  mov     rcx, qword ptr [rbp - 0x41]
1801773dc  cmp     rdx, 0x1000
1801773e3  jb      0x1801773fd
1801773e5  mov     rax, qword ptr [rcx - 8]
1801773e9  sub     rcx, rax
1801773ec  sub     rcx, 8
1801773f0  cmp     rcx, 0x1f
1801773f4  ja      0x18017743d
1801773f6  add     rdx, 0x27
1801773fa  mov     rcx, rax
1801773fd  call    0x1804ece80
180177402  inc     rdi
180177405  cmp     rdi, 0x40
180177409  jb      0x180177266
18017740f  mov     rcx, qword ptr [rbp + 0x1f]
180177413  xor     rcx, rsp
180177416  call    0x1804eca80
18017741b  mov     rbx, qword ptr [rsp + 0x108]
180177423  add     rsp, 0xb0
18017742a  pop     r15
18017742c  pop     r14
18017742e  pop     r13
180177430  pop     r12
180177432  pop     rdi
180177433  pop     rsi
180177434  pop     rbp
180177435  ret     
180177436  mov     ecx, 5
18017743b  int     0x29
18017743d  mov     ecx, 5
180177442  int     0x29
