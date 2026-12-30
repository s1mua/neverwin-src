; rva start 0x4a8e20 end 0x4a8e74 size 84 fragments 1
1804a8e20  sub     rsp, 0x28
1804a8e24  mov     rax, qword ptr [rcx + 0x20]
1804a8e28  movsxd  r8, edx
1804a8e2b  lea     rax, [rax + r8*8]
1804a8e2f  add     rax, -8
1804a8e33  cmp     rax, qword ptr [rcx + 0x28]
1804a8e37  jae     0x1804a8e68
1804a8e39  mov     rax, qword ptr [rax]
1804a8e3c  mov     r8, rax
1804a8e3f  sar     r8, 0x2f
1804a8e43  cmp     r8d, -0xc
1804a8e47  jne     0x1804a8e5b
1804a8e49  movabs  rcx, 0x7fffffffffff
1804a8e53  and     rax, rcx
1804a8e56  add     rsp, 0x28
1804a8e5a  ret     
1804a8e5b  cmp     rax, -1
1804a8e5f  jne     0x1804a8e68
1804a8e61  xor     eax, eax
1804a8e63  add     rsp, 0x28
1804a8e67  ret     
1804a8e68  mov     r8d, 0x249
1804a8e6e  call    0x1804840c0
1804a8e73  int3    
