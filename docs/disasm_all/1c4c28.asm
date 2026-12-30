; rva start 0x1c4c28 end 0x1c4c44 size 28
1801c4c28  mov     rbx, qword ptr [rsp + 0x38]
1801c4c2d  lea     rcx, [rip + 0xb0c6ec] ; rva 0xcd1320
1801c4c34  mov     rbp, qword ptr [rsp + 0x40]
1801c4c39  xor     eax, eax
1801c4c3b  xchg    byte ptr [rcx + rsi], al
1801c4c3e  add     rsp, 0x20
1801c4c42  pop     rsi
1801c4c43  ret     
