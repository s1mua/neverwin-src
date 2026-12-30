; rva start 0x16bf30 end 0x16bf5e size 46
18016bf30  mov     qword ptr [rsp + 0x10], rbx
18016bf35  mov     qword ptr [rsp + 0x18], rbp
18016bf3a  push    rsi
18016bf3b  sub     rsp, 0x20
18016bf3f  mov     rbp, r8
18016bf42  mov     rbx, rdx
18016bf45  mov     rsi, rcx
18016bf48  call    0x1801c2460
18016bf4d  test    al, al
18016bf4f  je      0x18016bfd2
18016bf55  mov     rsi, qword ptr [rsi]
18016bf58  mov     rdx, rbx
18016bf5b  mov     rcx, rsi
