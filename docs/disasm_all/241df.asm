; rva start 0x241df end 0x2420a size 43
1800241df  mov     qword ptr [rsp + 0x30], rbx
1800241e4  nop     dword ptr [rax]
1800241e8  nop     dword ptr [rax + rax]
1800241f0  mov     rbx, qword ptr [rcx]
1800241f3  mov     edx, 0x48
1800241f8  call    0x1804ece80
1800241fd  mov     rcx, rbx
180024200  test    rbx, rbx
180024203  jne     0x1800241f0
180024205  mov     rbx, qword ptr [rsp + 0x30]
