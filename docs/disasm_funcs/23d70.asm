; rva start 0x23d70 end 0x23e14 size 164 fragments 3
; fragment 0x23d70..0x23dbd
180023d70  push    rdi
180023d72  sub     rsp, 0x20
180023d76  mov     rdx, qword ptr [rcx + 0x10]
180023d7a  mov     rdi, rcx
180023d7d  test    rdx, rdx
180023d80  je      0x180023e0e
180023d86  mov     rax, qword ptr [rdi + 0x38]
180023d8a  mov     rcx, qword ptr [rcx + 8]
180023d8e  shr     rax, 3
180023d92  cmp     rax, rdx
180023d95  jbe     0x180023daa
180023d97  mov     rdx, qword ptr [rcx]
180023d9a  mov     r8, rcx
180023d9d  mov     rcx, rdi
180023da0  add     rsp, 0x20
180023da4  pop     rdi
180023da5  jmp     0x180027e40
180023daa  mov     rax, qword ptr [rcx + 8]
180023dae  mov     qword ptr [rax], 0
180023db5  mov     rcx, qword ptr [rcx]
180023db8  test    rcx, rcx
180023dbb  je      0x180023ddc
; fragment 0x23dbd..0x23ddc
180023dbd  mov     qword ptr [rsp + 0x38], rbx
180023dc2  mov     rbx, qword ptr [rcx]
180023dc5  mov     edx, 0x28
180023dca  call    0x1804ece80
180023dcf  mov     rcx, rbx
180023dd2  test    rbx, rbx
180023dd5  jne     0x180023dc2
180023dd7  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x23ddc..0x23e14
180023ddc  mov     rax, qword ptr [rdi + 8]
180023de0  lea     r8, [rsp + 0x30]
180023de5  mov     qword ptr [rax], rax
180023de8  mov     rax, qword ptr [rdi + 8]
180023dec  mov     qword ptr [rax + 8], rax
180023df0  mov     qword ptr [rdi + 0x10], 0
180023df8  mov     rax, qword ptr [rdi + 8]
180023dfc  mov     rdx, qword ptr [rdi + 0x20]
180023e00  mov     rcx, qword ptr [rdi + 0x18]
180023e04  mov     qword ptr [rsp + 0x30], rax
180023e09  call    0x180026ac0
180023e0e  add     rsp, 0x20
180023e12  pop     rdi
180023e13  ret     
