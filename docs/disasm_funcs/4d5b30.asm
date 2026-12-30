; rva start 0x4d5b30 end 0x4d5bc2 size 146 fragments 1
1804d5b30  mov     qword ptr [rsp + 8], rbx
1804d5b35  push    rdi
1804d5b36  sub     rsp, 0x20
1804d5b3a  movzx   ebx, word ptr [rcx + 0xc2]
1804d5b41  mov     rdi, rcx
1804d5b44  mov     rax, qword ptr [rcx + 0x20]
1804d5b48  cmp     byte ptr [rax + rbx*8 + 5], 0x17
1804d5b4d  jne     0x1804d5bb5
1804d5b4f  mov     ebx, dword ptr [rax + rbx*8]
1804d5b52  movzx   r8d, byte ptr [rcx + 0xbd]
1804d5b5a  mov     edx, dword ptr [rcx + 0xd0]
1804d5b60  mov     ecx, ebx
1804d5b62  call    0x1804d68c0
1804d5b67  mov     edx, eax
1804d5b69  cmp     ebx, eax
1804d5b6b  jne     0x1804d5b7f
1804d5b6d  movzx   eax, word ptr [rdi + 0xb8]
1804d5b74  mov     rbx, qword ptr [rsp + 0x30]
1804d5b79  add     rsp, 0x20
1804d5b7d  pop     rdi
1804d5b7e  ret     
1804d5b7f  test    byte ptr [rdi + 0xc4], 0x40
1804d5b86  jne     0x1804d5bb5
1804d5b88  movzx   eax, word ptr [rdi + 0xc0]
1804d5b8f  mov     rcx, rdi
1804d5b92  mov     word ptr [rdi + 0xb8], ax
1804d5b99  call    0x1804a6370
1804d5b9e  mov     word ptr [rdi + 0xba], ax
1804d5ba5  mov     eax, 1
1804d5baa  mov     rbx, qword ptr [rsp + 0x30]
1804d5baf  add     rsp, 0x20
1804d5bb3  pop     rdi
1804d5bb4  ret     
1804d5bb5  mov     rbx, qword ptr [rsp + 0x30]
1804d5bba  xor     eax, eax
1804d5bbc  add     rsp, 0x20
1804d5bc0  pop     rdi
1804d5bc1  ret     
