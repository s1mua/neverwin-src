; rva start 0x4a89f0 end 0x4a8a1a size 42 fragments 1
1804a89f0  sub     rsp, 0x28
1804a89f4  mov     rax, qword ptr [rcx + 0x20]
1804a89f8  movsxd  r8, edx
1804a89fb  lea     rax, [rax + r8*8]
1804a89ff  add     rax, -8
1804a8a03  cmp     rax, qword ptr [rcx + 0x28]
1804a8a07  jae     0x1804a8a0e
1804a8a09  add     rsp, 0x28
1804a8a0d  ret     
1804a8a0e  mov     r8d, 0x227
1804a8a14  call    0x1804840c0
1804a8a19  int3    
