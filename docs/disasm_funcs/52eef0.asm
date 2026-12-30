; rva start 0x52eef0 end 0x52efce size 222 fragments 1
18052eef0  mov     qword ptr [rsp + 8], rbx
18052eef5  push    rdi
18052eef6  lea     eax, [rcx - 0xfde8]
18052eefc  mov     r11d, r9d
18052eeff  cmp     eax, 1
18052ef02  mov     rbx, r8
18052ef05  mov     eax, 0xdeac
18052ef0a  setbe   r10b
18052ef0e  xor     edi, edi
18052ef10  cmp     ecx, eax
18052ef12  ja      0x18052ef55
18052ef14  je      0x18052ef8e
18052ef16  mov     eax, 0xc433
18052ef1b  cmp     ecx, eax
18052ef1d  ja      0x18052ef3e
18052ef1f  je      0x18052ef8e
18052ef21  mov     eax, ecx
18052ef23  sub     eax, 0x2a
18052ef26  je      0x18052ef8e
18052ef28  sub     eax, 0xc402
18052ef2d  je      0x18052ef8e
18052ef2f  sub     eax, 1
18052ef32  je      0x18052ef8e
18052ef34  sub     eax, 1
18052ef37  je      0x18052ef8e
18052ef39  cmp     eax, 3
18052ef3c  jmp     0x18052ef86
18052ef3e  mov     eax, ecx
18052ef40  sub     eax, 0xc435
18052ef45  je      0x18052ef8e
18052ef47  sub     eax, 0x1263
18052ef4c  je      0x18052ef8e
18052ef4e  sub     eax, 0x812
18052ef53  jmp     0x18052ef81
18052ef55  mov     eax, ecx
18052ef57  sub     eax, 0xdead
18052ef5c  je      0x18052ef8e
18052ef5e  sub     eax, 1
18052ef61  je      0x18052ef8e
18052ef63  sub     eax, 1
18052ef66  je      0x18052ef8e
18052ef68  sub     eax, 1
18052ef6b  je      0x18052ef8e
18052ef6d  sub     eax, 1
18052ef70  je      0x18052ef8e
18052ef72  sub     eax, 1
18052ef75  je      0x18052ef8e
18052ef77  sub     eax, 1
18052ef7a  je      0x18052ef8e
18052ef7c  sub     eax, 0x1f35
18052ef81  je      0x18052ef8e
18052ef83  cmp     eax, 1
18052ef86  je      0x18052ef8e
18052ef88  btr     edx, 7
18052ef8c  jmp     0x18052ef90
18052ef8e  mov     edx, edi
18052ef90  mov     rax, qword ptr [rsp + 0x48]
18052ef95  test    r10b, r10b
18052ef98  mov     r9, qword ptr [rsp + 0x40]
18052ef9d  mov     r8, rax
18052efa0  cmovne  r8, rdi
18052efa4  cmovne  r9, rdi
18052efa8  je      0x18052efb1
18052efaa  test    rax, rax
18052efad  je      0x18052efb1
18052efaf  mov     dword ptr [rax], edi
18052efb1  mov     qword ptr [rsp + 0x48], r8
18052efb6  mov     r8, rbx
18052efb9  mov     qword ptr [rsp + 0x40], r9
18052efbe  mov     r9d, r11d
18052efc1  mov     rbx, qword ptr [rsp + 0x10]
18052efc6  pop     rdi
18052efc7  jmp     qword ptr [rip + 0x3c222] ; rva 0x56b1f0
