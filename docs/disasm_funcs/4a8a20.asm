; rva start 0x4a8a20 end 0x4a8a67 size 71 fragments 1
1804a8a20  sub     rsp, 0x28
1804a8a24  mov     rax, qword ptr [rcx + 0x20]
1804a8a28  movsxd  r8, edx
1804a8a2b  lea     rax, [rax + r8*8]
1804a8a2f  add     rax, -8
1804a8a33  cmp     rax, qword ptr [rcx + 0x28]
1804a8a37  jae     0x1804a8a5b
1804a8a39  mov     rax, qword ptr [rax]
1804a8a3c  mov     r8, rax
1804a8a3f  sar     r8, 0x2f
1804a8a43  cmp     r8d, -9
1804a8a47  jne     0x1804a8a5b
1804a8a49  movabs  rcx, 0x7fffffffffff
1804a8a53  and     rax, rcx
1804a8a56  add     rsp, 0x28
1804a8a5a  ret     
1804a8a5b  mov     r8d, 6
1804a8a61  call    0x1804840e0
1804a8a66  int3    
