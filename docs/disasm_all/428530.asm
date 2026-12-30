; rva start 0x428530 end 0x4285b3 size 131
180428530  mov     qword ptr [rsp + 0x18], rsi
180428535  push    rdi
180428536  push    r14
180428538  push    r15
18042853a  sub     rsp, 0x80
180428541  mov     rdi, rcx
180428544  lea     rcx, [rsp + 0x20]
180428549  call    qword ptr [rip + 0x142d09] ; rva 0x56b258
18042854f  mov     rax, qword ptr [rsp + 0x28]
180428554  mov     rcx, qword ptr [rsp + 0x30]
180428559  cmp     rdi, 0x40000000
180428560  jbe     0x180428572
180428562  lea     r14, [rdi - 0x40000000]
180428569  cmp     rax, r14
18042856c  cmovae  r14, rax
180428570  jmp     0x180428575
180428572  mov     r14, rax
180428575  mov     rsi, qword ptr [rip + 0xce932c] ; rva 0x11118a8
18042857c  lea     r15, [rdi + 0x40000000]
180428583  cmp     rcx, r15
180428586  cmovbe  r15, rcx
18042858a  sub     r15, 0xfff
180428591  test    rsi, rsi
180428594  je      0x1804285b3
180428596  cmp     rsi, r14
180428599  jb      0x1804285ab
18042859b  cmp     rsi, r15
18042859e  jae     0x1804285ab
1804285a0  cmp     qword ptr [rsi + 8], 0
1804285a5  jne     0x180428770
1804285ab  mov     rsi, qword ptr [rsi]
1804285ae  test    rsi, rsi
1804285b1  jne     0x180428596
