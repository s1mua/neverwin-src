; rva start 0x39d784 end 0x39d7a2 size 30
18039d784  sub     r12d, esi
18039d787  movsxd  rax, esi
18039d78a  add     rax, 7
18039d78e  mov     ecx, r12d
18039d791  lea     rdi, [r14 + rax*4]
18039d795  mov     eax, r9d
18039d798  rep stosd dword ptr [rdi], eax
18039d79a  mov     rsi, qword ptr [rsp + 0x88]
