; rva start 0x55bd5c end 0x55bdb7 size 91 fragments 1
18055bd5c  mov     qword ptr [rsp + 0x10], rdx
18055bd61  push    rbp
18055bd62  sub     rsp, 0x20
18055bd66  mov     rbp, rdx
18055bd69  mov     rdx, qword ptr [rbp + 0xe0]
18055bd70  mov     rax, qword ptr [rdx]
18055bd73  movsxd  r8, dword ptr [rax + 4]
18055bd77  add     r8, rdx
18055bd7a  mov     eax, dword ptr [r8 + 0x10]
18055bd7e  or      eax, 4
18055bd81  mov     ecx, 4
18055bd86  xor     edx, edx
18055bd88  cmp     qword ptr [r8 + 0x48], rdx
18055bd8c  cmovne  ecx, edx
18055bd8f  or      ecx, eax
18055bd91  and     ecx, 0x17
18055bd94  mov     dword ptr [r8 + 0x10], ecx
18055bd98  test    dword ptr [r8 + 0x14], ecx
18055bd9c  je      0x18055bda6
18055bd9e  xor     ecx, ecx
18055bda0  call    0x1804ef5f0
18055bda5  nop     
18055bda6  movabs  rax, 0
18055bdb0  add     rsp, 0x20
18055bdb4  pop     rbp
18055bdb5  ret     
18055bdb6  int3    
