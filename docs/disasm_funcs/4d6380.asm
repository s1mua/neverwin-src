; rva start 0x4d6380 end 0x4d63d1 size 81 fragments 1
1804d6380  push    rbx
1804d6382  sub     rsp, 0x20
1804d6386  test    dword ptr [rcx + 0xa8], 0x10000
1804d6390  mov     rbx, rcx
1804d6393  je      0x1804d63c9
1804d6395  movzx   edx, word ptr [rcx + 0xb8]
1804d639c  call    0x1804e3320
1804d63a1  test    eax, eax
1804d63a3  je      0x1804d63c9
1804d63a5  mov     rax, qword ptr [rbx + 0x20]
1804d63a9  movzx   edx, word ptr [rbx + 0xc0]
1804d63b0  mov     rdx, qword ptr [rax + rdx*8 + 8]
1804d63b5  mov     eax, dword ptr [rdx + 0x34]
1804d63b8  mov     dword ptr [rbx + 0xb8], eax
1804d63be  mov     eax, 2
1804d63c3  add     rsp, 0x20
1804d63c7  pop     rbx
1804d63c8  ret     
1804d63c9  xor     eax, eax
1804d63cb  add     rsp, 0x20
1804d63cf  pop     rbx
1804d63d0  ret     
