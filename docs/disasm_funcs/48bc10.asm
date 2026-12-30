; rva start 0x48bc10 end 0x48bc8d size 125 fragments 1
18048bc10  mov     qword ptr [rsp + 8], rbx
18048bc15  mov     qword ptr [rsp + 0x10], rsi
18048bc1a  push    rdi
18048bc1b  sub     rsp, 0x20
18048bc1f  mov     edx, 1
18048bc24  mov     rsi, rcx
18048bc27  call    0x1804a8f10
18048bc2c  mov     edx, 2
18048bc31  mov     rcx, rsi
18048bc34  mov     rdi, rax
18048bc37  call    0x1804a8f10
18048bc3c  mov     edx, 3
18048bc41  mov     rcx, rsi
18048bc44  mov     rbx, rax
18048bc47  call    0x18047fb50
18048bc4c  xor     ecx, ecx
18048bc4e  lea     r8, [rbx + 0x18]
18048bc52  test    rbx, rbx
18048bc55  lea     rdx, [rdi + 0x18]
18048bc59  cmove   r8, rcx
18048bc5d  xor     eax, eax
18048bc5f  test    rdi, rdi
18048bc62  mov     rcx, rsi
18048bc65  cmove   rdx, rax
18048bc69  call    0x180482c90
18048bc6e  mov     edx, eax
18048bc70  mov     r8d, 3
18048bc76  mov     rcx, rsi
18048bc79  mov     rbx, qword ptr [rsp + 0x30]
18048bc7e  mov     rsi, qword ptr [rsp + 0x38]
18048bc83  add     rsp, 0x20
18048bc87  pop     rdi
18048bc88  jmp     0x18048c710
