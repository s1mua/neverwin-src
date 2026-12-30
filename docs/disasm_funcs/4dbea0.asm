; rva start 0x4dbea0 end 0x4dc012 size 370 fragments 5
; fragment 0x4dbea0..0x4dbecc
1804dbea0  mov     qword ptr [rsp + 0x18], rbx
1804dbea5  push    rbp
1804dbea6  push    rsi
1804dbea7  push    rdi
1804dbea8  push    r13
1804dbeaa  push    r14
1804dbeac  sub     rsp, 0x20
1804dbeb0  mov     r14d, dword ptr [r8]
1804dbeb3  mov     ebx, r9d
1804dbeb6  mov     ebp, dword ptr [rsp + 0x78]
1804dbeba  mov     rsi, r8
1804dbebd  mov     r13, rdx
1804dbec0  mov     rdi, rcx
1804dbec3  test    r14d, r14d
1804dbec6  jns     0x1804dbf7b
; fragment 0x4dbecc..0x4dbf56
1804dbecc  mov     qword ptr [rsp + 0x50], r12
1804dbed1  mov     r12d, 0x93
1804dbed7  mov     word ptr [rcx + 0xbc], r12w
1804dbedf  mov     qword ptr [rsp + 0x58], r15
1804dbee4  mov     word ptr [rcx + 0xb8], bx
1804dbeeb  mov     word ptr [rcx + 0xba], bp
1804dbef2  call    0x1804d6ae0
1804dbef7  movzx   eax, word ptr [rsp + 0x70]
1804dbefc  mov     rcx, rdi
1804dbeff  mov     word ptr [rdi + 0xb8], ax
1804dbf06  mov     word ptr [rdi + 0xbc], 0x2913
1804dbf0f  mov     word ptr [rdi + 0xba], bx
1804dbf16  call    0x1804d6ae0
1804dbf1b  mov     ebx, dword ptr [r13 + 0x14]
1804dbf1f  mov     ecx, 0x193
1804dbf24  mov     r15d, eax
1804dbf27  mov     word ptr [rdi + 0xba], bp
1804dbf2e  add     ebx, r14d
1804dbf31  mov     word ptr [rdi + 0xb8], r15w
1804dbf39  cmovs   cx, r12w
1804dbf3e  mov     word ptr [rdi + 0xbc], cx
1804dbf45  mov     rcx, rdi
1804dbf48  call    0x1804d6ae0
1804dbf4d  mov     r12, qword ptr [rsp + 0x50]
1804dbf52  test    ebx, ebx
1804dbf54  jns     0x1804dbf74
; fragment 0x4dbf56..0x4dbf74
1804dbf56  mov     dword ptr [rsi], 0
1804dbf5c  mov     eax, ebp
1804dbf5e  mov     r15, qword ptr [rsp + 0x58]
1804dbf63  mov     rbx, qword ptr [rsp + 0x60]
1804dbf68  add     rsp, 0x20
1804dbf6c  pop     r14
1804dbf6e  pop     r13
1804dbf70  pop     rdi
1804dbf71  pop     rsi
1804dbf72  pop     rbp
1804dbf73  ret     
; fragment 0x4dbf74..0x4dbf7b
1804dbf74  mov     dword ptr [rsi], ebx
1804dbf76  mov     eax, r15d
1804dbf79  jmp     0x1804dbf5e
; fragment 0x4dbf7b..0x4dc012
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
