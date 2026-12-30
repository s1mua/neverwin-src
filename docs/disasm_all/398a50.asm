; rva start 0x398a50 end 0x398a8f size 63
180398a50  push    rbx
180398a52  push    rdi
180398a53  push    r14
180398a55  push    r15
180398a57  sub     rsp, 0x88
180398a5e  mov     rax, qword ptr [rip + 0x580a9b] ; rva 0x919500
180398a65  xor     rax, rsp
180398a68  mov     qword ptr [rsp + 0x60], rax
180398a6d  mov     r15, rcx
180398a70  movzx   ebx, r8b
180398a74  mov     ecx, 0xe0
180398a79  mov     r14, rdx
180398a7c  call    0x180517ae0
180398a81  mov     rdi, rax
180398a84  test    rax, rax
180398a87  je      0x180398f35
180398a8d  xor     edx, edx
