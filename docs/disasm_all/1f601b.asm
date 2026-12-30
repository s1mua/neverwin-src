; rva start 0x1f601b end 0x1f6041 size 38
1801f601b  mov     qword ptr [rsp + 0xa8], r14
1801f6023  movzx   r14d, byte ptr [rip + 0xace58a] ; rva 0xcc45b5
1801f602b  test    r14b, r14b
1801f602e  jne     0x1801f603d
1801f6030  cmp     byte ptr [rip + 0xacdf61], r14b
1801f6037  jne     0x1801f67b6
1801f603d  mov     rdx, qword ptr [rcx + 0x40]
