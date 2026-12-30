; rva start 0x1d7777 end 0x1d7790 size 25
1801d7777  xor     eax, eax
1801d7779  xor     ecx, ecx
1801d777b  cmp     esi, ecx
1801d777d  mov     rsi, qword ptr [rsp + 0x30]
1801d7782  sete    al
1801d7785  mov     rbx, qword ptr [rsp + 0x38]
1801d778a  add     rsp, 0x20
1801d778e  pop     rdi
1801d778f  ret     
