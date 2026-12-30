; rva start 0x25260 end 0x2532d size 205
180025260  mov     qword ptr [rsp + 0x10], rbx
180025265  mov     qword ptr [rsp + 0x18], rbp
18002526a  push    rsi
18002526b  push    rdi
18002526c  push    r13
18002526e  push    r14
180025270  push    r15
180025272  sub     rsp, 0x20
180025276  mov     rsi, qword ptr [rcx + 0x18]
18002527a  mov     r14, r8
18002527d  mov     r15, qword ptr [rcx + 0x10]
180025281  mov     rax, rsi
180025284  sub     rax, r15
180025287  mov     r13, rdx
18002528a  mov     rbx, rcx
18002528d  cmp     r8, rax
180025290  ja      0x1800252bf
180025292  lea     rbp, [r15 + r8]
180025296  mov     qword ptr [rcx + 0x10], rbp
18002529a  cmp     rsi, 7
18002529e  jbe     0x1800252a5
1800252a0  mov     rdi, qword ptr [rcx]
1800252a3  jmp     0x1800252a8
1800252a5  mov     rdi, rbx
1800252a8  lea     rcx, [rdi + r15*2]
1800252ac  add     r8, r8
1800252af  call    0x180540530
1800252b4  xor     eax, eax
1800252b6  mov     word ptr [rdi + rbp*2], ax
1800252ba  jmp     0x1800253dd
1800252bf  movabs  rdi, 0x7ffffffffffffffe
1800252c9  mov     rax, rdi
1800252cc  sub     rax, r15
1800252cf  cmp     rax, r14
1800252d2  jb      0x1800253f7
1800252d8  lea     rbp, [r15 + r8]
1800252dc  mov     rcx, rbp
1800252df  or      rcx, 7
1800252e3  cmp     rcx, rdi
1800252e6  ja      0x180025320
1800252e8  mov     rdx, rsi
1800252eb  mov     rax, rdi
1800252ee  shr     rdx, 1
1800252f1  sub     rax, rdx
1800252f4  cmp     rsi, rax
1800252f7  ja      0x180025320
1800252f9  lea     rax, [rdx + rsi]
1800252fd  mov     rdi, rcx
180025300  cmp     rcx, rax
180025303  cmovb   rdi, rax
180025307  movabs  rax, 0x7fffffffffffffff
180025311  lea     rcx, [rdi + 1]
180025315  cmp     rcx, rax
180025318  ja      0x1800253fd
18002531e  jmp     0x18002532a
180025320  movabs  rcx, 0x7fffffffffffffff
18002532a  add     rcx, rcx
