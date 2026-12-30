; rva start 0x4dbf7b end 0x4dc012 size 151
1804dbf7b  jne     0x1804dbfaf
1804dbf7d  mov     word ptr [rcx + 0xbc], 0x893
1804dbf86  mov     word ptr [rcx + 0xb8], bx
1804dbf8d  mov     word ptr [rcx + 0xba], bp
1804dbf94  call    0x1804d6ae0
1804dbf99  mov     eax, ebp
1804dbf9b  mov     dword ptr [rsi], r14d
1804dbf9e  mov     rbx, qword ptr [rsp + 0x60]
1804dbfa3  add     rsp, 0x20
1804dbfa7  pop     r14
1804dbfa9  pop     r13
1804dbfab  pop     rdi
1804dbfac  pop     rsi
1804dbfad  pop     rbp
1804dbfae  ret     
1804dbfaf  mov     edx, 0xffffffff
1804dbfb4  call    0x1804a6370
1804dbfb9  mov     rcx, rdi
1804dbfbc  mov     word ptr [rdi + 0xbc], 0x3593
1804dbfc5  mov     word ptr [rdi + 0xb8], bx
1804dbfcc  mov     word ptr [rdi + 0xba], ax
1804dbfd3  call    0x1804d6ae0
1804dbfd8  mov     ebx, eax
1804dbfda  mov     word ptr [rdi + 0xbc], 0x193
1804dbfe3  mov     rcx, rdi
1804dbfe6  mov     word ptr [rdi + 0xb8], bx
1804dbfed  mov     word ptr [rdi + 0xba], bp
1804dbff4  call    0x1804d6ae0
1804dbff9  lea     ecx, [r14 - 1]
1804dbffd  mov     eax, ebx
1804dbfff  mov     rbx, qword ptr [rsp + 0x60]
1804dc004  mov     dword ptr [rsi], ecx
1804dc006  add     rsp, 0x20
1804dc00a  pop     r14
1804dc00c  pop     r13
1804dc00e  pop     rdi
1804dc00f  pop     rsi
1804dc010  pop     rbp
1804dc011  ret     
