; rva start 0x241c0 end 0x2421c size 92 fragments 3
; fragment 0x241c0..0x241df
1800241c0  push    rdi
1800241c2  sub     rsp, 0x20
1800241c6  mov     rdx, qword ptr [rcx]
1800241c9  mov     rdi, rcx
1800241cc  mov     rax, qword ptr [rdx + 8]
1800241d0  mov     qword ptr [rax], 0
1800241d7  mov     rcx, qword ptr [rdx]
1800241da  test    rcx, rcx
1800241dd  je      0x18002420a
; fragment 0x241df..0x2420a
1800241df  mov     qword ptr [rsp + 0x30], rbx
1800241e4  nop     dword ptr [rax]
1800241e8  nop     dword ptr [rax + rax]
1800241f0  mov     rbx, qword ptr [rcx]
1800241f3  mov     edx, 0x48
1800241f8  call    0x1804ece80
1800241fd  mov     rcx, rbx
180024200  test    rbx, rbx
180024203  jne     0x1800241f0
180024205  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x2420a..0x2421c
18002420a  mov     rcx, qword ptr [rdi]
18002420d  mov     edx, 0x48
180024212  add     rsp, 0x20
180024216  pop     rdi
180024217  jmp     0x1804ece80
