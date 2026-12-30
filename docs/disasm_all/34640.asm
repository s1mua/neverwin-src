; rva start 0x34640 end 0x34698 size 88
180034640  mov     qword ptr [rsp + 0x18], rbx
180034645  push    rbp
180034646  lea     rbp, [rsp - 0xc0]
18003464e  sub     rsp, 0x1c0
180034655  mov     rax, qword ptr [rip + 0x8e4ea4] ; rva 0x919500
18003465c  xor     rax, rsp
18003465f  mov     qword ptr [rbp + 0xb0], rax
180034666  cmp     byte ptr [rip + 0xc6c7f2], 0
18003466d  mov     rbx, rcx
180034670  je      0x180034682
180034672  cmp     qword ptr [rip + 0xc95e77], rcx
180034679  jne     0x180034682
18003467b  mov     al, 1
18003467d  jmp     0x1800349eb
180034682  cmp     byte ptr [rip + 0xc6cc5f], 0
180034689  jne     0x180034a5e
18003468f  test    rbx, rbx
180034692  je      0x180034a5e
