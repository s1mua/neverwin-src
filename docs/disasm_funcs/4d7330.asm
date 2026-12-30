; rva start 0x4d7330 end 0x4d73c3 size 147 fragments 1
1804d7330  sub     rsp, 0x78
1804d7334  mov     rax, qword ptr [rcx + 0xa0]
1804d733b  mov     r11, rcx
1804d733e  mov     r8d, dword ptr [rax]
1804d7341  mov     dword ptr [rsp + 0x50], r8d
1804d7346  and     r8d, 0x1f000000
1804d734d  mov     r10d, dword ptr [rax + 4]
1804d7351  mov     dword ptr [rsp + 0x54], r10d
1804d7356  mov     r9d, dword ptr [rax + 8]
1804d735a  mov     dword ptr [rsp + 0x58], r9d
1804d735f  cmp     r8d, 0xb000000
1804d7366  jne     0x1804d73be
1804d7368  test    r10d, r10d
1804d736b  je      0x1804d73be
1804d736d  test    r9d, r9d
1804d7370  je      0x1804d73be
1804d7372  mov     rcx, qword ptr [rdx]
1804d7375  movabs  rdx, 0x7fffffffffff
1804d737f  mov     dword ptr [rsp + 0x64], 0
1804d7387  mov     rax, qword ptr [rcx]
1804d738a  and     rax, rdx
1804d738d  movabs  rdx, 0xfffa000000000000
1804d7397  or      rax, rdx
1804d739a  lea     rdx, [rsp + 0x20]
1804d739f  mov     qword ptr [rsp + 0x20], rax
1804d73a4  mov     rax, qword ptr [rcx + 8]
1804d73a8  mov     qword ptr [rsp + 0x28], rax
1804d73ad  mov     rax, qword ptr [rcx + 0x10]
1804d73b1  mov     rcx, r11
1804d73b4  mov     qword ptr [rsp + 0x30], rax
1804d73b9  call    0x1804bf540
1804d73be  add     rsp, 0x78
1804d73c2  ret     
