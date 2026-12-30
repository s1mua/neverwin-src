; rva start 0x4953a0 end 0x4953e8 size 72 fragments 1
1804953a0  push    rbx
1804953a2  sub     rsp, 0x20
1804953a6  mov     r8, qword ptr [rcx]
1804953a9  mov     rbx, rdx
1804953ac  mov     rax, r8
1804953af  sar     rax, 0x2f
1804953b3  cmp     eax, -0xe
1804953b6  jb      0x1804953d7
1804953b8  cmp     eax, -5
1804953bb  jne     0x1804953e0
1804953bd  movabs  rcx, 0x7fffffffffff
1804953c7  and     rcx, r8
1804953ca  call    0x1804972a0
1804953cf  xor     ecx, ecx
1804953d1  test    eax, eax
1804953d3  cmovne  rcx, rbx
1804953d7  mov     rax, rcx
1804953da  add     rsp, 0x20
1804953de  pop     rbx
1804953df  ret     
1804953e0  xor     eax, eax
1804953e2  add     rsp, 0x20
1804953e6  pop     rbx
1804953e7  ret     
