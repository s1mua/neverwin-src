; rva start 0x4dcd5b end 0x4dcdb9 size 94
1804dcd5b  movzx   eax, word ptr [rsi]
1804dcd5e  mov     ecx, 0x1f00
1804dcd63  shl     bp, 8
1804dcd67  add     bp, cx
1804dcd6a  mov     word ptr [rdi + 0xb8], ax
1804dcd71  or      bp, bx
1804dcd74  mov     word ptr [rdi + 0xba], r8w
1804dcd7c  mov     rcx, rdi
1804dcd7f  mov     word ptr [rdi + 0xbc], bp
1804dcd86  call    0x1804d6ae0
1804dcd8b  mov     edx, r15d
1804dcd8e  mov     rcx, rdi
1804dcd91  mov     ebx, eax
1804dcd93  call    0x1804a6370
1804dcd98  mov     rcx, rdi
1804dcd9b  mov     word ptr [rdi + 0xbc], 0x548a
1804dcda4  mov     word ptr [rdi + 0xb8], ax
1804dcdab  mov     word ptr [rdi + 0xba], bx
1804dcdb2  call    0x1804d6ae0
1804dcdb7  jmp     0x1804dcd42
