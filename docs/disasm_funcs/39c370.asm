; rva start 0x39c370 end 0x39c38e size 30 fragments 1 leaf
18039c370  movss   xmm0, dword ptr [rdx + 4]
18039c375  movss   xmm1, dword ptr [rcx + 4]
18039c37a  comiss  xmm0, xmm1
18039c37d  jbe     0x18039c385
18039c37f  mov     eax, 0xffffffff
18039c384  ret     
18039c385  xor     eax, eax
18039c387  comiss  xmm1, xmm0
18039c38a  seta    al
18039c38d  ret     
