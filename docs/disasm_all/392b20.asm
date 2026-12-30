; rva start 0x392b20 end 0x392b42 size 34
180392b20  movsxd  rax, esi
180392b23  mov     rsi, qword ptr [rsp + 0x870]
180392b2b  mov     qword ptr [rsp + rax*8 + 0x20], 0
180392b34  mov     qword ptr [rsp + rax*8 + 0x28], 0
180392b3d  test    r15d, r15d
180392b40  je      0x180392b52
