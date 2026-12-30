; rva start 0x4a8dd0 end 0x4a8e17 size 71 fragments 1
1804a8dd0  sub     rsp, 0x28
1804a8dd4  mov     rax, qword ptr [rcx + 0x20]
1804a8dd8  movsxd  r8, edx
1804a8ddb  lea     rax, [rax + r8*8]
1804a8ddf  add     rax, -8
1804a8de3  cmp     rax, qword ptr [rcx + 0x28]
1804a8de7  jae     0x1804a8e0b
1804a8de9  mov     rax, qword ptr [rax]
1804a8dec  mov     r8, rax
1804a8def  sar     r8, 0x2f
1804a8df3  cmp     r8d, -0xc
1804a8df7  jne     0x1804a8e0b
1804a8df9  movabs  rcx, 0x7fffffffffff
1804a8e03  and     rax, rcx
1804a8e06  add     rsp, 0x28
1804a8e0a  ret     
1804a8e0b  mov     r8d, 5
1804a8e11  call    0x1804840e0
1804a8e16  int3    
