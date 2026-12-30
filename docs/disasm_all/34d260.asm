; rva start 0x34d260 end 0x34d297 size 55
18034d260  mov     r11, rsp
18034d263  push    r12
18034d265  sub     rsp, 0xc0
18034d26c  mov     rax, qword ptr [rip + 0x5cc28d] ; rva 0x919500
18034d273  xor     rax, rsp
18034d276  mov     qword ptr [rsp + 0x90], rax
18034d27e  mov     qword ptr [rsp + 0x38], rdx
18034d283  mov     r9, rdx
18034d286  mov     qword ptr [rsp + 0x30], rcx
18034d28b  mov     r12, rcx
18034d28e  cmp     rcx, rdx
18034d291  je      0x18034d4fd
