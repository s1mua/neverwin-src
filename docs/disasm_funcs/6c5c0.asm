; rva start 0x6c5c0 end 0x6c626 size 102 fragments 1
18006c5c0  mov     qword ptr [rsp + 8], rbx
18006c5c5  push    rdi
18006c5c6  sub     rsp, 0x40
18006c5ca  mov     r11, r8
18006c5cd  mov     rdi, rdx
18006c5d0  mov     rbx, rcx
18006c5d3  mov     qword ptr [rsp + 0x20], r8
18006c5d8  mov     qword ptr [rsp + 0x28], r8
18006c5dd  mov     qword ptr [rsp + 0x30], r9
18006c5e2  cmp     rcx, rdx
18006c5e5  je      0x18006c613
18006c5e7  nop     word ptr [rax + rax]
18006c5f0  mov     rdx, rbx
18006c5f3  mov     rcx, r11
18006c5f6  call    0x18006cf60
18006c5fb  add     r11, 0x258
18006c602  mov     qword ptr [rsp + 0x28], r11
18006c607  add     rbx, 0x258
18006c60e  cmp     rbx, rdi
18006c611  jne     0x18006c5f0
18006c613  mov     qword ptr [rsp + 0x20], r11
18006c618  mov     rax, r11
18006c61b  mov     rbx, qword ptr [rsp + 0x50]
18006c620  add     rsp, 0x40
18006c624  pop     rdi
18006c625  ret     
