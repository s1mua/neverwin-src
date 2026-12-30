; rva start 0x6c750 end 0x6c79a size 74
18006c750  mov     qword ptr [rsp + 0x30], rbx
18006c755  mov     rbx, qword ptr [rcx + 0x18]
18006c759  mov     qword ptr [rsp + 0x38], rsi
18006c75e  mov     rsi, qword ptr [rcx + 0x20]
18006c762  cmp     rbx, rsi
18006c765  je      0x18006c77b
18006c767  mov     rcx, rbx
18006c76a  call    0x1800589f0
18006c76f  add     rbx, 0xe0
18006c776  cmp     rbx, rsi
18006c779  jne     0x18006c767
18006c77b  imul    rdx, qword ptr [rdi + 0x10], 0xe0
18006c783  mov     rax, qword ptr [rdi + 8]
18006c787  mov     rsi, qword ptr [rsp + 0x38]
18006c78c  mov     rbx, qword ptr [rsp + 0x30]
18006c791  cmp     rdx, 0x1000
18006c798  jb      0x18006c7c0
