; rva start 0x3d5e10 end 0x3d5e61 size 81
1803d5e10  push    rbx
1803d5e12  push    rdi
1803d5e13  push    r13
1803d5e15  push    r15
1803d5e17  sub     rsp, 0x28
1803d5e1b  mov     rdi, qword ptr [rip + 0xd3ba26] ; rva 0x1111848
1803d5e22  movabs  r13, 0x4ec4ec4ec4ec4ec5
1803d5e2c  mov     rax, qword ptr [rip + 0xd3ba1d] ; rva 0x1111850
1803d5e33  movabs  r9, 0x276276276276276
1803d5e3d  sub     rax, rdi
1803d5e40  mov     r15, r8
1803d5e43  sar     rax, 3
1803d5e47  mov     rbx, rdx
1803d5e4a  imul    rax, r13
1803d5e4e  cmp     rax, r9
1803d5e51  je      0x1803d607b
1803d5e57  mov     rcx, qword ptr [rip + 0xd3b9fa] ; rva 0x1111858
1803d5e5e  sub     rcx, rdi
