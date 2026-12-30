; rva start 0x4a9e80 end 0x4a9eae size 46 fragments 1
1804a9e80  push    rbx
1804a9e82  sub     rsp, 0x20
1804a9e86  mov     rbx, rcx
1804a9e89  cmp     edx, 0x7fffff00
1804a9e8f  ja      0x1804a9ea0
1804a9e91  call    0x1804a9c30
1804a9e96  mov     rax, qword ptr [rbx + 0x10]
1804a9e9a  add     rsp, 0x20
1804a9e9e  pop     rbx
1804a9e9f  ret     
1804a9ea0  mov     rcx, qword ptr [rcx + 0x18]
1804a9ea4  and     rcx, 0xfffffffffffffff8
1804a9ea8  call    0x180484480
1804a9ead  int3    
