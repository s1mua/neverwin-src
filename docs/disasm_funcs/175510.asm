; rva start 0x175510 end 0x17554f size 63 fragments 1
180175510  mov     qword ptr [rsp + 8], rbx
180175515  mov     qword ptr [rsp + 0x10], rsi
18017551a  push    rdi
18017551b  sub     rsp, 0x20
18017551f  mov     rsi, r8
180175522  mov     rbx, rdx
180175525  mov     rdi, rcx
180175528  call    0x1801c2460
18017552d  test    al, al
18017552f  je      0x18017553f
180175531  mov     rcx, qword ptr [rdi]
180175534  mov     r8, rsi
180175537  mov     rdx, rbx
18017553a  call    0x18019e140
18017553f  mov     rbx, qword ptr [rsp + 0x30]
180175544  mov     rsi, qword ptr [rsp + 0x38]
180175549  add     rsp, 0x20
18017554d  pop     rdi
18017554e  ret     
