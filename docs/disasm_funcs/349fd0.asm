; rva start 0x349fd0 end 0x34a02c size 92 fragments 3
; fragment 0x349fd0..0x349fef
180349fd0  push    rdi
180349fd2  sub     rsp, 0x20
180349fd6  mov     rdx, qword ptr [rcx]
180349fd9  mov     rdi, rcx
180349fdc  mov     rax, qword ptr [rdx + 8]
180349fe0  mov     qword ptr [rax], 0
180349fe7  mov     rcx, qword ptr [rdx]
180349fea  test    rcx, rcx
180349fed  je      0x18034a01a
; fragment 0x349fef..0x34a01a
180349fef  mov     qword ptr [rsp + 0x30], rbx
180349ff4  nop     dword ptr [rax]
180349ff8  nop     dword ptr [rax + rax]
18034a000  mov     rbx, qword ptr [rcx]
18034a003  mov     edx, 0x78
18034a008  call    0x1804ece80
18034a00d  mov     rcx, rbx
18034a010  test    rbx, rbx
18034a013  jne     0x18034a000
18034a015  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x34a01a..0x34a02c
18034a01a  mov     rcx, qword ptr [rdi]
18034a01d  mov     edx, 0x78
18034a022  add     rsp, 0x20
18034a026  pop     rdi
18034a027  jmp     0x1804ece80
