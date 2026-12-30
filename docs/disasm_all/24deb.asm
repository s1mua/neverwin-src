; rva start 0x24deb end 0x24e1b size 48
180024deb  mov     ecx, 0xa
180024df0  mov     rsi, rax
180024df3  cmp     rax, rcx
180024df6  movabs  rax, 0x7fffffffffffffff
180024e00  cmovb   rsi, rcx
180024e04  lea     rcx, [rsi + 1]
180024e08  cmp     rcx, rax
180024e0b  ja      0x180024e15
180024e0d  jmp     0x180024daa
180024e0f  call    0x180011990
180024e14  int3    
180024e15  call    0x18000d840
180024e1a  int3    
