; rva start 0x16bdb0 end 0x16bdef size 63 fragments 1
18016bdb0  mov     qword ptr [rsp + 8], rbx
18016bdb5  mov     qword ptr [rsp + 0x10], rsi
18016bdba  push    rdi
18016bdbb  sub     rsp, 0x20
18016bdbf  mov     rsi, r8
18016bdc2  mov     rbx, rdx
18016bdc5  mov     rdi, rcx
18016bdc8  call    0x1801c2460
18016bdcd  test    al, al
18016bdcf  je      0x18016bddf
18016bdd1  mov     rcx, qword ptr [rdi]
18016bdd4  mov     r8, rsi
18016bdd7  mov     rdx, rbx
18016bdda  call    0x180194430
18016bddf  mov     rbx, qword ptr [rsp + 0x30]
18016bde4  mov     rsi, qword ptr [rsp + 0x38]
18016bde9  add     rsp, 0x20
18016bded  pop     rdi
18016bdee  ret     
