; rva start 0x3eb550 end 0x3eb5e7 size 151 fragments 1 leaf
1803eb550  mov     r8, qword ptr [rip + 0x8b54f9] ; rva 0xca0a50
1803eb557  movzx   eax, word ptr [r8 + 0x14c8]
1803eb55f  mov     word ptr [rcx], ax
1803eb562  mov     rax, qword ptr [r8 + 0x14f8]
1803eb569  movzx   edx, word ptr [rax + 0x108]
1803eb570  mov     word ptr [rcx + 2], dx
1803eb574  mov     rax, qword ptr [r8 + 0x14f8]
1803eb57b  movzx   edx, word ptr [rax + 0x1a0]
1803eb582  mov     word ptr [rcx + 4], dx
1803eb586  movzx   eax, word ptr [r8 + 0x1fc0]
1803eb58e  mov     word ptr [rcx + 6], ax
1803eb592  movzx   eax, word ptr [r8 + 0x1fd0]
1803eb59a  mov     word ptr [rcx + 8], ax
1803eb59e  movzx   eax, word ptr [r8 + 0x1fe0]
1803eb5a6  mov     word ptr [rcx + 0xa], ax
1803eb5aa  movzx   eax, word ptr [r8 + 0x1ff0]
1803eb5b2  mov     word ptr [rcx + 0xc], ax
1803eb5b6  movzx   eax, word ptr [r8 + 0x2010]
1803eb5be  mov     word ptr [rcx + 0xe], ax
1803eb5c2  movzx   eax, word ptr [r8 + 0x2000]
1803eb5ca  mov     word ptr [rcx + 0x10], ax
1803eb5ce  movzx   eax, word ptr [r8 + 0x2030]
1803eb5d6  mov     word ptr [rcx + 0x12], ax
1803eb5da  movzx   eax, word ptr [r8 + 0x26d0]
1803eb5e2  mov     word ptr [rcx + 0x14], ax
1803eb5e6  ret     
