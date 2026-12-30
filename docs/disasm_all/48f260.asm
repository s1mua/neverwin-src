; rva start 0x48f260 end 0x48f2aa size 74
18048f260  push    rbx
18048f262  push    rbp
18048f263  push    rsi
18048f264  push    rdi
18048f265  push    r13
18048f267  sub     rsp, 0x40
18048f26b  mov     rbx, qword ptr [rcx + 0x20]
18048f26f  xor     r13d, r13d
18048f272  mov     rsi, qword ptr [rcx + 0x28]
18048f276  mov     edi, r13d
18048f279  mov     dword ptr [rsp + 0x70], r13d
18048f27e  mov     rbp, rcx
18048f281  inc     edi
18048f283  lea     r8, [rsp + 0x70]
18048f288  mov     edx, edi
18048f28a  mov     rcx, rbp
18048f28d  call    0x1804b3660
18048f292  add     rbx, 8
18048f296  cmp     rbx, rsi
18048f299  jb      0x18048f281
18048f29b  cmp     dword ptr [rsp + 0x70], r13d
18048f2a0  je      0x18048f3b7
18048f2a6  mov     rax, qword ptr [rbp + 0x10]
