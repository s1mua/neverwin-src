; rva start 0x175590 end 0x1755cf size 63 fragments 1
180175590  mov     qword ptr [rsp + 8], rbx
180175595  mov     qword ptr [rsp + 0x10], rsi
18017559a  push    rdi
18017559b  sub     rsp, 0x20
18017559f  mov     rsi, r8
1801755a2  mov     rbx, rdx
1801755a5  mov     rdi, rcx
1801755a8  call    0x1801c2460
1801755ad  test    al, al
1801755af  je      0x1801755bf
1801755b1  mov     rcx, qword ptr [rdi]
1801755b4  mov     r8, rsi
1801755b7  mov     rdx, rbx
1801755ba  call    0x18019e1f0
1801755bf  mov     rbx, qword ptr [rsp + 0x30]
1801755c4  mov     rsi, qword ptr [rsp + 0x38]
1801755c9  add     rsp, 0x20
1801755cd  pop     rdi
1801755ce  ret     
