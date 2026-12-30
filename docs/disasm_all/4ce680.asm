; rva start 0x4ce680 end 0x4ce6d3 size 83
1804ce680  push    rbx
1804ce682  sub     rsp, 0x20
1804ce686  cmp     dword ptr [rcx + 0xe4], 0
1804ce68d  mov     rbx, rcx
1804ce690  je      0x1804ce6bd
1804ce692  mov     edx, dword ptr [rcx + 0xdc]
1804ce698  mov     dword ptr [rcx + 0xe4], 0
1804ce6a2  call    0x1804ce150
1804ce6a7  mov     rax, qword ptr [rbx + 0x110]
1804ce6ae  mov     ecx, dword ptr [rax + 0xc]
1804ce6b1  mov     dword ptr [rbx + 0xd8], ecx
1804ce6b7  add     rsp, 0x20
1804ce6bb  pop     rbx
1804ce6bc  ret     
1804ce6bd  mov     rcx, qword ptr [rcx + 0x110]
1804ce6c4  mov     eax, dword ptr [rbx + 0xd8]
1804ce6ca  cmp     eax, dword ptr [rcx + 0xc]
1804ce6cd  jae     0x1804ce788
