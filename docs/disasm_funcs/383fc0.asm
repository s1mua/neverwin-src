; rva start 0x383fc0 end 0x384001 size 65 fragments 1 leaf
180383fc0  add     ecx, -0x13
180383fc3  cmp     ecx, 0x24
180383fc6  ja      0x180383ffe
180383fc8  movsxd  rax, ecx
180383fcb  lea     rdx, [rip - 0x383fd2] ; rva 0x0
180383fd2  movzx   eax, byte ptr [rdx + rax + 0x384018]
180383fda  mov     ecx, dword ptr [rdx + rax*4 + 0x384004]
180383fe1  add     rcx, rdx
180383fe4  jmp     rcx
180383fe6  mov     eax, 0x27
180383feb  ret     
180383fec  mov     eax, 0x2c
180383ff1  ret     
180383ff2  mov     eax, 0x13
180383ff7  ret     
180383ff8  mov     eax, 0x35
180383ffd  ret     
180383ffe  xor     eax, eax
180384000  ret     
