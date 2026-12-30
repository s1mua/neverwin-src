; rva start 0x66e0e end 0x66e48 size 58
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
