; rva start 0x23d10 end 0x23d6c size 92 fragments 3
; fragment 0x23d10..0x23d2f
180023d10  push    rdi
180023d12  sub     rsp, 0x20
180023d16  mov     rdx, qword ptr [rcx]
180023d19  mov     rdi, rcx
180023d1c  mov     rax, qword ptr [rdx + 8]
180023d20  mov     qword ptr [rax], 0
180023d27  mov     rcx, qword ptr [rdx]
180023d2a  test    rcx, rcx
180023d2d  je      0x180023d5a
; fragment 0x23d2f..0x23d5a
180023d2f  mov     qword ptr [rsp + 0x30], rbx
180023d34  nop     dword ptr [rax]
180023d38  nop     dword ptr [rax + rax]
180023d40  mov     rbx, qword ptr [rcx]
180023d43  mov     edx, 0x28
180023d48  call    0x1804ece80
180023d4d  mov     rcx, rbx
180023d50  test    rbx, rbx
180023d53  jne     0x180023d40
180023d55  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x23d5a..0x23d6c
180023d5a  mov     rcx, qword ptr [rdi]
180023d5d  mov     edx, 0x28
180023d62  add     rsp, 0x20
180023d66  pop     rdi
180023d67  jmp     0x1804ece80
