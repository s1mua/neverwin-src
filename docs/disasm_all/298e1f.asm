; rva start 0x298e1f end 0x298e4a size 43
180298e1f  mov     qword ptr [rsp + 0x30], rbx
180298e24  nop     dword ptr [rax]
180298e28  nop     dword ptr [rax + rax]
180298e30  mov     rbx, qword ptr [rcx]
180298e33  mov     edx, 0x40
180298e38  call    0x1804ece80
180298e3d  mov     rcx, rbx
180298e40  test    rbx, rbx
180298e43  jne     0x180298e30
180298e45  mov     rbx, qword ptr [rsp + 0x30]
