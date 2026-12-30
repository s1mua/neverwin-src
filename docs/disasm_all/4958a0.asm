; rva start 0x4958a0 end 0x4958c4 size 36
1804958a0  push    rbx
1804958a2  sub     rsp, 0x20
1804958a6  mov     rbx, qword ptr [rcx + 0x10]
1804958aa  test    byte ptr [rbx + 0x91], 0x40
1804958b1  je      0x1804958be
1804958b3  mov     eax, 1
1804958b8  add     rsp, 0x20
1804958bc  pop     rbx
1804958bd  ret     
1804958be  mov     eax, dword ptr [rbx + 0x474]
