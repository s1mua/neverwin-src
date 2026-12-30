; rva start 0x16be30 end 0x16be6f size 63 fragments 1
18016be30  mov     qword ptr [rsp + 8], rbx
18016be35  mov     qword ptr [rsp + 0x10], rsi
18016be3a  push    rdi
18016be3b  sub     rsp, 0x20
18016be3f  mov     rsi, r8
18016be42  mov     rbx, rdx
18016be45  mov     rdi, rcx
18016be48  call    0x1801c2460
18016be4d  test    al, al
18016be4f  je      0x18016be5f
18016be51  mov     rcx, qword ptr [rdi]
18016be54  mov     r8, rsi
18016be57  mov     rdx, rbx
18016be5a  call    0x180151e90
18016be5f  mov     rbx, qword ptr [rsp + 0x30]
18016be64  mov     rsi, qword ptr [rsp + 0x38]
18016be69  add     rsp, 0x20
18016be6d  pop     rdi
18016be6e  ret     
