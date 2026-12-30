; rva start 0x4aee83 end 0x4aef06 size 131
1804aee83  cmp     edx, 0x101
1804aee89  jne     0x1804aeed2
1804aee8b  mov     rax, qword ptr [rcx + 0x10]
1804aee8f  mov     esi, dword ptr [rax + 0x14]
1804aee92  call    0x1804af150
1804aee97  cmp     eax, 0x101
1804aee9c  jne     0x1804aeeb6
1804aee9e  nop     
1804aeea0  mov     rax, qword ptr [rbx + 0x10]
1804aeea4  mov     rcx, rbx
1804aeea7  add     esi, dword ptr [rax + 0x14]
1804aeeaa  call    0x1804af150
1804aeeaf  cmp     eax, 0x101
1804aeeb4  je      0x1804aeea0
1804aeeb6  mov     rbx, qword ptr [rsp + 0x38]
1804aeebb  lea     eax, [rsi + 1]
1804aeebe  mov     rsi, qword ptr [rsp + 0x30]
1804aeec3  mov     dword ptr [rdi], eax
1804aeec5  mov     dword ptr [rdi + 4], 0x17
1804aeecc  add     rsp, 0x20
1804aeed0  pop     rdi
1804aeed1  ret     
1804aeed2  mov     r8d, 0xacb
1804aeed8  mov     rcx, rbx
1804aeedb  call    0x1804adf80
1804aeee0  int3    
1804aeee1  mov     edx, 0x29
1804aeee6  mov     rcx, rbx
1804aeee9  call    0x1804adf50
1804aeeee  int3    
1804aeeef  mov     rcx, rbx
1804aeef2  call    0x1804adf00
1804aeef7  int3    
1804aeef8  mov     edx, 0x8e4
1804aeefd  mov     rcx, rbx
1804aef00  call    0x1804adef0
1804aef05  int3    
