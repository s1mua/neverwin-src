; rva start 0x4a8d10 end 0x4a8d80 size 112 fragments 1
1804a8d10  push    rbx
1804a8d12  sub     rsp, 0x20
1804a8d16  mov     rax, qword ptr [rcx + 0x20]
1804a8d1a  movsxd  rbx, edx
1804a8d1d  dec     rbx
1804a8d20  lea     rbx, [rax + rbx*8]
1804a8d24  cmp     rbx, qword ptr [rcx + 0x28]
1804a8d28  jae     0x1804a8d74
1804a8d2a  mov     rax, qword ptr [rbx]
1804a8d2d  mov     r8, rax
1804a8d30  sar     r8, 0x2f
1804a8d34  cmp     r8d, -5
1804a8d38  jne     0x1804a8d4d
1804a8d3a  movabs  rcx, 0x7fffffffffff
1804a8d44  and     rax, rcx
1804a8d47  add     rsp, 0x20
1804a8d4b  pop     rbx
1804a8d4c  ret     
1804a8d4d  cmp     r8d, -0xe
1804a8d51  ja      0x1804a8d74
1804a8d53  mov     rdx, rbx
1804a8d56  call    0x180498270
1804a8d5b  movabs  rdx, 0xfffd800000000000
1804a8d65  mov     rcx, rax
1804a8d68  or      rcx, rdx
1804a8d6b  mov     qword ptr [rbx], rcx
1804a8d6e  add     rsp, 0x20
1804a8d72  pop     rbx
1804a8d73  ret     
1804a8d74  mov     r8d, 4
1804a8d7a  call    0x1804840e0
1804a8d7f  int3    
