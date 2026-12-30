; 1d7777-1d7790 size 25
1d7777  xor     eax, eax
1d7779  xor     ecx, ecx
1d777b  cmp     esi, ecx
1d777d  mov     rsi, qword ptr [rsp + 0x30]
1d7782  sete    al
1d7785  mov     rbx, qword ptr [rsp + 0x38]
1d778a  add     rsp, 0x20
1d778e  pop     rdi
1d778f  ret     
