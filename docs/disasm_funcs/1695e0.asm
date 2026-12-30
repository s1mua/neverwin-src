; rva start 0x1695e0 end 0x16961f size 63 fragments 1
1801695e0  mov     qword ptr [rsp + 8], rbx
1801695e5  mov     qword ptr [rsp + 0x10], rsi
1801695ea  push    rdi
1801695eb  sub     rsp, 0x20
1801695ef  mov     rsi, r8
1801695f2  mov     rbx, rdx
1801695f5  mov     rdi, rcx
1801695f8  call    0x1801c2460
1801695fd  test    al, al
1801695ff  je      0x18016960f
180169601  mov     rcx, qword ptr [rdi]
180169604  mov     r8, rsi
180169607  mov     rdx, rbx
18016960a  call    0x180191850
18016960f  mov     rbx, qword ptr [rsp + 0x30]
180169614  mov     rsi, qword ptr [rsp + 0x38]
180169619  add     rsp, 0x20
18016961d  pop     rdi
18016961e  ret     
