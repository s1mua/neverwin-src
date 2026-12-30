; rva start 0x1697e0 end 0x16981f size 63 fragments 1
1801697e0  mov     qword ptr [rsp + 8], rbx
1801697e5  mov     qword ptr [rsp + 0x10], rsi
1801697ea  push    rdi
1801697eb  sub     rsp, 0x20
1801697ef  mov     rsi, r8
1801697f2  mov     rbx, rdx
1801697f5  mov     rdi, rcx
1801697f8  call    0x1801c2460
1801697fd  test    al, al
1801697ff  je      0x18016980f
180169801  mov     rcx, qword ptr [rdi]
180169804  mov     r8, rsi
180169807  mov     rdx, rbx
18016980a  call    0x180191a70
18016980f  mov     rbx, qword ptr [rsp + 0x30]
180169814  mov     rsi, qword ptr [rsp + 0x38]
180169819  add     rsp, 0x20
18016981d  pop     rdi
18016981e  ret     
