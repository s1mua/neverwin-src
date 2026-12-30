; rva start 0x4d6560 end 0x4d65a7 size 71 fragments 1 leaf
1804d6560  test    dword ptr [rcx + 0xa8], 0x10000
1804d656a  mov     r8, rcx
1804d656d  je      0x1804d65a4
1804d656f  mov     rdx, qword ptr [rcx + 0xc8]
1804d6576  mov     eax, 0x605fd9
1804d657b  movzx   ecx, byte ptr [rcx + 0xbc]
1804d6582  shr     eax, cl
1804d6584  test    al, 1
1804d6586  je      0x1804d6594
1804d6588  mov     rdx, qword ptr [rdx + 0x10]
1804d658c  mov     rcx, r8
1804d658f  jmp     0x1804a6410
1804d6594  mov     eax, dword ptr [rdx + 0x10]
1804d6597  mov     dword ptr [r8 + 0xb8], eax
1804d659e  mov     eax, 2
1804d65a3  ret     
1804d65a4  xor     eax, eax
1804d65a6  ret     
