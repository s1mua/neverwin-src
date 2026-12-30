; rva start 0xaad90 end 0xaadf7 size 103 fragments 1
1800aad90  mov     qword ptr [rsp + 8], rbx
1800aad95  mov     qword ptr [rsp + 0x10], rsi
1800aad9a  push    rdi
1800aad9b  sub     rsp, 0x40
1800aad9f  mov     rbx, r8
1800aada2  mov     rsi, rdx
1800aada5  mov     rdi, rcx
1800aada8  mov     qword ptr [rsp + 0x20], rbx
1800aadad  mov     qword ptr [rsp + 0x28], rbx
1800aadb2  mov     qword ptr [rsp + 0x30], r9
1800aadb7  test    rdx, rdx
1800aadba  je      0x1800aade4
1800aadbc  nop     dword ptr [rax]
1800aadc0  mov     rdx, rdi
1800aadc3  mov     rcx, rbx
1800aadc6  call    0x1800ab250
1800aadcb  add     rbx, 0xa0
1800aadd2  mov     qword ptr [rsp + 0x28], rbx
1800aadd7  add     rdi, 0xa0
1800aadde  sub     rsi, 1
1800aade2  jne     0x1800aadc0
1800aade4  mov     rax, rbx
1800aade7  mov     rbx, qword ptr [rsp + 0x50]
1800aadec  mov     rsi, qword ptr [rsp + 0x58]
1800aadf1  add     rsp, 0x40
1800aadf5  pop     rdi
1800aadf6  ret     
