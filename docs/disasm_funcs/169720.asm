; rva start 0x169720 end 0x16975f size 63 fragments 1
180169720  mov     qword ptr [rsp + 8], rbx
180169725  mov     qword ptr [rsp + 0x10], rsi
18016972a  push    rdi
18016972b  sub     rsp, 0x20
18016972f  mov     rsi, r8
180169732  mov     rbx, rdx
180169735  mov     rdi, rcx
180169738  call    0x1801c2460
18016973d  test    al, al
18016973f  je      0x18016974f
180169741  mov     rcx, qword ptr [rdi]
180169744  mov     r8, rsi
180169747  mov     rdx, rbx
18016974a  call    0x1800f2e20
18016974f  mov     rbx, qword ptr [rsp + 0x30]
180169754  mov     rsi, qword ptr [rsp + 0x38]
180169759  add     rsp, 0x20
18016975d  pop     rdi
18016975e  ret     
