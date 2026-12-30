; rva start 0x1755d0 end 0x17560f size 63 fragments 1
1801755d0  mov     qword ptr [rsp + 8], rbx
1801755d5  mov     qword ptr [rsp + 0x10], rsi
1801755da  push    rdi
1801755db  sub     rsp, 0x20
1801755df  mov     rsi, r8
1801755e2  mov     rbx, rdx
1801755e5  mov     rdi, rcx
1801755e8  call    0x1801c2460
1801755ed  test    al, al
1801755ef  je      0x1801755ff
1801755f1  mov     rcx, qword ptr [rdi]
1801755f4  mov     r8, rsi
1801755f7  mov     rdx, rbx
1801755fa  call    0x18019e580
1801755ff  mov     rbx, qword ptr [rsp + 0x30]
180175604  mov     rsi, qword ptr [rsp + 0x38]
180175609  add     rsp, 0x20
18017560d  pop     rdi
18017560e  ret     
