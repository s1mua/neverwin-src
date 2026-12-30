; rva start 0x16bdf0 end 0x16be2f size 63 fragments 1
18016bdf0  mov     qword ptr [rsp + 8], rbx
18016bdf5  mov     qword ptr [rsp + 0x10], rsi
18016bdfa  push    rdi
18016bdfb  sub     rsp, 0x20
18016bdff  mov     rsi, r8
18016be02  mov     rbx, rdx
18016be05  mov     rdi, rcx
18016be08  call    0x1801c2460
18016be0d  test    al, al
18016be0f  je      0x18016be1f
18016be11  mov     rcx, qword ptr [rdi]
18016be14  mov     r8, rsi
18016be17  mov     rdx, rbx
18016be1a  call    0x1801944c0
18016be1f  mov     rbx, qword ptr [rsp + 0x30]
18016be24  mov     rsi, qword ptr [rsp + 0x38]
18016be29  add     rsp, 0x20
18016be2d  pop     rdi
18016be2e  ret     
