; rva start 0x1732b0 end 0x1732ef size 63 fragments 1
1801732b0  mov     qword ptr [rsp + 8], rbx
1801732b5  mov     qword ptr [rsp + 0x10], rsi
1801732ba  push    rdi
1801732bb  sub     rsp, 0x20
1801732bf  mov     rsi, r8
1801732c2  mov     rbx, rdx
1801732c5  mov     rdi, rcx
1801732c8  call    0x1801c2460
1801732cd  test    al, al
1801732cf  je      0x1801732df
1801732d1  mov     rcx, qword ptr [rdi]
1801732d4  mov     r8, rsi
1801732d7  mov     rdx, rbx
1801732da  call    0x18019b3a0
1801732df  mov     rbx, qword ptr [rsp + 0x30]
1801732e4  mov     rsi, qword ptr [rsp + 0x38]
1801732e9  add     rsp, 0x20
1801732ed  pop     rdi
1801732ee  ret     
