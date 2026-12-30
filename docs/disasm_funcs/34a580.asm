; rva start 0x34a580 end 0x34a8a3 size 803 fragments 1
18034a580  mov     qword ptr [rsp + 0x10], rbx
18034a585  mov     qword ptr [rsp + 0x18], r8
18034a58a  push    rbp
18034a58b  push    rsi
18034a58c  push    rdi
18034a58d  push    r12
18034a58f  push    r13
18034a591  push    r14
18034a593  push    r15
18034a595  sub     rsp, 0x40
18034a599  mov     rax, rdx
18034a59c  mov     rbx, r9
18034a59f  sub     rax, rcx
18034a5a2  mov     rsi, r8
18034a5a5  sar     rax, 3
18034a5a9  mov     r13, rdx
18034a5ac  mov     rdi, rcx
18034a5af  cmp     rax, 0x20
18034a5b3  jle     0x18034a710
18034a5b9  nop     dword ptr [rax]
18034a5c0  mov     rbp, r13
18034a5c3  sub     rbp, rdi
18034a5c6  mov     r12, rbp
18034a5c9  sar     r12, 4
18034a5cd  test    rsi, rsi
18034a5d0  jle     0x18034a779
18034a5d6  lea     rax, [r13 - 8]
18034a5da  mov     r9, rbx
18034a5dd  sub     rax, rdi
18034a5e0  lea     rdx, [rdi + r12*8]
18034a5e4  sar     rax, 3
18034a5e8  mov     rcx, rdi
18034a5eb  mov     qword ptr [rsp + 0x80], rdx
18034a5f3  cmp     rax, 0x28
18034a5f7  jle     0x18034a677
18034a5f9  lea     rsi, [rax + 1]
18034a5fd  sar     rsi, 3
18034a601  mov     r15, rsi
18034a604  shl     r15, 4
18034a608  lea     r14, [rsi*8]
18034a610  lea     rbp, [r14 + rdi]
18034a614  lea     r8, [r15 + rdi]
18034a618  mov     rdx, rbp
18034a61b  call    0x1803599b0
18034a620  lea     rax, [rsi + r12]
18034a624  mov     r9, rbx
18034a627  mov     r12, qword ptr [rsp + 0x80]
18034a62f  lea     r8, [rdi + rax*8]
18034a633  mov     rcx, r12
18034a636  mov     rdx, r12
18034a639  sub     rcx, r14
18034a63c  call    0x1803599b0
18034a641  lea     r8, [r13 - 8]
18034a645  mov     r9, rbx
18034a648  mov     rsi, r8
18034a64b  mov     rcx, r8
18034a64e  sub     rsi, r14
18034a651  sub     rcx, r15
18034a654  mov     rdx, rsi
18034a657  call    0x1803599b0
18034a65c  mov     r9, rbx
18034a65f  mov     r8, rsi
18034a662  mov     rdx, r12
18034a665  mov     rcx, rbp
18034a668  call    0x1803599b0
18034a66d  mov     rsi, qword ptr [rsp + 0x90]
18034a675  jmp     0x18034a688
18034a677  lea     r8, [r13 - 8]
18034a67b  call    0x1803599b0
18034a680  mov     r12, qword ptr [rsp + 0x80]
18034a688  mov     r9, r13
18034a68b  mov     qword ptr [rsp + 0x20], rbx
18034a690  mov     r8, r12
18034a693  lea     rcx, [rsp + 0x30]
18034a698  mov     rdx, rdi
18034a69b  call    0x180355ae0
18034a6a0  mov     r14, qword ptr [rsp + 0x30]
18034a6a5  mov     rcx, rsi
18034a6a8  mov     rbp, qword ptr [rsp + 0x38]
18034a6ad  mov     rax, r14
18034a6b0  sar     rcx, 2
18034a6b4  sub     rax, rdi
18034a6b7  sar     rsi, 1
18034a6ba  mov     r9, rbx
18034a6bd  add     rsi, rcx
18034a6c0  sar     rax, 3
18034a6c4  mov     rcx, r13
18034a6c7  mov     qword ptr [rsp + 0x90], rsi
18034a6cf  sub     rcx, rbp
18034a6d2  mov     r8, rsi
18034a6d5  sar     rcx, 3
18034a6d9  cmp     rax, rcx
18034a6dc  jge     0x18034a6ee
18034a6de  mov     rdx, r14
18034a6e1  mov     rcx, rdi
18034a6e4  call    0x18034a580
18034a6e9  mov     rdi, rbp
18034a6ec  jmp     0x18034a6fc
18034a6ee  mov     rdx, r13
18034a6f1  mov     rcx, rbp
18034a6f4  call    0x18034a580
18034a6f9  mov     r13, r14
18034a6fc  mov     rax, r13
18034a6ff  sub     rax, rdi
18034a702  sar     rax, 3
18034a706  cmp     rax, 0x20
18034a70a  jg      0x18034a5c0
18034a710  cmp     rdi, r13
18034a713  je      0x18034a88b
18034a719  lea     rsi, [rdi + 8]
18034a71d  mov     r15, rsi
18034a720  cmp     rsi, r13
18034a723  je      0x18034a88b
18034a729  nop     dword ptr [rax]
18034a730  mov     rax, qword ptr [rbx]
18034a733  mov     r12, qword ptr [r15]
18034a736  mov     rdx, qword ptr [rdi]
18034a739  mov     rbp, r12
18034a73c  shl     rdx, 5
18034a740  shl     rbp, 5
18034a744  add     rdx, rax
18034a747  lea     rcx, [rax + rbp]
18034a74b  mov     qword ptr [rsp + 0x80], rcx
18034a753  call    0x180023470
18034a758  test    al, al
18034a75a  jns     0x18034a826
18034a760  mov     r8, r15
18034a763  mov     rdx, rdi
18034a766  sub     r8, rdi
18034a769  mov     rcx, rsi
18034a76c  call    0x180540530
18034a771  mov     qword ptr [rdi], r12
18034a774  jmp     0x18034a87e
18034a779  sar     rbp, 3
18034a77d  test    r12, r12
18034a780  jle     0x18034a7c0
18034a782  nop     dword ptr [rax]
18034a786  nop     word ptr [rax + rax]
18034a790  mov     rax, qword ptr [rdi + r12*8 - 8]
18034a795  lea     r9, [rsp + 0x80]
18034a79d  dec     r12
18034a7a0  mov     qword ptr [rsp + 0x80], rax
18034a7a8  mov     rdx, r12
18034a7ab  mov     qword ptr [rsp + 0x20], rbx
18034a7b0  mov     r8, rbp
18034a7b3  mov     rcx, rdi
18034a7b6  call    0x1803559d0
18034a7bb  test    r12, r12
18034a7be  jg      0x18034a790
18034a7c0  cmp     rbp, 2
18034a7c4  jl      0x18034a88b
18034a7ca  nop     word ptr [rax + rax]
18034a7d0  mov     rax, r13
18034a7d3  sub     rax, rdi
18034a7d6  sar     rax, 3
18034a7da  cmp     rax, 2
18034a7de  jl      0x18034a814
18034a7e0  mov     rax, qword ptr [r13 - 8]
18034a7e4  lea     r8, [r13 - 8]
18034a7e8  mov     qword ptr [rsp + 0x80], rax
18034a7f0  lea     r9, [rsp + 0x80]
18034a7f8  mov     rax, qword ptr [rdi]
18034a7fb  xor     edx, edx
18034a7fd  mov     qword ptr [r8], rax
18034a800  mov     rcx, rdi
18034a803  sub     r8, rdi
18034a806  mov     qword ptr [rsp + 0x20], rbx
18034a80b  sar     r8, 3
18034a80f  call    0x1803559d0
18034a814  sub     r13, 8
18034a818  mov     rax, r13
18034a81b  sub     rax, rdi
18034a81e  cmp     rax, 0x10
18034a822  jge     0x18034a7d0
18034a824  jmp     0x18034a88b
18034a826  mov     rdx, qword ptr [r15 - 8]
18034a82a  lea     rsi, [r15 - 8]
18034a82e  mov     rcx, qword ptr [rsp + 0x80]
18034a836  mov     r14, r15
18034a839  shl     rdx, 5
18034a83d  add     rdx, qword ptr [rbx]
18034a840  call    0x180023470
18034a845  test    al, al
18034a847  jns     0x18034a877
18034a849  nop     dword ptr [rax]
18034a850  mov     rax, qword ptr [rsi]
18034a853  mov     qword ptr [r14], rax
18034a856  mov     r14, rsi
18034a859  mov     rax, qword ptr [rbx]
18034a85c  sub     rsi, 8
18034a860  mov     rdx, qword ptr [rsi]
18034a863  lea     rcx, [rax + rbp]
18034a867  shl     rdx, 5
18034a86b  add     rdx, rax
18034a86e  call    0x180023470
18034a873  test    al, al
18034a875  js      0x18034a850
18034a877  mov     qword ptr [r14], r12
18034a87a  lea     rsi, [rdi + 8]
18034a87e  add     r15, 8
18034a882  cmp     r15, r13
18034a885  jne     0x18034a730
18034a88b  mov     rbx, qword ptr [rsp + 0x88]
18034a893  add     rsp, 0x40
18034a897  pop     r15
18034a899  pop     r14
18034a89b  pop     r13
18034a89d  pop     r12
18034a89f  pop     rdi
18034a8a0  pop     rsi
18034a8a1  pop     rbp
18034a8a2  ret     
