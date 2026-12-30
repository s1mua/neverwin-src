; rva start 0x3a05b0 end 0x3a0617 size 103 fragments 1
1803a05b0  sub     rsp, 0x18
1803a05b4  mov     r8, rdx
1803a05b7  mov     r9, rcx
1803a05ba  lea     rax, [rcx - 0x10000]
1803a05c1  movabs  rcx, 0x7ffffffefffe
1803a05cb  cmp     rax, rcx
1803a05ce  ja      0x1803a0610
1803a05d0  test    rdx, rdx
1803a05d3  je      0x1803a0610
1803a05d5  xor     eax, eax
1803a05d7  mov     qword ptr [rsp], rax
1803a05db  nop     dword ptr [rax + rax]
1803a05e0  lea     rcx, [rax + 1]
1803a05e4  cmp     rcx, 0x80
1803a05eb  jae     0x1803a0603
1803a05ed  movzx   edx, byte ptr [rax + r9]
1803a05f2  test    dl, dl
1803a05f4  je      0x1803a0603
1803a05f6  mov     byte ptr [rax + r8], dl
1803a05fa  mov     rax, rcx
1803a05fd  mov     qword ptr [rsp], rcx
1803a0601  jmp     0x1803a05e0
1803a0603  mov     byte ptr [rax + r8], 0
1803a0608  mov     al, 1
1803a060a  jmp     0x1803a0612
1803a060c  xor     al, al
1803a060e  jmp     0x1803a0612
1803a0610  xor     al, al
1803a0612  add     rsp, 0x18
1803a0616  ret     
