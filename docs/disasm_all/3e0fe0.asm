; rva start 0x3e0fe0 end 0x3e0ffd size 29
1803e0fe0  cmp     dword ptr [rdi + 4], 3
1803e0fe4  jne     0x1803e0fef
1803e0fe6  mov     rdx, rdi
1803e0fe9  mov     rcx, rbx
1803e0fec  call    qword ptr [rdi + 0x10]
1803e0fef  add     rdi, 0x20
1803e0ff3  cmp     rdi, rsi
1803e0ff6  jne     0x1803e0fe0
1803e0ff8  mov     rdi, qword ptr [rsp + 0x48]
