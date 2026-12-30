; rva start 0x298e00 end 0x298e5c size 92 fragments 3
; fragment 0x298e00..0x298e1f
180298e00  push    rdi
180298e02  sub     rsp, 0x20
180298e06  mov     rdx, qword ptr [rcx]
180298e09  mov     rdi, rcx
180298e0c  mov     rax, qword ptr [rdx + 8]
180298e10  mov     qword ptr [rax], 0
180298e17  mov     rcx, qword ptr [rdx]
180298e1a  test    rcx, rcx
180298e1d  je      0x180298e4a
; fragment 0x298e1f..0x298e4a
180298e1f  mov     qword ptr [rsp + 0x30], rbx
180298e24  nop     dword ptr [rax]
180298e28  nop     dword ptr [rax + rax]
180298e30  mov     rbx, qword ptr [rcx]
180298e33  mov     edx, 0x40
180298e38  call    0x1804ece80
180298e3d  mov     rcx, rbx
180298e40  test    rbx, rbx
180298e43  jne     0x180298e30
180298e45  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x298e4a..0x298e5c
180298e4a  mov     rcx, qword ptr [rdi]
180298e4d  mov     edx, 0x40
180298e52  add     rsp, 0x20
180298e56  pop     rdi
180298e57  jmp     0x1804ece80
