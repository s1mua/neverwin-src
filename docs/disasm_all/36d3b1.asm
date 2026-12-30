; rva start 0x36d3b1 end 0x36d40e size 93
18036d3b1  jbe     0x18036d408
18036d3b3  mov     rax, qword ptr [rip + 0xd9aa66] ; rva 0x1107e20
18036d3ba  sub     rax, r8
18036d3bd  sar     rax, 4
18036d3c1  imul    rax, r9
18036d3c5  cmp     rdx, rax
18036d3c8  jbe     0x18036d3d4
18036d3ca  add     rsp, 0x20
18036d3ce  pop     rbx
18036d3cf  jmp     0x18036d730
18036d3d4  sub     rdx, rcx
18036d3d7  je      0x18036d401
18036d3d9  xor     eax, eax
18036d3db  nop     dword ptr [rax + rax]
18036d3e0  mov     qword ptr [rbx], rax
18036d3e3  mov     qword ptr [rbx + 8], rax
18036d3e7  mov     qword ptr [rbx + 0x10], rax
18036d3eb  mov     qword ptr [rbx + 0x18], rax
18036d3ef  mov     qword ptr [rbx + 0x20], rax
18036d3f3  mov     qword ptr [rbx + 0x28], rax
18036d3f7  add     rbx, 0x30
18036d3fb  sub     rdx, 1
18036d3ff  jne     0x18036d3e0
18036d401  mov     qword ptr [rip + 0xd9aa10], rbx
18036d408  add     rsp, 0x20
18036d40c  pop     rbx
18036d40d  ret     
