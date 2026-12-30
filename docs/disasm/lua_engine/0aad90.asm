; 0aad90-0aadf7 size 103
0aad90  mov     qword ptr [rsp + 8], rbx
0aad95  mov     qword ptr [rsp + 0x10], rsi
0aad9a  push    rdi
0aad9b  sub     rsp, 0x40
0aad9f  mov     rbx, r8
0aada2  mov     rsi, rdx
0aada5  mov     rdi, rcx
0aada8  mov     qword ptr [rsp + 0x20], rbx
0aadad  mov     qword ptr [rsp + 0x28], rbx
0aadb2  mov     qword ptr [rsp + 0x30], r9
0aadb7  test    rdx, rdx
0aadba  je      0x1800aade4
0aadbc  nop     dword ptr [rax]
0aadc0  mov     rdx, rdi
0aadc3  mov     rcx, rbx
0aadc6  call    0x1800ab250 ; -> 0xab250
0aadcb  add     rbx, 0xa0
0aadd2  mov     qword ptr [rsp + 0x28], rbx
0aadd7  add     rdi, 0xa0
0aadde  sub     rsi, 1
0aade2  jne     0x1800aadc0
0aade4  mov     rax, rbx
0aade7  mov     rbx, qword ptr [rsp + 0x50]
0aadec  mov     rsi, qword ptr [rsp + 0x58]
0aadf1  add     rsp, 0x40
0aadf5  pop     rdi
0aadf6  ret     
