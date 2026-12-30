; rva start 0x23a9f end 0x23aca size 43
180023a9f  mov     qword ptr [rsp + 0x30], rbx
180023aa4  nop     dword ptr [rax]
180023aa8  nop     dword ptr [rax + rax]
180023ab0  mov     rbx, qword ptr [rcx]
180023ab3  mov     edx, 0x20
180023ab8  call    0x1804ece80
180023abd  mov     rcx, rbx
180023ac0  test    rbx, rbx
180023ac3  jne     0x180023ab0
180023ac5  mov     rbx, qword ptr [rsp + 0x30]
