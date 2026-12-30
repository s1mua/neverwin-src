; rva start 0x2c5c0 end 0x2c694 size 212 fragments 1
18002c5c0  push    rbx
18002c5c2  sub     rsp, 0x20
18002c5c6  mov     r10, qword ptr [rip + 0x930da7] ; rva 0x95d374
18002c5cd  mov     rbx, rcx
18002c5d0  mov     rax, qword ptr [rip + 0x930d9e] ; rva 0x95d375
18002c5d7  mov     r8, qword ptr [rip + 0x930d95] ; rva 0x95d373
18002c5de  mov     r11, qword ptr [rip + 0x930d8d] ; rva 0x95d372
18002c5e5  mov     r9, qword ptr [rip + 0x930d85] ; rva 0x95d371
18002c5ec  test    r10b, r10b
18002c5ef  jne     0x18002c608
18002c5f1  test    al, al
18002c5f3  jne     0x18002c608
18002c5f5  test    r9b, r9b
18002c5f8  jne     0x18002c608
18002c5fa  test    r11b, r11b
18002c5fd  jne     0x18002c608
18002c5ff  test    r8b, r8b
18002c602  je      0x18002c689
18002c608  test    rbx, rbx
18002c60b  je      0x18002c689
18002c60d  cmp     byte ptr [rdx + 0x1c], 0
18002c611  je      0x18002c689
18002c613  cmp     qword ptr [rdx + 8], 0
18002c618  je      0x18002c689
18002c61a  mov     ecx, dword ptr [rdx + 0x18]
18002c61d  test    r10b, r10b
18002c620  je      0x18002c626
18002c622  test    ecx, ecx
18002c624  je      0x18002c62f
18002c626  test    al, al
18002c628  je      0x18002c637
18002c62a  cmp     ecx, 9
18002c62d  jne     0x18002c637
18002c62f  xor     eax, eax
18002c631  add     rsp, 0x20
18002c635  pop     rbx
18002c636  ret     
18002c637  cmp     ecx, 7
18002c63a  jne     0x18002c647
18002c63c  test    r8b, r8b
18002c63f  jne     0x18002c67e
18002c641  movzx   eax, byte ptr [rdx + 0x1d]
18002c645  jmp     0x18002c659
18002c647  movzx   eax, byte ptr [rdx + 0x1d]
18002c64b  cmp     ecx, 5
18002c64e  jne     0x18002c659
18002c650  test    al, al
18002c652  jne     0x18002c659
18002c654  test    r9b, r9b
18002c657  jne     0x18002c67e
18002c659  test    r11b, r11b
18002c65c  je      0x18002c689
18002c65e  test    al, al
18002c660  je      0x18002c689
18002c662  cmp     qword ptr [rdx + 0x10], 0
18002c667  je      0x18002c67e
18002c669  mov     rcx, rbx
18002c66c  call    0x18002c2e0
18002c671  test    al, al
18002c673  je      0x18002c67e
18002c675  cmp     dword ptr [rip + 0x930c54], 0
18002c67c  je      0x18002c689
18002c67e  mov     eax, 1
18002c683  add     rsp, 0x20
18002c687  pop     rbx
18002c688  ret     
18002c689  mov     eax, 0xffffffff
18002c68e  add     rsp, 0x20
18002c692  pop     rbx
18002c693  ret     
