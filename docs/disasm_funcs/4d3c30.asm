; rva start 0x4d3c30 end 0x4d3c84 size 84 fragments 1
1804d3c30  push    rbx
1804d3c32  sub     rsp, 0x20
1804d3c36  movzx   r8d, word ptr [rcx + 0xc0]
1804d3c3e  mov     eax, 0x8000
1804d3c43  mov     rbx, rcx
1804d3c46  cmp     r8w, ax
1804d3c4a  jae     0x1804d3c7c
1804d3c4c  movzx   ecx, word ptr [rcx + 0xc2]
1804d3c53  cmp     cx, ax
1804d3c56  jae     0x1804d3c7c
1804d3c58  mov     rax, qword ptr [rbx + 0x20]
1804d3c5c  mov     rdx, qword ptr [rax + rcx*8 + 8]
1804d3c61  mov     rcx, qword ptr [rax + r8*8 + 8]
1804d3c66  call    0x180491b00
1804d3c6b  mov     dword ptr [rbx + 0xb8], eax
1804d3c71  mov     eax, 2
1804d3c76  add     rsp, 0x20
1804d3c7a  pop     rbx
1804d3c7b  ret     
1804d3c7c  xor     eax, eax
1804d3c7e  add     rsp, 0x20
1804d3c82  pop     rbx
1804d3c83  ret     
