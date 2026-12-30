; rva start 0x175390 end 0x1753cf size 63 fragments 1
180175390  mov     qword ptr [rsp + 8], rbx
180175395  mov     qword ptr [rsp + 0x10], rsi
18017539a  push    rdi
18017539b  sub     rsp, 0x20
18017539f  mov     rsi, r8
1801753a2  mov     rbx, rdx
1801753a5  mov     rdi, rcx
1801753a8  call    0x1801c2460
1801753ad  test    al, al
1801753af  je      0x1801753bf
1801753b1  mov     rcx, qword ptr [rdi]
1801753b4  mov     r8, rsi
1801753b7  mov     rdx, rbx
1801753ba  call    0x18019dbe0
1801753bf  mov     rbx, qword ptr [rsp + 0x30]
1801753c4  mov     rsi, qword ptr [rsp + 0x38]
1801753c9  add     rsp, 0x20
1801753cd  pop     rdi
1801753ce  ret     
