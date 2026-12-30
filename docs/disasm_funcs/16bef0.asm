; rva start 0x16bef0 end 0x16bf2f size 63 fragments 1
18016bef0  mov     qword ptr [rsp + 8], rbx
18016bef5  mov     qword ptr [rsp + 0x10], rsi
18016befa  push    rdi
18016befb  sub     rsp, 0x20
18016beff  mov     rsi, r8
18016bf02  mov     rbx, rdx
18016bf05  mov     rdi, rcx
18016bf08  call    0x1801c2460
18016bf0d  test    al, al
18016bf0f  je      0x18016bf1f
18016bf11  mov     rcx, qword ptr [rdi]
18016bf14  mov     r8, rsi
18016bf17  mov     rdx, rbx
18016bf1a  call    0x180151c10
18016bf1f  mov     rbx, qword ptr [rsp + 0x30]
18016bf24  mov     rsi, qword ptr [rsp + 0x38]
18016bf29  add     rsp, 0x20
18016bf2d  pop     rdi
18016bf2e  ret     
