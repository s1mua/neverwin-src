; rva start 0x4d65f0 end 0x4d6631 size 65 fragments 1
1804d65f0  push    rbx
1804d65f2  sub     rsp, 0x20
1804d65f6  test    byte ptr [rcx + 0xba], 2
1804d65fd  mov     rbx, rcx
1804d6600  je      0x1804d661d
1804d6602  call    0x1804d3410
1804d6607  cmp     ax, word ptr [rbx + 0x1a8]
1804d660e  jae     0x1804d662b
1804d6610  mov     rcx, rbx
1804d6613  add     rsp, 0x20
1804d6617  pop     rbx
1804d6618  jmp     0x1804a5f70
1804d661d  movzx   eax, word ptr [rcx + 0xb8]
1804d6624  mov     eax, dword ptr [rcx + rax*4 + 0x25c]
1804d662b  add     rsp, 0x20
1804d662f  pop     rbx
1804d6630  ret     
