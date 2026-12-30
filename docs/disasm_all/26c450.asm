; rva start 0x26c450 end 0x26c48a size 58
18026c450  cmp     ecx, 7
18026c453  jne     0x18026c922
18026c459  mov     r11, rsp
18026c45c  push    rbp
18026c45d  lea     rbp, [r11 - 0x38]
18026c461  sub     rsp, 0x130
18026c468  mov     rax, qword ptr [rip + 0x6ad091] ; rva 0x919500
18026c46f  xor     rax, rsp
18026c472  mov     qword ptr [rbp], rax
18026c476  cmp     byte ptr [rip + 0x6b4987], 0
18026c47d  je      0x18026c90e
18026c483  cmp     byte ptr [rip + 0xa8dda6], 0
