; rva start 0x26bd40 end 0x26bd7e size 62
18026bd40  test    r8, r8
18026bd43  je      0x18026bf42
18026bd49  mov     r11, rsp
18026bd4c  push    rbp
18026bd4d  push    rdi
18026bd4e  push    r14
18026bd50  push    r15
18026bd52  sub     rsp, 0x98
18026bd59  mov     rax, qword ptr [rip + 0x6ad7a0] ; rva 0x919500
18026bd60  xor     rax, rsp
18026bd63  mov     qword ptr [rsp + 0x78], rax
18026bd68  cmp     byte ptr [r8], 0
18026bd6c  mov     r15, r9
18026bd6f  mov     rdi, r8
18026bd72  mov     r14, rdx
18026bd75  mov     rbp, rcx
18026bd78  je      0x18026bf28
