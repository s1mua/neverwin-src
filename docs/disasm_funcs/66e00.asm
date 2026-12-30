; rva start 0x66e00 end 0x66e55 size 85 fragments 3
; fragment 0x66e00..0x66e0e
180066e00  push    rdi
180066e02  sub     rsp, 0x20
180066e06  mov     rdi, rcx
180066e09  cmp     r8, rdx
180066e0c  jae     0x180066e48
; fragment 0x66e0e..0x66e48
180066e0e  mov     qword ptr [rsp + 0x30], rbx
180066e13  lea     rbx, [rcx + rdx]
180066e17  add     rcx, r8
180066e1a  mov     rdx, rbx
180066e1d  movzx   r8d, r9b
180066e21  call    0x1804e9bc0
180066e26  mov     rdx, rax
180066e29  mov     rcx, 0xffffffffffffffff
180066e30  sub     rdx, rdi
180066e33  cmp     rax, rbx
180066e36  mov     rbx, qword ptr [rsp + 0x30]
180066e3b  cmovne  rcx, rdx
180066e3f  mov     rax, rcx
180066e42  add     rsp, 0x20
180066e46  pop     rdi
180066e47  ret     
; fragment 0x66e48..0x66e55
180066e48  mov     rax, 0xffffffffffffffff
180066e4f  add     rsp, 0x20
180066e53  pop     rdi
180066e54  ret     
