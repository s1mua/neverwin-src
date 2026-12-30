; rva start 0x4d4b00 end 0x4d4b61 size 97 fragments 1 leaf
1804d4b00  movsd   xmm1, qword ptr [rcx + 0xd8]
1804d4b08  xorps   xmm0, xmm0
1804d4b0b  ucomisd xmm1, xmm0
1804d4b0f  jp      0x1804d4b22
1804d4b11  jne     0x1804d4b22
1804d4b13  movabs  rdx, 0x3ff0000000000000
1804d4b1d  jmp     0x1804a6540
1804d4b22  ucomisd xmm1, qword ptr [rip + 0x3d79d6] ; rva 0x8ac500
1804d4b2a  jp      0x1804d4b36
1804d4b2c  jne     0x1804d4b36
1804d4b2e  movzx   eax, word ptr [rcx + 0xb8]
1804d4b35  ret     
1804d4b36  ucomisd xmm1, qword ptr [rip + 0x3d7a0a] ; rva 0x8ac548
1804d4b3e  jp      0x1804d4b5e
1804d4b40  jne     0x1804d4b5e
1804d4b42  movzx   eax, word ptr [rcx + 0xb8]
1804d4b49  mov     word ptr [rcx + 0xba], ax
1804d4b50  mov     word ptr [rcx + 0xbc], 0x2b0e
1804d4b59  jmp     0x1804d6ae0
1804d4b5e  xor     eax, eax
1804d4b60  ret     
