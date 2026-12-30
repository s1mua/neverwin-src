; rva start 0x4b4530 end 0x4b45e0 size 176
1804b4530  push    rdi
1804b4532  push    r14
1804b4534  sub     rsp, 0x1c8
1804b453b  mov     rax, qword ptr [rip + 0x464fbe] ; rva 0x919500
1804b4542  xor     rax, rsp
1804b4545  mov     qword ptr [rsp + 0x1b0], rax
1804b454d  mov     rax, qword ptr [rcx + 0x10]
1804b4551  mov     r11, rdx
1804b4554  mov     rdi, rcx
1804b4557  mov     r14, qword ptr [rax + 0x188]
1804b455e  mov     qword ptr [r14 + 0x10], rcx
1804b4562  movzx   r8d, word ptr [rdx + 0xa]
1804b4567  mov     r9, qword ptr [r14]
1804b456a  lea     rax, [r8 + r8*2]
1804b456e  mov     ecx, dword ptr [r9 + rax*8]
1804b4572  lea     rdx, [r9 + rax*8]
1804b4576  mov     eax, ecx
1804b4578  shr     eax, 0x1c
1804b457b  cmp     al, 8
1804b457d  jne     0x1804b4599
1804b457f  nop     
1804b4580  movzx   r8d, word ptr [rdx]
1804b4584  lea     rax, [r8 + r8*2]
1804b4588  mov     ecx, dword ptr [r9 + rax*8]
1804b458c  lea     rdx, [r9 + rax*8]
1804b4590  mov     eax, ecx
1804b4592  shr     eax, 0x1c
1804b4595  cmp     al, 8
1804b4597  je      0x1804b4580
1804b4599  lea     rax, [r8 + r8*2]
1804b459d  lea     r8, [r9 + rax*8]
1804b45a1  mov     eax, ecx
1804b45a3  shr     eax, 0x1c
1804b45a6  cmp     al, 2
1804b45a8  jne     0x1804b45cb
1804b45aa  mov     r10d, dword ptr [r8 + 4]
1804b45ae  nop     
1804b45b0  movzx   eax, word ptr [r8]
1804b45b4  lea     rcx, [rax + rax*2]
1804b45b8  lea     r8, [r9 + rcx*8]
1804b45bc  mov     ecx, dword ptr [r9 + rcx*8]
1804b45c0  mov     eax, ecx
1804b45c2  shr     eax, 0x1c
1804b45c5  cmp     al, 8
1804b45c7  je      0x1804b45b0
1804b45c9  jmp     0x1804b45d1
1804b45cb  mov     r10d, 8
1804b45d1  shr     ecx, 0x1c
1804b45d4  cmp     cl, 6
1804b45d7  jne     0x1804b47a0
1804b45dd  mov     rcx, r8
