; rva start 0x39dc2d end 0x39dc88 size 91
18039dc2d  mov     qword ptr [rsp + 0x40], rbp
18039dc32  mov     qword ptr [rsp + 0x48], rdi
18039dc37  test    r9d, r9d
18039dc3a  je      0x18039dc65
18039dc3c  mov     ecx, ebx
18039dc3e  nop     
18039dc40  mov     eax, ecx
18039dc42  lea     rdx, [rax + rax*2]
18039dc46  lea     rax, [rdx*4 + 0x1c]
18039dc4e  cmp     rax, r10
18039dc51  ja      0x18039dc65
18039dc53  cmp     dword ptr [r8 + rdx*4 + 0x10], 0x41544144
18039dc5c  je      0x18039dc88
18039dc5e  inc     ecx
18039dc60  cmp     ecx, r9d
18039dc63  jb      0x18039dc40
18039dc65  mov     qword ptr [rsi], rbx
18039dc68  mov     qword ptr [rsi + 8], rbx
18039dc6c  mov     qword ptr [rsi + 0x10], rbx
18039dc70  mov     rbp, qword ptr [rsp + 0x40]
18039dc75  mov     rax, rsi
18039dc78  mov     rdi, qword ptr [rsp + 0x48]
18039dc7d  mov     rbx, qword ptr [rsp + 0x50]
18039dc82  add     rsp, 0x30
18039dc86  pop     rsi
18039dc87  ret     
