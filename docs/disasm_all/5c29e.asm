; rva start 0x5c29e end 0x5c31b size 125
18005c29e  mov     qword ptr [rsp + 0x50], rbx
18005c2a3  je      0x18005c301
18005c2a5  cmp     qword ptr [rip + 0x90578b], 0
18005c2ad  je      0x18005c301
18005c2af  call    0x180264580
18005c2b4  mov     rbx, rax
18005c2b7  test    rax, rax
18005c2ba  je      0x18005c301
18005c2bc  add     rax, -0x10000
18005c2c2  movabs  rcx, 0x7ffffffefffe
18005c2cc  cmp     rax, rcx
18005c2cf  ja      0x18005c301
18005c2d1  lea     rdx, [rsp + 0x20]
18005c2d6  mov     rcx, rbx
18005c2d9  call    0x180013280
18005c2de  lea     rcx, [rbx + 4]
18005c2e2  lea     rdx, [rsp + 0x24]
18005c2e7  call    0x180013280
18005c2ec  lea     rcx, [rbx + 8]
18005c2f0  lea     rdx, [rsp + 0x28]
18005c2f5  call    0x180013280
18005c2fa  mov     edx, 1
18005c2ff  jmp     0x18005c303
18005c301  xor     edx, edx
18005c303  mov     rcx, rdi
18005c306  call    0x18047f270
18005c30b  mov     rbx, qword ptr [rsp + 0x50]
18005c310  mov     eax, 1
18005c315  add     rsp, 0x40
18005c319  pop     rdi
18005c31a  ret     
