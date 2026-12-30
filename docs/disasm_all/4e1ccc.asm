; rva start 0x4e1ccc end 0x4e1cf5 size 41
1804e1ccc  mov     rax, qword ptr [rdi + 0x90]
1804e1cd3  movabs  rcx, 0xfffb800000000000
1804e1cdd  or      rax, rcx
1804e1ce0  mov     edx, 0xf
1804e1ce5  mov     rcx, rdi
1804e1ce8  mov     qword ptr [rdi + 0xc20], rax
1804e1cef  call    0x1804954f0
1804e1cf4  int3    
