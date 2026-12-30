; rva start 0xbe230 end 0xbe258 size 40
1800be230  cmp     rcx, rdx
1800be233  je      0x1800be3b5
1800be239  mov     r11, rsp
1800be23c  push    rbx
1800be23d  push    r14
1800be23f  sub     rsp, 0xa8
1800be246  mov     rax, qword ptr [rip + 0x85b2b3] ; rva 0x919500
1800be24d  xor     rax, rsp
1800be250  mov     qword ptr [rsp + 0x80], rax
