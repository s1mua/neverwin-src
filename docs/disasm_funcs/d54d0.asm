; rva start 0xd54d0 end 0xd5567 size 151 fragments 1
1800d54d0  mov     qword ptr [rsp + 8], rbx
1800d54d5  push    rdi
1800d54d6  sub     rsp, 0x20
1800d54da  cmp     qword ptr [r8 + 0x18], 7
1800d54df  mov     r9, r8
1800d54e2  mov     rdi, qword ptr [r8 + 0x10]
1800d54e6  mov     rax, rdx
1800d54e9  jbe     0x1800d54ee
1800d54eb  mov     r9, qword ptr [r8]
1800d54ee  cmp     qword ptr [rdx + 0x18], 7
1800d54f3  mov     rbx, qword ptr [rdx + 0x10]
1800d54f7  jbe     0x1800d54fc
1800d54f9  mov     rax, qword ptr [rdx]
1800d54fc  cmp     rdi, rbx
1800d54ff  mov     r8, rbx
1800d5502  mov     rdx, r9
1800d5505  mov     rcx, rax
1800d5508  cmovb   r8, rdi
1800d550c  call    0x180028bc0
1800d5511  mov     ecx, eax
1800d5513  mov     edx, 1
1800d5518  test    eax, eax
1800d551a  jne     0x1800d5542
1800d551c  cmp     rbx, rdi
1800d551f  jae     0x1800d553e
1800d5521  mov     ecx, 0xffffffff
1800d5526  mov     eax, 0xff
1800d552b  test    ecx, ecx
1800d552d  cmovns  eax, edx
1800d5530  shr     al, 7
1800d5533  mov     rbx, qword ptr [rsp + 0x30]
1800d5538  add     rsp, 0x20
1800d553c  pop     rdi
1800d553d  ret     
1800d553e  jbe     0x1800d555a
1800d5540  mov     ecx, edx
1800d5542  test    ecx, ecx
1800d5544  mov     eax, 0xff
1800d5549  cmovns  eax, edx
1800d554c  shr     al, 7
1800d554f  mov     rbx, qword ptr [rsp + 0x30]
1800d5554  add     rsp, 0x20
1800d5558  pop     rdi
1800d5559  ret     
1800d555a  mov     rbx, qword ptr [rsp + 0x30]
1800d555f  mov     al, 0
1800d5561  add     rsp, 0x20
1800d5565  pop     rdi
1800d5566  ret     
