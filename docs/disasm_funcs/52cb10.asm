; rva start 0x52cb10 end 0x52cb97 size 135 fragments 1
18052cb10  mov     qword ptr [rsp + 8], rbx
18052cb15  mov     qword ptr [rsp + 0x10], rbp
18052cb1a  mov     qword ptr [rsp + 0x18], rsi
18052cb1f  push    rdi
18052cb20  sub     rsp, 0x30
18052cb24  mov     rax, qword ptr [rip + 0xc1c56d] ; rva 0x1149098
18052cb2b  mov     ebp, r9d
18052cb2e  mov     ebx, r8d
18052cb31  mov     rdi, rdx
18052cb34  mov     esi, ecx
18052cb36  cmp     rax, -1
18052cb3a  je      0x18052cb75
18052cb3c  test    rax, rax
18052cb3f  jne     0x18052cb63
18052cb41  lea     r9, [rip + 0x51218] ; rva 0x57dd60
18052cb48  lea     r8, [rip + 0x51209] ; rva 0x57dd58
18052cb4f  lea     rdx, [rip + 0x5120a] ; rva 0x57dd60
18052cb56  lea     ecx, [rax + 0x13]
18052cb59  call    0x18052c3d0
18052cb5e  test    rax, rax
18052cb61  je      0x18052cb75
18052cb63  mov     r9d, ebp
18052cb66  mov     r8d, ebx
18052cb69  mov     rdx, rdi
18052cb6c  mov     ecx, esi
18052cb6e  call    0x180540130
18052cb73  jmp     0x18052cb82
18052cb75  mov     r8d, ebx
18052cb78  mov     rdx, rdi
18052cb7b  mov     ecx, esi
18052cb7d  call    0x18053b934
18052cb82  mov     rbx, qword ptr [rsp + 0x40]
18052cb87  mov     rbp, qword ptr [rsp + 0x48]
18052cb8c  mov     rsi, qword ptr [rsp + 0x50]
18052cb91  add     rsp, 0x30
18052cb95  pop     rdi
18052cb96  ret     
