; rva start 0x4a6f36 end 0x4a6f76 size 64
1804a6f36  cmp     dword ptr [rsi], 0
1804a6f39  je      0x1804a6f47
1804a6f3b  cmp     ebx, 0x60
1804a6f3e  je      0x1804a6f45
1804a6f40  cmp     ebx, 0x63
1804a6f43  jne     0x1804a6f47
1804a6f45  inc     ebx
1804a6f47  call    0x18051bfb0
1804a6f4c  mov     ecx, ebp
1804a6f4e  mov     dword ptr [rax], r13d
1804a6f51  call    qword ptr [rip + 0xc44a9] ; rva 0x56b400
1804a6f57  lea     rcx, [rip + 0xc87d2] ; rva 0x56f730
1804a6f5e  movzx   eax, word ptr [rcx + rbx*2]
1804a6f62  lea     rcx, [rip - 0x4a5f69] ; rva 0x1000
1804a6f69  add     rax, rcx
1804a6f6c  add     rsp, 0x28
1804a6f70  pop     r13
1804a6f72  pop     rsi
1804a6f73  pop     rbp
1804a6f74  pop     rbx
1804a6f75  ret     
