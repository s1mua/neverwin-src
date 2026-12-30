; rva start 0x4d4f70 end 0x4d4fb0 size 64 fragments 1
1804d4f70  push    rbx
1804d4f72  sub     rsp, 0x20
1804d4f76  mov     edx, dword ptr [rcx + 0xd0]
1804d4f7c  mov     rbx, rcx
1804d4f7f  test    edx, edx
1804d4f81  jne     0x1804d4f90
1804d4f83  movzx   eax, word ptr [rcx + 0xb8]
1804d4f8a  add     rsp, 0x20
1804d4f8e  pop     rbx
1804d4f8f  ret     
1804d4f90  neg     edx
1804d4f92  mov     byte ptr [rcx + 0xbd], 0x29
1804d4f99  call    0x1804a6370
1804d4f9e  mov     word ptr [rbx + 0xba], ax
1804d4fa5  mov     eax, 1
1804d4faa  add     rsp, 0x20
1804d4fae  pop     rbx
1804d4faf  ret     
