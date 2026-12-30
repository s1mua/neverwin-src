; rva start 0x47ec30 end 0x47ecc1 size 145 fragments 1
18047ec30  sub     rsp, 0x28
18047ec34  mov     r11, rcx
18047ec37  call    0x18047dde0
18047ec3c  mov     rcx, qword ptr [rax]
18047ec3f  mov     rax, rcx
18047ec42  sar     rax, 0x2f
18047ec46  cmp     eax, -0xc
18047ec49  je      0x18047ec50
18047ec4b  cmp     eax, -0xd
18047ec4e  jne     0x18047ec63
18047ec50  movabs  rax, 0x7fffffffffff
18047ec5a  and     rcx, rax
18047ec5d  mov     rcx, qword ptr [rcx + 0x20]
18047ec61  jmp     0x18047ec80
18047ec63  cmp     eax, -0xe
18047ec66  ja      0x18047ec6f
18047ec68  mov     eax, 0xd
18047ec6d  jmp     0x18047ec71
18047ec6f  not     eax
18047ec71  lea     ecx, [rax + 0x16]
18047ec74  mov     rax, qword ptr [r11 + 0x10]
18047ec78  mov     rcx, qword ptr [rax + rcx*8 + 0x1b0]
18047ec80  test    rcx, rcx
18047ec83  jne     0x18047ec8c
18047ec85  xor     eax, eax
18047ec87  add     rsp, 0x28
18047ec8b  ret     
18047ec8c  movabs  rax, 0xfffa000000000000
18047ec96  or      rcx, rax
18047ec99  mov     rax, qword ptr [r11 + 0x28]
18047ec9d  mov     qword ptr [rax], rcx
18047eca0  add     qword ptr [r11 + 0x28], 8
18047eca5  mov     rax, qword ptr [r11 + 0x28]
18047eca9  cmp     rax, qword ptr [r11 + 0x30]
18047ecad  jb      0x18047ecb7
18047ecaf  mov     rcx, r11
18047ecb2  call    0x18048ea20
18047ecb7  mov     eax, 1
18047ecbc  add     rsp, 0x28
18047ecc0  ret     
