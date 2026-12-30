; rva start 0x49f240 end 0x49f30b size 203 fragments 1
18049f240  mov     qword ptr [rsp + 8], rbx
18049f245  mov     qword ptr [rsp + 0x10], rsi
18049f24a  push    rdi
18049f24b  sub     rsp, 0x20
18049f24f  mov     dword ptr [rdx + 8], 9
18049f256  mov     rbx, r8
18049f259  mov     eax, dword ptr [r8 + 8]
18049f25d  mov     rsi, rdx
18049f260  mov     rdi, rcx
18049f263  cmp     eax, 4
18049f266  jne     0x18049f293
18049f268  movsd   xmm0, qword ptr [r8]
18049f26d  call    0x1800052ed
18049f272  movzx   r9d, al
18049f276  cmp     eax, r9d
18049f279  jne     0x18049f2bc
18049f27b  add     eax, 0x100
18049f280  mov     dword ptr [rsi + 4], eax
18049f283  mov     rbx, qword ptr [rsp + 0x30]
18049f288  mov     rsi, qword ptr [rsp + 0x38]
18049f28d  add     rsp, 0x20
18049f291  pop     rdi
18049f292  ret     
18049f293  cmp     eax, 3
18049f296  jne     0x18049f2bc
18049f298  mov     rdx, rbx
18049f29b  call    0x18049e1a0
18049f2a0  cmp     eax, 0xff
18049f2a5  ja      0x18049f2bc
18049f2a7  not     eax
18049f2a9  mov     dword ptr [rsi + 4], eax
18049f2ac  mov     rbx, qword ptr [rsp + 0x30]
18049f2b1  mov     rsi, qword ptr [rsp + 0x38]
18049f2b6  add     rsp, 0x20
18049f2ba  pop     rdi
18049f2bb  ret     
18049f2bc  mov     rdx, rbx
18049f2bf  mov     rcx, rdi
18049f2c2  call    0x18049e870
18049f2c7  cmp     dword ptr [rbx + 8], 0xc
18049f2cb  jne     0x18049f2eb
18049f2cd  mov     eax, dword ptr [rbx + 0x10]
18049f2d0  cmp     dword ptr [rbx + 0xc], eax
18049f2d3  je      0x18049f2f6
18049f2d5  mov     r8d, dword ptr [rbx]
18049f2d8  cmp     r8d, dword ptr [rdi + 0x38]
18049f2dc  jb      0x18049f2eb
18049f2de  mov     rdx, rbx
18049f2e1  mov     rcx, rdi
18049f2e4  call    0x1804a0bd0
18049f2e9  jmp     0x18049f2f6
18049f2eb  mov     rdx, rbx
18049f2ee  mov     rcx, rdi
18049f2f1  call    0x1804a0b60
18049f2f6  mov     eax, dword ptr [rbx]
18049f2f8  mov     dword ptr [rsi + 4], eax
18049f2fb  mov     rbx, qword ptr [rsp + 0x30]
18049f300  mov     rsi, qword ptr [rsp + 0x38]
18049f305  add     rsp, 0x20
18049f309  pop     rdi
18049f30a  ret     
