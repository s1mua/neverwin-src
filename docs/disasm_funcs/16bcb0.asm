; rva start 0x16bcb0 end 0x16bcef size 63 fragments 1
18016bcb0  mov     qword ptr [rsp + 8], rbx
18016bcb5  mov     qword ptr [rsp + 0x10], rsi
18016bcba  push    rdi
18016bcbb  sub     rsp, 0x20
18016bcbf  mov     rsi, r8
18016bcc2  mov     rbx, rdx
18016bcc5  mov     rdi, rcx
18016bcc8  call    0x1801c2460
18016bccd  test    al, al
18016bccf  je      0x18016bcdf
18016bcd1  mov     rcx, qword ptr [rdi]
18016bcd4  mov     r8, rsi
18016bcd7  mov     rdx, rbx
18016bcda  call    0x1801940a0
18016bcdf  mov     rbx, qword ptr [rsp + 0x30]
18016bce4  mov     rsi, qword ptr [rsp + 0x38]
18016bce9  add     rsp, 0x20
18016bced  pop     rdi
18016bcee  ret     
