; 0be230-0be258 size 40
0be230  cmp     rcx, rdx
0be233  je      0x1800be3b5
0be239  mov     r11, rsp
0be23c  push    rbx
0be23d  push    r14
0be23f  sub     rsp, 0xa8
0be246  mov     rax, qword ptr [rip + 0x85b2b3] ; rva 0x919500
0be24d  xor     rax, rsp
0be250  mov     qword ptr [rsp + 0x80], rax
