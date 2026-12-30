; rva start 0x96a48 end 0x96aa0 size 88
180096a48  mov     qword ptr [rsp + 0x50], rbx
180096a4d  or      rax, 0xf
180096a51  cmp     rax, rbp
180096a54  ja      0x180096a65
180096a56  mov     ecx, 0x16
180096a5b  mov     rbp, rax
180096a5e  cmp     rax, rcx
180096a61  cmovb   rbp, rcx
180096a65  lea     rcx, [rbp + 1]
180096a69  call    0x18000fb70
180096a6e  mov     edx, r14d
180096a71  mov     qword ptr [rdi], rax
180096a74  mov     r8, rsi
180096a77  mov     qword ptr [rdi + 0x10], rsi
180096a7b  mov     rcx, rax
180096a7e  mov     qword ptr [rdi + 0x18], rbp
180096a82  mov     rbx, rax
180096a85  call    0x180540170
180096a8a  mov     byte ptr [rbx + rsi], 0
180096a8e  mov     rax, rdi
180096a91  mov     rbx, qword ptr [rsp + 0x50]
180096a96  add     rsp, 0x28
180096a9a  pop     r14
180096a9c  pop     rdi
180096a9d  pop     rsi
180096a9e  pop     rbp
180096a9f  ret     
