; rva start 0x1f5f90 end 0x1f5fce size 62
1801f5f90  mov     qword ptr [rsp + 0x10], rdx
1801f5f95  push    rsi
1801f5f96  sub     rsp, 0xd0
1801f5f9d  cmp     byte ptr [rip + 0x72ad44], 0
1801f5fa4  mov     r8, rdx
1801f5fa7  mov     rsi, rcx
1801f5faa  je      0x1801f67ce
1801f5fb0  cmp     byte ptr [rip + 0xace176], 0
1801f5fb7  je      0x1801f5fc6
1801f5fb9  cmp     byte ptr [rip + 0x7f9d1a], 0
1801f5fc0  jne     0x1801f67ce
1801f5fc6  movss   xmm0, dword ptr [rdx + 0xc8]
