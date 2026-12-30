; rva start 0xdfb00 end 0xdfb6c size 108 fragments 1
1800dfb00  mov     qword ptr [rsp + 8], rbx
1800dfb05  push    rdi
1800dfb06  sub     rsp, 0x20
1800dfb0a  mov     rdi, r8
1800dfb0d  mov     rbx, rcx
1800dfb10  test    r8, r8
1800dfb13  je      0x1800dfb4c
1800dfb15  mov     r8d, dword ptr [r8]
1800dfb18  lea     rdx, [rip + 0x611ef9] ; rva 0x6f1a18
1800dfb1f  call    0x180290960
1800dfb24  mov     r8d, dword ptr [rdi + 4]
1800dfb28  lea     rdx, [rip + 0x611ea9] ; rva 0x6f19d8
1800dfb2f  mov     rcx, rbx
1800dfb32  call    0x180290960
1800dfb37  mov     r8d, dword ptr [rdi + 0x14]
1800dfb3b  test    r8d, r8d
1800dfb3e  jle     0x1800dfb5b
1800dfb40  lea     rdx, [rip + 0x611ea9] ; rva 0x6f19f0
1800dfb47  mov     rcx, rbx
1800dfb4a  jmp     0x1800dfb56
1800dfb4c  mov     r8d, edx
1800dfb4f  lea     rdx, [rip + 0x611f32] ; rva 0x6f1a88
1800dfb56  call    0x180290960
1800dfb5b  mov     al, 1
1800dfb5d  jmp     0x1800dfb61
1800dfb5f  xor     al, al
1800dfb61  mov     rbx, qword ptr [rsp + 0x30]
1800dfb66  add     rsp, 0x20
1800dfb6a  pop     rdi
1800dfb6b  ret     
