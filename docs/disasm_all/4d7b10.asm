; rva start 0x4d7b10 end 0x4d7b56 size 70
1804d7b10  mov     qword ptr [rsp + 0x10], rsi
1804d7b15  push    rdi
1804d7b16  sub     rsp, 0x70
1804d7b1a  mov     rsi, rdx
1804d7b1d  mov     rdi, rcx
1804d7b20  mov     rdx, qword ptr [rcx + 0xa0]
1804d7b27  mov     eax, dword ptr [rdx]
1804d7b29  mov     dword ptr [rsp + 0x50], eax
1804d7b2d  and     eax, 0x1f000000
1804d7b32  cmp     eax, 0xb000000
1804d7b37  jne     0x1804d7c22
1804d7b3d  mov     rcx, qword ptr [rsi]
1804d7b40  mov     rax, qword ptr [rcx + 8]
1804d7b44  sar     rax, 0x2f
1804d7b48  cmp     eax, -0xe
1804d7b4b  ja      0x1804d7c30
1804d7b51  cvttsd2si eax, qword ptr [rcx + 8]
