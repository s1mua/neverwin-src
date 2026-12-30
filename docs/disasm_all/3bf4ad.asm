; rva start 0x3bf4ad end 0x3bf511 size 100
1803bf4ad  mov     qword ptr [rbp + 0x1c0], 0
1803bf4b8  mov     dword ptr [rbp + 0x1b0], 0x20
1803bf4c2  mov     dword ptr [rbp + 0x1b4], 2
1803bf4cc  mov     dword ptr [rbp + 0x1b8], 4
1803bf4d6  mov     dword ptr [rbp + 0x1bc], 0x10000
1803bf4e0  call    0x1803beb20
1803bf4e5  mov     byte ptr [rip + 0x9125ab], 1
1803bf4ec  xor     eax, eax
1803bf4ee  mov     rcx, qword ptr [rbp + 0x1d0]
1803bf4f5  xor     rcx, rsp
1803bf4f8  call    0x1804eca80
1803bf4fd  add     rsp, 0x2f8
1803bf504  pop     r15
1803bf506  pop     r14
1803bf508  pop     r13
1803bf50a  pop     r12
1803bf50c  pop     rdi
1803bf50d  pop     rsi
1803bf50e  pop     rbx
1803bf50f  pop     rbp
1803bf510  ret     
