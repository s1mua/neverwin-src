; rva start 0x4902d0 end 0x490300 size 48
1804902d0  mov     qword ptr [rsp + 0x10], rbx
1804902d5  mov     qword ptr [rsp + 0x18], rbp
1804902da  push    rsi
1804902db  push    rdi
1804902dc  push    r14
1804902de  sub     rsp, 0x20
1804902e2  movzx   r14d, byte ptr [rcx + 0x20]
1804902e7  mov     ebp, r8d
1804902ea  mov     rbx, qword ptr [rdx]
1804902ed  xor     r14d, 3
1804902f1  mov     rdi, rdx
1804902f4  mov     rsi, rcx
1804902f7  test    rbx, rbx
1804902fa  je      0x180490396
