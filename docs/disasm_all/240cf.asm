; rva start 0x240cf end 0x240fa size 43
1800240cf  mov     qword ptr [rsp + 0x30], rbx
1800240d4  nop     dword ptr [rax]
1800240d8  nop     dword ptr [rax + rax]
1800240e0  mov     rbx, qword ptr [rcx]
1800240e3  mov     edx, 0x30
1800240e8  call    0x1804ece80
1800240ed  mov     rcx, rbx
1800240f0  test    rbx, rbx
1800240f3  jne     0x1800240e0
1800240f5  mov     rbx, qword ptr [rsp + 0x30]
