; rva start 0x16beb0 end 0x16beef size 63 fragments 1
18016beb0  mov     qword ptr [rsp + 8], rbx
18016beb5  mov     qword ptr [rsp + 0x10], rsi
18016beba  push    rdi
18016bebb  sub     rsp, 0x20
18016bebf  mov     rsi, r8
18016bec2  mov     rbx, rdx
18016bec5  mov     rdi, rcx
18016bec8  call    0x1801c2460
18016becd  test    al, al
18016becf  je      0x18016bedf
18016bed1  mov     rcx, qword ptr [rdi]
18016bed4  mov     r8, rsi
18016bed7  mov     rdx, rbx
18016beda  call    0x180194630
18016bedf  mov     rbx, qword ptr [rsp + 0x30]
18016bee4  mov     rsi, qword ptr [rsp + 0x38]
18016bee9  add     rsp, 0x20
18016beed  pop     rdi
18016beee  ret     
