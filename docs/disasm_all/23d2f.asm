; rva start 0x23d2f end 0x23d5a size 43
180023d2f  mov     qword ptr [rsp + 0x30], rbx
180023d34  nop     dword ptr [rax]
180023d38  nop     dword ptr [rax + rax]
180023d40  mov     rbx, qword ptr [rcx]
180023d43  mov     edx, 0x28
180023d48  call    0x1804ece80
180023d4d  mov     rcx, rbx
180023d50  test    rbx, rbx
180023d53  jne     0x180023d40
180023d55  mov     rbx, qword ptr [rsp + 0x30]
