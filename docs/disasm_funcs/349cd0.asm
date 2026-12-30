; rva start 0x349cd0 end 0x349d2c size 92 fragments 3
; fragment 0x349cd0..0x349cef
180349cd0  push    rdi
180349cd2  sub     rsp, 0x20
180349cd6  mov     rdx, qword ptr [rcx]
180349cd9  mov     rdi, rcx
180349cdc  mov     rax, qword ptr [rdx + 8]
180349ce0  mov     qword ptr [rax], 0
180349ce7  mov     rcx, qword ptr [rdx]
180349cea  test    rcx, rcx
180349ced  je      0x180349d1a
; fragment 0x349cef..0x349d1a
180349cef  mov     qword ptr [rsp + 0x30], rbx
180349cf4  nop     dword ptr [rax]
180349cf8  nop     dword ptr [rax + rax]
180349d00  mov     rbx, qword ptr [rcx]
180349d03  mov     edx, 0x28
180349d08  call    0x1804ece80
180349d0d  mov     rcx, rbx
180349d10  test    rbx, rbx
180349d13  jne     0x180349d00
180349d15  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x349d1a..0x349d2c
180349d1a  mov     rcx, qword ptr [rdi]
180349d1d  mov     edx, 0x28
180349d22  add     rsp, 0x20
180349d26  pop     rdi
180349d27  jmp     0x1804ece80
