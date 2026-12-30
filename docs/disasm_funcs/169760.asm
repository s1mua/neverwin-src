; rva start 0x169760 end 0x16979f size 63 fragments 1
180169760  mov     qword ptr [rsp + 8], rbx
180169765  mov     qword ptr [rsp + 0x10], rsi
18016976a  push    rdi
18016976b  sub     rsp, 0x20
18016976f  mov     rsi, r8
180169772  mov     rbx, rdx
180169775  mov     rdi, rcx
180169778  call    0x1801c2460
18016977d  test    al, al
18016977f  je      0x18016978f
180169781  mov     rcx, qword ptr [rdi]
180169784  mov     r8, rsi
180169787  mov     rdx, rbx
18016978a  call    0x180191950
18016978f  mov     rbx, qword ptr [rsp + 0x30]
180169794  mov     rsi, qword ptr [rsp + 0x38]
180169799  add     rsp, 0x20
18016979d  pop     rdi
18016979e  ret     
