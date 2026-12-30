; rva start 0x3fec03 end 0x3fec33 size 48
1803fec03  mov     qword ptr [rax + 8], rbx
1803fec07  mov     qword ptr [rax + 0x18], r15
1803fec0b  mov     rax, qword ptr [rcx + 0x78]
1803fec0f  cmp     qword ptr [rdx + 8], rax
1803fec13  jne     0x1803fec23
1803fec15  mov     rax, qword ptr [rcx + 0x70]
1803fec19  cmp     qword ptr [rdx], rax
1803fec1c  jne     0x1803fec23
1803fec1e  xor     r15b, r15b
1803fec21  jmp     0x1803fec9f
1803fec23  mov     ecx, dword ptr [rcx + 0xb4]
1803fec29  mov     r15b, 1
1803fec2c  mov     r8d, dword ptr [rdi + 0xb0]
