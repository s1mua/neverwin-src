; rva start 0x16bd30 end 0x16bd6f size 63 fragments 1
18016bd30  mov     qword ptr [rsp + 8], rbx
18016bd35  mov     qword ptr [rsp + 0x10], rsi
18016bd3a  push    rdi
18016bd3b  sub     rsp, 0x20
18016bd3f  mov     rsi, r8
18016bd42  mov     rbx, rdx
18016bd45  mov     rdi, rcx
18016bd48  call    0x1801c2460
18016bd4d  test    al, al
18016bd4f  je      0x18016bd5f
18016bd51  mov     rcx, qword ptr [rdi]
18016bd54  mov     r8, rsi
18016bd57  mov     rdx, rbx
18016bd5a  call    0x180151da0
18016bd5f  mov     rbx, qword ptr [rsp + 0x30]
18016bd64  mov     rsi, qword ptr [rsp + 0x38]
18016bd69  add     rsp, 0x20
18016bd6d  pop     rdi
18016bd6e  ret     
