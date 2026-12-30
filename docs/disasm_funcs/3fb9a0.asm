; rva start 0x3fb9a0 end 0x3fba69 size 201 fragments 1
1803fb9a0  push    rbx
1803fb9a2  sub     rsp, 0x20
1803fb9a6  mov     rbx, rcx
1803fb9a9  call    0x1803fbcd0
1803fb9ae  mov     r8, qword ptr [rbx + 0x38]
1803fb9b2  test    r8, r8
1803fb9b5  je      0x1803fb9fb
1803fb9b7  mov     r9, qword ptr [r8 + 0x60]
1803fb9bb  mov     rax, r9
1803fb9be  movsxd  rdx, dword ptr [r8 + 0x58]
1803fb9c2  lea     rcx, [r9 + rdx*8]
1803fb9c6  cmp     r9, rcx
1803fb9c9  jae     0x1803fb9fb
1803fb9cb  nop     dword ptr [rax + rax]
1803fb9d0  cmp     qword ptr [rax], rbx
1803fb9d3  je      0x1803fb9e0
1803fb9d5  add     rax, 8
1803fb9d9  cmp     rax, rcx
1803fb9dc  jb      0x1803fb9d0
1803fb9de  jmp     0x1803fb9fb
1803fb9e0  add     rcx, -8
1803fb9e4  cmp     rax, rcx
1803fb9e7  jae     0x1803fb9f7
1803fb9e9  sub     rax, r9
1803fb9ec  and     rax, 0xfffffffffffffff8
1803fb9f0  mov     rcx, qword ptr [rcx]
1803fb9f3  mov     qword ptr [rax + r9], rcx
1803fb9f7  dec     dword ptr [r8 + 0x58]
1803fb9fb  mov     qword ptr [rbx + 0x38], 0
1803fba03  lea     rcx, [rbx + 0xc0]
1803fba0a  call    0x1803f5870
1803fba0f  lea     rcx, [rbx + 0xb0]
1803fba16  call    0x1803f5870
1803fba1b  lea     rcx, [rbx + 0xa0]
1803fba22  call    0x1803f5870
1803fba27  nop     
1803fba28  lea     rcx, [rbx + 0x88]
1803fba2f  call    0x1804014e0
1803fba34  lea     rcx, [rbx + 0x90]
1803fba3b  call    0x1803f5870
1803fba40  nop     
1803fba41  lea     rcx, [rbx + 0x50]
1803fba45  call    0x1803f5870
1803fba4a  lea     rcx, [rbx + 0x20]
1803fba4e  call    0x1803f5870
1803fba53  lea     rcx, [rbx + 0x10]
1803fba57  call    0x18007dea0
1803fba5c  mov     rcx, rbx
1803fba5f  add     rsp, 0x20
1803fba63  pop     rbx
1803fba64  jmp     0x1803f5870
