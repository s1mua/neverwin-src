; rva start 0x23fbf end 0x23fea size 43
180023fbf  mov     qword ptr [rsp + 0x30], rbx
180023fc4  nop     dword ptr [rax]
180023fc8  nop     dword ptr [rax + rax]
180023fd0  mov     rbx, qword ptr [rcx]
180023fd3  mov     edx, 0x20
180023fd8  call    0x1804ece80
180023fdd  mov     rcx, rbx
180023fe0  test    rbx, rbx
180023fe3  jne     0x180023fd0
180023fe5  mov     rbx, qword ptr [rsp + 0x30]
