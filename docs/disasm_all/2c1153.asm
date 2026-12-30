; rva start 0x2c1153 end 0x2c11e2 size 143
1802c1153  mov     dword ptr [rsp + 0x30], r14d
1802c1158  xor     r9d, r9d
1802c115b  mov     qword ptr [rsp + 0x28], r14
1802c1160  mov     r8d, 1
1802c1166  mov     rdx, rax
1802c1169  mov     byte ptr [rsp + 0x20], 0
1802c116e  mov     rcx, r15
1802c1171  call    0x180313700
1802c1176  mov     byte ptr [rsp + 0x48], r13b
1802c117b  lea     rax, [rip + 0x2ca4c1] ; rva 0x58b643
1802c1182  mov     byte ptr [rsp + 0x38], 0
1802c1187  xorps   xmm3, xmm3
1802c118a  mov     qword ptr [rsp + 0x30], rax
1802c118f  xor     r8d, r8d
1802c1192  movss   dword ptr [rsp + 0x28], xmm7
1802c1198  mov     rdx, rbx
1802c119b  mov     rcx, r15
1802c119e  movss   dword ptr [rsp + 0x20], xmm7
1802c11a4  call    0x1802bf2c0
1802c11a9  mov     rcx, qword ptr [rip + 0x9df8a0] ; rva 0xca0a50
1802c11b0  movaps  xmm7, xmmword ptr [rsp + 0x120]
1802c11b8  mov     r14, qword ptr [rsp + 0x140]
1802c11c0  mov     r13, qword ptr [rsp + 0x148]
1802c11c8  mov     rdx, qword ptr [rcx + 0x14f8]
1802c11cf  mov     rbx, qword ptr [rsp + 0x180]
1802c11d7  mov     eax, dword ptr [rdx + 0x108]
1802c11dd  cmp     eax, 1
1802c11e0  jg      0x1802c11f7
