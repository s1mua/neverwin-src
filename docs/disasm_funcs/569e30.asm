; rva start 0x569e30 end 0x569ea3 size 115 fragments 1
180569e30  sub     rsp, 0x28
180569e34  mov     rcx, qword ptr [rip + 0xba7ba5] ; rva 0x11119e0
180569e3b  test    rcx, rcx
180569e3e  je      0x180569e9e
180569e40  mov     rax, qword ptr [rip + 0xba7ba9] ; rva 0x11119f0
180569e47  sub     rax, rcx
180569e4a  sar     rax, 3
180569e4e  lea     rdx, [rax*8]
180569e56  cmp     rdx, 0x1000
180569e5d  jb      0x180569e7d
180569e5f  mov     rax, qword ptr [rcx - 8]
180569e63  sub     rcx, rax
180569e66  sub     rcx, 8
180569e6a  cmp     rcx, 0x1f
180569e6e  ja      0x180569e76
180569e70  add     rdx, 0x27
180569e74  jmp     0x180569e80
180569e76  mov     ecx, 5
180569e7b  int     0x29
180569e7d  mov     rax, rcx
180569e80  mov     rcx, rax
180569e83  call    0x1804ece80
180569e88  xorps   xmm0, xmm0
180569e8b  mov     qword ptr [rip + 0xba7b5a], 0
180569e96  movdqu  xmmword ptr [rip + 0xba7b42], xmm0
180569e9e  add     rsp, 0x28
180569ea2  ret     
