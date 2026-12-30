; rva start 0x16be70 end 0x16beaf size 63 fragments 1
18016be70  mov     qword ptr [rsp + 8], rbx
18016be75  mov     qword ptr [rsp + 0x10], rsi
18016be7a  push    rdi
18016be7b  sub     rsp, 0x20
18016be7f  mov     rsi, r8
18016be82  mov     rbx, rdx
18016be85  mov     rdi, rcx
18016be88  call    0x1801c2460
18016be8d  test    al, al
18016be8f  je      0x18016be9f
18016be91  mov     rcx, qword ptr [rdi]
18016be94  mov     r8, rsi
18016be97  mov     rdx, rbx
18016be9a  call    0x180194590
18016be9f  mov     rbx, qword ptr [rsp + 0x30]
18016bea4  mov     rsi, qword ptr [rsp + 0x38]
18016bea9  add     rsp, 0x20
18016bead  pop     rdi
18016beae  ret     
