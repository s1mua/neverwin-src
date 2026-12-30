; rva start 0x21c00f end 0x21c03a size 43
18021c00f  mov     qword ptr [rsp + 0x30], rbx
18021c014  nop     dword ptr [rax]
18021c018  nop     dword ptr [rax + rax]
18021c020  mov     rbx, qword ptr [rcx]
18021c023  mov     edx, 0x60
18021c028  call    0x1804ece80
18021c02d  mov     rcx, rbx
18021c030  test    rbx, rbx
18021c033  jne     0x18021c020
18021c035  mov     rbx, qword ptr [rsp + 0x30]
