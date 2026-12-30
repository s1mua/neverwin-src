; rva start 0x539378 end 0x539499 size 289 fragments 1
180539378  mov     qword ptr [rsp + 0x10], rbx
18053937d  mov     qword ptr [rsp + 0x18], rdi
180539382  push    rbp
180539383  lea     rbp, [rsp - 0x1a0]
18053938b  sub     rsp, 0x2a0
180539392  mov     rax, qword ptr [rip + 0x3e0167] ; rva 0x919500
180539399  xor     rax, rsp
18053939c  mov     qword ptr [rbp + 0x190], rax
1805393a3  mov     edi, r8d
1805393a6  mov     rbx, rdx
1805393a9  mov     r8d, 0x105
1805393af  lea     rdx, [rbp - 0x80]
1805393b3  call    qword ptr [rip + 0x31f5f] ; rva 0x56b318
1805393b9  test    eax, eax
1805393bb  jne     0x1805393d1
1805393bd  call    qword ptr [rip + 0x31e3d] ; rva 0x56b200
1805393c3  mov     ecx, eax
1805393c5  call    0x18051bf40
1805393ca  xor     eax, eax
1805393cc  jmp     0x180539475
1805393d1  and     qword ptr [rsp + 0x68], 0
1805393d7  lea     rcx, [rsp + 0x28]
1805393dc  mov     rax, rdi
1805393df  mov     qword ptr [rsp + 0x48], rbx
1805393e4  xor     edx, edx
1805393e6  mov     qword ptr [rsp + 0x50], rax
1805393eb  mov     qword ptr [rsp + 0x60], rax
1805393f0  mov     qword ptr [rsp + 0x58], rbx
1805393f5  mov     byte ptr [rsp + 0x70], 0
1805393fa  call    0x18050a5c4
1805393ff  mov     rax, qword ptr [rsp + 0x30]
180539404  mov     r9d, 0xfde9
18053940a  cmp     dword ptr [rax + 0xc], r9d
18053940e  jne     0x180539425
180539410  cmp     byte ptr [rsp + 0x40], 0
180539415  je      0x18053945e
180539417  mov     rax, qword ptr [rsp + 0x28]
18053941c  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539423  jmp     0x18053945e
180539425  call    0x18052c63c
18053942a  test    eax, eax
18053942c  jne     0x180539448
18053942e  cmp     byte ptr [rsp + 0x40], al
180539432  je      0x180539440
180539434  mov     rax, qword ptr [rsp + 0x28]
180539439  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539440  mov     r9d, 1
180539446  jmp     0x18053945e
180539448  cmp     byte ptr [rsp + 0x40], 0
18053944d  je      0x18053945b
18053944f  mov     rax, qword ptr [rsp + 0x28]
180539454  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053945b  xor     r9d, r9d
18053945e  lea     r8, [rsp + 0x20]
180539463  lea     rdx, [rsp + 0x48]
180539468  lea     rcx, [rbp - 0x80]
18053946c  call    0x1805127bc
180539471  mov     eax, dword ptr [rsp + 0x68]
180539475  mov     rcx, qword ptr [rbp + 0x190]
18053947c  xor     rcx, rsp
18053947f  call    0x1804eca80
180539484  lea     r11, [rsp + 0x2a0]
18053948c  mov     rbx, qword ptr [r11 + 0x18]
180539490  mov     rdi, qword ptr [r11 + 0x20]
180539494  mov     rsp, r11
180539497  pop     rbp
180539498  ret     
