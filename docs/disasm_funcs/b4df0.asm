; rva start 0xb4df0 end 0xb4e80 size 144 fragments 3
; fragment 0xb4df0..0xb4e00
1800b4df0  push    rdi
1800b4df2  sub     rsp, 0x20
1800b4df6  cmp     qword ptr [rcx + 8], 0
1800b4dfb  mov     rdi, rcx
1800b4dfe  je      0x1800b4e7a
; fragment 0xb4e00..0xb4e47
1800b4e00  mov     qword ptr [rsp + 0x30], rbx
1800b4e05  mov     rbx, qword ptr [rcx + 0x18]
1800b4e09  mov     qword ptr [rsp + 0x38], rsi
1800b4e0e  mov     rsi, qword ptr [rcx + 0x20]
1800b4e12  cmp     rbx, rsi
1800b4e15  je      0x1800b4e28
1800b4e17  mov     rcx, rbx
1800b4e1a  call    0x1800b38f0
1800b4e1f  add     rbx, 0x20
1800b4e23  cmp     rbx, rsi
1800b4e26  jne     0x1800b4e17
1800b4e28  mov     rdx, qword ptr [rdi + 0x10]
1800b4e2c  mov     rax, qword ptr [rdi + 8]
1800b4e30  mov     rsi, qword ptr [rsp + 0x38]
1800b4e35  mov     rbx, qword ptr [rsp + 0x30]
1800b4e3a  shl     rdx, 5
1800b4e3e  cmp     rdx, 0x1000
1800b4e45  jb      0x1800b4e6d
; fragment 0xb4e47..0xb4e80
1800b4e47  mov     rcx, qword ptr [rax - 8]
1800b4e4b  sub     rax, rcx
1800b4e4e  sub     rax, 8
1800b4e52  cmp     rax, 0x1f
1800b4e56  ja      0x1800b4e66
1800b4e58  add     rdx, 0x27
1800b4e5c  add     rsp, 0x20
1800b4e60  pop     rdi
1800b4e61  jmp     0x1804ece80
1800b4e66  mov     ecx, 5
1800b4e6b  int     0x29
1800b4e6d  mov     rcx, rax
1800b4e70  add     rsp, 0x20
1800b4e74  pop     rdi
1800b4e75  jmp     0x1804ece80
1800b4e7a  add     rsp, 0x20
1800b4e7e  pop     rdi
1800b4e7f  ret     
