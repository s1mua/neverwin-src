; rva start 0x231f40 end 0x231f83 size 67
180231f40  test    rcx, rcx
180231f43  je      0x1802323da
180231f49  mov     r11, rsp
180231f4c  push    rbp
180231f4d  push    rbx
180231f4e  push    rsi
180231f4f  push    rdi
180231f50  push    r15
180231f52  lea     rbp, [r11 - 0xe8]
180231f59  sub     rsp, 0x1c0
180231f60  mov     rax, qword ptr [rip + 0x6e7599] ; rva 0x919500
180231f67  xor     rax, rsp
180231f6a  mov     qword ptr [rbp + 0x10], rax
180231f6e  mov     r15, r9
180231f71  mov     rdi, r8
180231f74  mov     rbx, rdx
180231f77  mov     rsi, rcx
180231f7a  test    r9, r9
180231f7d  je      0x1802323c1
