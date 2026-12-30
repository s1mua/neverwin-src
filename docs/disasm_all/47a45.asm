; rva start 0x47a45 end 0x47a91 size 76
180047a45  cmp     qword ptr [rip + 0xc87f3b], 0
180047a4d  je      0x180047a5f
180047a4f  mov     rdx, r14
180047a52  call    0x1800478b0
180047a57  mov     rcx, rax
180047a5a  test    rax, rax
180047a5d  jne     0x180047a74
180047a5f  mov     eax, dword ptr [rip + 0xc87e83] ; rva 0xccf8e8
180047a65  xor     ecx, ecx
180047a67  test    eax, eax
180047a69  je      0x180047a6f
180047a6b  lea     rcx, [r14 + rax]
180047a6f  test    rcx, rcx
180047a72  je      0x180047a80
180047a74  lea     rax, [rcx - 0x10000]
180047a7b  cmp     rax, r12
180047a7e  jbe     0x180047a82
180047a80  xor     ecx, ecx
180047a82  mov     r12, qword ptr [rsp + 0x48]
180047a87  mov     rax, rcx
180047a8a  add     rsp, 0x60
180047a8e  pop     r14
180047a90  ret     
