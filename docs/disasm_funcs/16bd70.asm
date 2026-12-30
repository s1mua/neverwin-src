; rva start 0x16bd70 end 0x16bdaf size 63 fragments 1
18016bd70  mov     qword ptr [rsp + 8], rbx
18016bd75  mov     qword ptr [rsp + 0x10], rsi
18016bd7a  push    rdi
18016bd7b  sub     rsp, 0x20
18016bd7f  mov     rsi, r8
18016bd82  mov     rbx, rdx
18016bd85  mov     rdi, rcx
18016bd88  call    0x1801c2460
18016bd8d  test    al, al
18016bd8f  je      0x18016bd9f
18016bd91  mov     rcx, qword ptr [rdi]
18016bd94  mov     r8, rsi
18016bd97  mov     rdx, rbx
18016bd9a  call    0x180194310
18016bd9f  mov     rbx, qword ptr [rsp + 0x30]
18016bda4  mov     rsi, qword ptr [rsp + 0x38]
18016bda9  add     rsp, 0x20
18016bdad  pop     rdi
18016bdae  ret     
