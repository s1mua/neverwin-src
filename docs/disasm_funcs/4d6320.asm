; rva start 0x4d6320 end 0x4d6371 size 81 fragments 1
1804d6320  push    rbx
1804d6322  sub     rsp, 0x20
1804d6326  test    dword ptr [rcx + 0xa8], 0x10000
1804d6330  mov     rbx, rcx
1804d6333  je      0x1804d6369
1804d6335  movzx   edx, word ptr [rcx + 0xb8]
1804d633c  call    0x1804e3320
1804d6341  test    eax, eax
1804d6343  je      0x1804d6369
1804d6345  mov     rax, qword ptr [rbx + 0x20]
1804d6349  movzx   edx, word ptr [rbx + 0xc0]
1804d6350  mov     rdx, qword ptr [rax + rdx*8 + 8]
1804d6355  mov     eax, dword ptr [rdx + 0x30]
1804d6358  mov     dword ptr [rbx + 0xb8], eax
1804d635e  mov     eax, 2
1804d6363  add     rsp, 0x20
1804d6367  pop     rbx
1804d6368  ret     
1804d6369  xor     eax, eax
1804d636b  add     rsp, 0x20
1804d636f  pop     rbx
1804d6370  ret     
