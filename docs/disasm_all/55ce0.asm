; rva start 0x55ce0 end 0x55d1a size 58
180055ce0  mov     qword ptr [rsp + 0x18], rsi
180055ce5  mov     qword ptr [rsp + 0x20], rdi
180055cea  push    r14
180055cec  sub     rsp, 0x30
180055cf0  mov     rdi, r8
180055cf3  mov     rsi, rdx
180055cf6  xor     r8d, r8d
180055cf9  xor     edx, edx
180055cfb  mov     r14, rcx
180055cfe  call    0x18047e8f0
180055d03  mov     r9, qword ptr [rdi]
180055d06  mov     rax, qword ptr [rdi + 8]
180055d0a  sub     rax, r9
180055d0d  sar     rax, 2
180055d11  test    rax, rax
180055d14  je      0x180055db4
