; rva start 0x4a8d80 end 0x4a8dc7 size 71 fragments 1
1804a8d80  sub     rsp, 0x28
1804a8d84  mov     rax, qword ptr [rcx + 0x20]
1804a8d88  movsxd  r8, edx
1804a8d8b  lea     rax, [rax + r8*8]
1804a8d8f  add     rax, -8
1804a8d93  cmp     rax, qword ptr [rcx + 0x28]
1804a8d97  jae     0x1804a8dbb
1804a8d99  mov     rax, qword ptr [rax]
1804a8d9c  mov     r8, rax
1804a8d9f  sar     r8, 0x2f
1804a8da3  cmp     r8d, -5
1804a8da7  jne     0x1804a8dbb
1804a8da9  movabs  rcx, 0x7fffffffffff
1804a8db3  and     rax, rcx
1804a8db6  add     rsp, 0x28
1804a8dba  ret     
1804a8dbb  mov     r8d, 4
1804a8dc1  call    0x1804840e0
1804a8dc6  int3    
