; rva start 0x3eb2a0 end 0x3eb307 size 103 fragments 1 leaf
1803eb2a0  mov     r8, qword ptr [rip + 0x8b57a9] ; rva 0xca0a50
1803eb2a7  test    ecx, 0xf000
1803eb2ad  je      0x1803eb2ea
1803eb2af  cmp     ecx, 0x1000
1803eb2b5  jne     0x1803eb2be
1803eb2b7  mov     ecx, 0x297
1803eb2bc  jmp     0x1803eb2ea
1803eb2be  cmp     ecx, 0x2000
1803eb2c4  jne     0x1803eb2cd
1803eb2c6  mov     ecx, 0x298
1803eb2cb  jmp     0x1803eb2ea
1803eb2cd  cmp     ecx, 0x4000
1803eb2d3  jne     0x1803eb2dc
1803eb2d5  mov     ecx, 0x299
1803eb2da  jmp     0x1803eb2ea
1803eb2dc  cmp     ecx, 0x8000
1803eb2e2  mov     eax, 0x29a
1803eb2e7  cmove   ecx, eax
1803eb2ea  movsxd  rax, ecx
1803eb2ed  sub     rax, 0x2b
1803eb2f1  lea     rcx, [rax + rax*2]
1803eb2f5  mov     dword ptr [r8 + rcx*4 + 4], edx
1803eb2fa  mov     dword ptr [r8 + rcx*4], edx
1803eb2fe  mov     word ptr [r8 + rcx*4 + 8], 0
1803eb306  ret     
