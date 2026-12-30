; rva start 0x1d2860 end 0x1d2891 size 49
1801d2860  mov     r11, rsp
1801d2863  push    rbx
1801d2864  push    r12
1801d2866  sub     rsp, 0xd8
1801d286d  mov     rax, qword ptr [rip + 0x746c8c] ; rva 0x919500
1801d2874  xor     rax, rsp
1801d2877  mov     qword ptr [rsp + 0xa0], rax
1801d287f  mov     byte ptr [rdx], 0
1801d2882  mov     r12, rdx
1801d2885  mov     rbx, rcx
1801d2888  test    rcx, rcx
1801d288b  je      0x1801d2a2e
