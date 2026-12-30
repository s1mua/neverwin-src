; rva start 0x4d5120 end 0x4d5160 size 64 fragments 1
1804d5120  push    rbx
1804d5122  sub     rsp, 0x20
1804d5126  mov     eax, dword ptr [rcx + 0xd0]
1804d512c  mov     rbx, rcx
1804d512f  test    eax, eax
1804d5131  jle     0x1804d5158
1804d5133  lea     edx, [rax - 1]
1804d5136  test    eax, edx
1804d5138  jne     0x1804d5158
1804d513a  mov     byte ptr [rcx + 0xbd], 0x21
1804d5141  call    0x1804a6370
1804d5146  mov     word ptr [rbx + 0xba], ax
1804d514d  mov     eax, 1
1804d5152  add     rsp, 0x20
1804d5156  pop     rbx
1804d5157  ret     
1804d5158  xor     eax, eax
1804d515a  add     rsp, 0x20
1804d515e  pop     rbx
1804d515f  ret     
