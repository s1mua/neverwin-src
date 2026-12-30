; rva start 0x493e30 end 0x493e9e size 110
180493e30  push    rbx
180493e32  push    rbp
180493e33  push    rsi
180493e34  push    r14
180493e36  sub     rsp, 0x28
180493e3a  mov     r14, qword ptr [rcx + 0x10]
180493e3e  mov     rsi, rdx
180493e41  shr     rsi, 0x20
180493e45  mov     rbp, rdx
180493e48  and     esi, 0xffffff80
180493e4b  mov     r10, rcx
180493e4e  mov     rdx, qword ptr [r14 + 0x70]
180493e52  movzx   ebx, byte ptr [r14 + 0x23]
180493e57  test    rdx, rdx
180493e5a  je      0x180493e9b
180493e5c  xor     eax, eax
180493e5e  nop     
180493e60  mov     ecx, eax
180493e62  cmp     dword ptr [rdx + rax*4], esi
180493e65  je      0x180493e7d
180493e67  inc     eax
180493e69  cmp     eax, ebx
180493e6b  jbe     0x180493e60
180493e6d  inc     ebx
180493e6f  cmp     ebx, 0xff
180493e75  jae     0x180493f02
180493e7b  jmp     0x180493e9b
180493e7d  movabs  rax, 0x7fffffffff
180493e87  shl     rcx, 0x27
180493e8b  and     rax, rbp
180493e8e  or      rax, rcx
180493e91  add     rsp, 0x28
180493e95  pop     r14
180493e97  pop     rsi
180493e98  pop     rbp
180493e99  pop     rbx
180493e9a  ret     
180493e9b  lea     eax, [rbx - 1]
