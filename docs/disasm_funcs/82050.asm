; rva start 0x82050 end 0x822c9 size 633 fragments 1
180082050  push    rbx
180082052  push    rbp
180082053  push    rsi
180082054  push    rdi
180082055  push    r12
180082057  push    r13
180082059  push    r14
18008205b  push    r15
18008205d  sub     rsp, 0x98
180082064  mov     r14, r8
180082067  mov     rbx, rdx
18008206a  mov     rdi, qword ptr [rip + 0xc4da77] ; rva 0xccfae8
180082071  mov     rax, qword ptr [rip + 0xc4da78] ; rva 0xccfaf0
180082078  sub     rax, rdi
18008207b  cmp     rax, -8
18008207f  je      0x1800822c3
180082085  sar     rax, 3
180082089  lea     r15, [rax + 1]
18008208d  mov     rcx, qword ptr [rip + 0xc4da64] ; rva 0xccfaf8
180082094  sub     rcx, rdi
180082097  sar     rcx, 3
18008209b  mov     rdx, rcx
18008209e  shr     rdx, 1
1800820a1  movabs  rbp, 0x1fffffffffffffff
1800820ab  mov     rax, rbp
1800820ae  sub     rax, rdx
1800820b1  cmp     rcx, rax
1800820b4  ja      0x1800820d0
1800820b6  lea     rax, [rdx + rcx]
1800820ba  mov     rcx, r15
1800820bd  cmp     rax, r15
1800820c0  cmovae  rcx, rax
1800820c4  cmp     rcx, rbp
1800820c7  ja      0x1800822bd
1800820cd  mov     rbp, rcx
1800820d0  lea     r13, [rbp*8]
1800820d8  mov     rcx, r13
1800820db  call    0x18000fb70
1800820e0  mov     rsi, rax
1800820e3  mov     r12, rbx
1800820e6  sub     r12, rdi
1800820e9  and     r12, 0xfffffffffffffff8
1800820ed  add     r12, rax
1800820f0  lea     rdi, [r12 + 8]
1800820f5  lea     r9, [rip + 0xc4d9ec] ; rva 0xccfae8
1800820fc  mov     qword ptr [rsp + 0x68], r9
180082101  mov     qword ptr [rsp + 0x70], rax
180082106  mov     qword ptr [rsp + 0x78], rbp
18008210b  mov     qword ptr [rsp + 0x80], rdi
180082113  mov     qword ptr [rsp + 0x88], rdi
18008211b  mov     rax, qword ptr [r14]
18008211e  xor     ebp, ebp
180082120  mov     qword ptr [r14], rbp
180082123  mov     qword ptr [r12], rax
180082127  mov     qword ptr [rsp + 0x80], r12
18008212f  mov     r8, qword ptr [rip + 0xc4d9ba] ; rva 0xccfaf0
180082136  mov     rdx, qword ptr [rip + 0xc4d9ab] ; rva 0xccfae8
18008213d  mov     rcx, rsi
180082140  cmp     rbx, r8
180082143  jne     0x180082188
180082145  mov     qword ptr [rsp + 0x20], rsi
18008214a  mov     qword ptr [rsp + 0x28], rcx
18008214f  mov     qword ptr [rsp + 0x30], r9
180082154  cmp     rdx, r8
180082157  je      0x18008217b
180082159  nop     dword ptr [rax]
180082160  mov     rax, qword ptr [rdx]
180082163  mov     qword ptr [rdx], rbp
180082166  mov     qword ptr [rcx], rax
180082169  add     rcx, 8
18008216d  mov     qword ptr [rsp + 0x28], rcx
180082172  add     rdx, 8
180082176  cmp     rdx, r8
180082179  jne     0x180082160
18008217b  mov     qword ptr [rsp + 0x20], rcx
180082180  mov     rdx, rcx
180082183  jmp     0x180082218
180082188  mov     qword ptr [rsp + 0x38], rsi
18008218d  mov     qword ptr [rsp + 0x40], rcx
180082192  mov     qword ptr [rsp + 0x48], r9
180082197  cmp     rdx, rbx
18008219a  je      0x1800821bb
18008219c  nop     dword ptr [rax]
1800821a0  mov     rax, qword ptr [rdx]
1800821a3  mov     qword ptr [rdx], rbp
1800821a6  mov     qword ptr [rcx], rax
1800821a9  add     rcx, 8
1800821ad  mov     qword ptr [rsp + 0x40], rcx
1800821b2  add     rdx, 8
1800821b6  cmp     rdx, rbx
1800821b9  jne     0x1800821a0
1800821bb  mov     qword ptr [rsp + 0x38], rcx
1800821c0  mov     rdx, rcx
1800821c3  call    0x180081a30
1800821c8  mov     qword ptr [rsp + 0x80], rsi
1800821d0  mov     rcx, qword ptr [rip + 0xc4d919] ; rva 0xccfaf0
1800821d7  mov     qword ptr [rsp + 0x50], rdi
1800821dc  mov     qword ptr [rsp + 0x58], rdi
1800821e1  lea     rax, [rip + 0xc4d900] ; rva 0xccfae8
1800821e8  mov     qword ptr [rsp + 0x60], rax
1800821ed  cmp     rbx, rcx
1800821f0  je      0x18008220d
1800821f2  mov     rax, qword ptr [rbx]
1800821f5  mov     qword ptr [rbx], rbp
1800821f8  mov     qword ptr [rdi], rax
1800821fb  add     rdi, 8
1800821ff  mov     qword ptr [rsp + 0x58], rdi
180082204  add     rbx, 8
180082208  cmp     rbx, rcx
18008220b  jne     0x1800821f2
18008220d  mov     qword ptr [rsp + 0x50], rdi
180082212  mov     rdx, rdi
180082215  mov     rcx, rdi
180082218  call    0x180081a30
18008221d  mov     qword ptr [rsp + 0x70], rbp
180082222  mov     rcx, qword ptr [rip + 0xc4d8bf] ; rva 0xccfae8
180082229  test    rcx, rcx
18008222c  je      0x180082289
18008222e  mov     rdx, qword ptr [rip + 0xc4d8bb] ; rva 0xccfaf0
180082235  call    0x180081a30
18008223a  mov     rcx, qword ptr [rip + 0xc4d8a7] ; rva 0xccfae8
180082241  mov     rax, qword ptr [rip + 0xc4d8b0] ; rva 0xccfaf8
180082248  sub     rax, rcx
18008224b  sar     rax, 3
18008224f  lea     rdx, [rax*8]
180082257  cmp     rdx, 0x1000
18008225e  jb      0x18008227e
180082260  mov     rax, qword ptr [rcx - 8]
180082264  sub     rcx, rax
180082267  sub     rcx, 8
18008226b  cmp     rcx, 0x1f
18008226f  ja      0x180082277
180082271  add     rdx, 0x27
180082275  jmp     0x180082281
180082277  mov     ecx, 5
18008227c  int     0x29
18008227e  mov     rax, rcx
180082281  mov     rcx, rax
180082284  call    0x1804ece80
180082289  mov     qword ptr [rip + 0xc4d858], rsi
180082290  lea     rcx, [rsi + r15*8]
180082294  mov     qword ptr [rip + 0xc4d855], rcx
18008229b  lea     rcx, [rsi + r13]
18008229f  mov     qword ptr [rip + 0xc4d852], rcx
1800822a6  mov     rax, r12
1800822a9  add     rsp, 0x98
1800822b0  pop     r15
1800822b2  pop     r14
1800822b4  pop     r13
1800822b6  pop     r12
1800822b8  pop     rdi
1800822b9  pop     rsi
1800822ba  pop     rbp
1800822bb  pop     rbx
1800822bc  ret     
1800822bd  call    0x18000d840
1800822c2  int3    
1800822c3  call    0x18000fb10
1800822c8  int3    
