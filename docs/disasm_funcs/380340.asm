; rva start 0x380340 end 0x3804e9 size 425 fragments 1
180380340  mov     qword ptr [rsp + 0x10], rbx
180380345  mov     qword ptr [rsp + 0x20], r9
18038034a  mov     qword ptr [rsp + 0x18], r8
18038034f  push    rbp
180380350  push    rsi
180380351  push    rdi
180380352  push    r12
180380354  push    r13
180380356  push    r14
180380358  push    r15
18038035a  sub     rsp, 0x20
18038035e  lea     r14, [r8 - 1]
180380362  mov     qword ptr [rsp + 0x60], rdx
180380367  mov     r13, r14
18038036a  mov     rbp, r9
18038036d  sar     r13, 1
180380370  mov     rax, r8
180380373  mov     rbx, rdx
180380376  mov     r15, rcx
180380379  mov     rsi, rdx
18038037c  mov     r12, rdx
18038037f  cmp     rdx, r13
180380382  jge     0x180380400
180380384  lea     rax, [r12 + r12*8]
180380388  shl     rax, 4
18038038c  lea     rdx, [r15 + 0x68]
180380390  lea     rcx, [r15 + 0xb0]
180380397  add     rdx, rax
18038039a  add     rcx, rax
18038039d  call    0x180023470
1803803a2  movsx   rcx, al
1803803a6  lea     r12, [r12 + 1]
1803803ab  sar     rcx, 0x3f
1803803af  lea     rbx, [rbx + rbx*8]
1803803b3  lea     rsi, [r15 + rbx*8]
1803803b7  lea     r12, [rcx + r12*2]
1803803bb  mov     rcx, rsi
1803803be  lea     rdi, [r12 + r12*8]
1803803c2  lea     rbp, [r15 + rdi*8]
1803803c6  mov     rdx, rbp
1803803c9  call    0x18002ba60
1803803ce  lea     rdx, [r15 + 0x20]
1803803d2  lea     rbx, [rbx + 4]
1803803d6  lea     rdx, [rdx + rdi*8]
1803803da  lea     rcx, [r15 + rbx*8]
1803803de  call    0x18002ba60
1803803e3  mov     eax, dword ptr [rbp + 0x40]
1803803e6  mov     rbx, r12
1803803e9  mov     dword ptr [rsi + 0x40], eax
1803803ec  cmp     r12, r13
1803803ef  jl      0x180380384
1803803f1  mov     rsi, qword ptr [rsp + 0x60]
1803803f6  mov     rax, qword ptr [rsp + 0x70]
1803803fb  mov     rbp, qword ptr [rsp + 0x78]
180380400  cmp     r12, r13
180380403  jne     0x180380440
180380405  test    al, 1
180380407  jne     0x180380440
180380409  lea     rdi, [rax + rax*8]
18038040d  lea     rax, [rbx + rbx*8]
180380411  lea     rbx, [r15 + rax*8]
180380415  lea     rdx, [r15 - 0x48]
180380419  mov     rcx, rbx
18038041c  lea     rdx, [rdx + rdi*8]
180380420  call    0x18002ba60
180380425  lea     rdx, [r15 - 0x28]
180380429  lea     rdx, [rdx + rdi*8]
18038042d  lea     rcx, [rbx + 0x20]
180380431  call    0x18002ba60
180380436  mov     eax, dword ptr [r15 + rdi*8 - 8]
18038043b  mov     dword ptr [rbx + 0x40], eax
18038043e  jmp     0x180380443
180380440  mov     r14, rbx
180380443  cmp     rsi, r14
180380446  jge     0x1803804ae
180380448  lea     r13, [rbp + 0x20]
18038044c  nop     dword ptr [rax]
180380450  lea     rbx, [r14 - 1]
180380454  mov     rdx, r13
180380457  sar     rbx, 1
18038045a  lea     rdi, [rbx + rbx*8]
18038045e  lea     r12, [r15 + rdi*8]
180380462  lea     rcx, [r12 + 0x20]
180380467  call    0x180023470
18038046c  test    al, al
18038046e  jns     0x1803804a9
180380470  lea     rbp, [r15 + rdi*8]
180380474  lea     rdi, [r14 + r14*8]
180380478  mov     rdx, rbp
18038047b  lea     rsi, [r15 + rdi*8]
18038047f  mov     rcx, rsi
180380482  call    0x18002ba60
180380487  lea     rcx, [r15 + 0x20]
18038048b  lea     rcx, [rcx + rdi*8]
18038048f  lea     rdx, [r12 + 0x20]
180380494  call    0x18002ba60
180380499  mov     r14, rbx
18038049c  mov     eax, dword ptr [rbp + 0x40]
18038049f  mov     dword ptr [rsi + 0x40], eax
1803804a2  cmp     qword ptr [rsp + 0x60], rbx
1803804a7  jl      0x180380450
1803804a9  mov     rbp, qword ptr [rsp + 0x78]
1803804ae  lea     rax, [r14 + r14*8]
1803804b2  mov     rdx, rbp
1803804b5  lea     rbx, [r15 + rax*8]
1803804b9  mov     rcx, rbx
1803804bc  call    0x18002ba60
1803804c1  lea     rdx, [rbp + 0x20]
1803804c5  lea     rcx, [rbx + 0x20]
1803804c9  call    0x18002ba60
1803804ce  mov     eax, dword ptr [rbp + 0x40]
1803804d1  mov     dword ptr [rbx + 0x40], eax
1803804d4  mov     rbx, qword ptr [rsp + 0x68]
1803804d9  add     rsp, 0x20
1803804dd  pop     r15
1803804df  pop     r14
1803804e1  pop     r13
1803804e3  pop     r12
1803804e5  pop     rdi
1803804e6  pop     rsi
1803804e7  pop     rbp
1803804e8  ret     
