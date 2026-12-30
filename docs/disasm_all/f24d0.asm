; rva start 0xf24d0 end 0xf24f8 size 40
1800f24d0  push    rbx
1800f24d2  sub     rsp, 0x120
1800f24d9  mov     rbx, rcx
1800f24dc  mov     rcx, qword ptr [rcx + 0x10]
1800f24e0  lea     rax, [rcx - 1]
1800f24e4  cmp     rax, 0x3f
1800f24e8  ja      0x1800f25c6
1800f24ee  cmp     qword ptr [rbx + 0x18], 0xf
1800f24f3  jbe     0x1800f24f8
1800f24f5  mov     rbx, qword ptr [rbx]
