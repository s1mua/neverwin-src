; rva start 0x291900 end 0x291936 size 54
180291900  push    rbx
180291902  push    rbp
180291903  push    rdi
180291904  push    r14
180291906  sub     rsp, 0xd8
18029190d  mov     rbx, rcx
180291910  mov     rdi, r9
180291913  mov     ecx, dword ptr [r9 + 8]
180291917  movzx   ebp, r8b
18029191b  mov     r14, rdx
18029191e  test    ecx, ecx
180291920  jne     0x180291936
180291922  mov     rcx, rbx
180291925  add     rsp, 0xd8
18029192c  pop     r14
18029192e  pop     rdi
18029192f  pop     rbp
180291930  pop     rbx
180291931  jmp     0x1802917f0
