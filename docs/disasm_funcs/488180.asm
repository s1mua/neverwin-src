; rva start 0x488180 end 0x488266 size 230 fragments 1
180488180  push    rbx
180488182  sub     rsp, 0x30
180488186  mov     rbx, rcx
180488189  call    0x180489710
18048818e  mov     r8, rax
180488191  mov     rdx, qword ptr [rax]
180488194  sar     rdx, 0x2f
180488198  cmp     edx, -0xb
18048819b  jne     0x180488250
1804881a1  mov     rdx, qword ptr [rbx + 0x10]
1804881a5  movabs  rax, 0x7fffffffffff
1804881af  mov     r10, qword ptr [rdx + 0x188]
1804881b6  mov     qword ptr [r10 + 0x10], rbx
1804881ba  mov     rdx, qword ptr [r8]
1804881bd  mov     r9, qword ptr [r10]
1804881c0  and     rdx, rax
1804881c3  movzx   ecx, word ptr [rdx + 0xa]
1804881c7  lea     rax, [rcx + rcx*2]
1804881cb  mov     ecx, dword ptr [r9 + rax*8]
1804881cf  mov     eax, ecx
1804881d1  shr     eax, 0x1c
1804881d4  cmp     al, 0xc
1804881d6  jne     0x180488250
1804881d8  mov     r11, qword ptr [rdx + 0x10]
1804881dc  movzx   r8d, cx
1804881e0  lea     rax, [r8 + r8*2]
1804881e4  lea     rdx, [r9 + rax*8]
1804881e8  mov     eax, dword ptr [r9 + rax*8]
1804881ec  shr     eax, 0x1c
1804881ef  cmp     al, 8
1804881f1  jne     0x180488216
1804881f3  nop     dword ptr [rax]
1804881f7  nop     word ptr [rax + rax]
180488200  movzx   eax, word ptr [rdx]
180488203  lea     rcx, [rax + rax*2]
180488207  mov     eax, dword ptr [r9 + rcx*8]
18048820b  lea     rdx, [r9 + rcx*8]
18048820f  shr     eax, 0x1c
180488212  cmp     al, 8
180488214  je      0x180488200
180488216  mov     r9, qword ptr [rbx + 0x28]
18048821a  mov     rcx, r10
18048821d  sub     r9, 8
180488221  mov     qword ptr [rsp + 0x20], r11
180488226  call    0x1804b2aa0
18048822b  test    eax, eax
18048822d  je      0x18048825b
18048822f  mov     rcx, qword ptr [rbx + 0x10]
180488233  mov     rax, qword ptr [rcx + 0x18]
180488237  cmp     qword ptr [rcx + 0x10], rax
18048823b  jb      0x18048825b
18048823d  mov     rcx, rbx
180488240  call    0x180491200
180488245  mov     eax, 1
18048824a  add     rsp, 0x30
18048824e  pop     rbx
18048824f  ret     
180488250  mov     rcx, qword ptr [rbx + 0x28]
180488254  mov     rax, qword ptr [r8]
180488257  mov     qword ptr [rcx - 8], rax
18048825b  mov     eax, 1
180488260  add     rsp, 0x30
180488264  pop     rbx
180488265  ret     
