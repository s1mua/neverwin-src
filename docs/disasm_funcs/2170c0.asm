; rva start 0x2170c0 end 0x217174 size 180 fragments 1 leaf
1802170c0  cmp     rcx, rdx
1802170c3  je      0x180217170
1802170c9  xor     r9d, r9d
1802170cc  nop     dword ptr [rax]
1802170d0  mov     eax, dword ptr [rcx]
1802170d2  mov     dword ptr [r8], eax
1802170d5  mov     eax, dword ptr [rcx + 4]
1802170d8  mov     dword ptr [r8 + 4], eax
1802170dc  mov     rax, qword ptr [rcx + 8]
1802170e0  mov     qword ptr [r8 + 8], rax
1802170e4  movups  xmm0, xmmword ptr [rcx + 0x10]
1802170e8  movups  xmmword ptr [r8 + 0x10], xmm0
1802170ed  mov     eax, dword ptr [rcx + 0x20]
1802170f0  mov     dword ptr [r8 + 0x20], eax
1802170f4  xorps   xmm0, xmm0
1802170f7  mov     eax, dword ptr [rcx + 0x24]
1802170fa  mov     dword ptr [r8 + 0x24], eax
1802170fe  movups  xmmword ptr [r8 + 0x28], xmm0
180217103  mov     qword ptr [r8 + 0x38], r9
180217107  mov     qword ptr [r8 + 0x40], r9
18021710b  movups  xmm0, xmmword ptr [rcx + 0x28]
18021710f  movups  xmmword ptr [r8 + 0x28], xmm0
180217114  movups  xmm1, xmmword ptr [rcx + 0x38]
180217118  xorps   xmm0, xmm0
18021711b  movups  xmmword ptr [r8 + 0x38], xmm1
180217120  mov     byte ptr [rcx + 0x28], r9b
180217124  mov     qword ptr [rcx + 0x38], r9
180217128  mov     qword ptr [rcx + 0x40], 0xf
180217130  movups  xmmword ptr [r8 + 0x48], xmm0
180217135  mov     qword ptr [r8 + 0x58], r9
180217139  mov     qword ptr [r8 + 0x60], r9
18021713d  movups  xmm0, xmmword ptr [rcx + 0x48]
180217141  movups  xmmword ptr [r8 + 0x48], xmm0
180217146  movups  xmm1, xmmword ptr [rcx + 0x58]
18021714a  movups  xmmword ptr [r8 + 0x58], xmm1
18021714f  mov     byte ptr [rcx + 0x48], r9b
180217153  add     r8, 0x68
180217157  mov     qword ptr [rcx + 0x58], r9
18021715b  mov     qword ptr [rcx + 0x60], 0xf
180217163  add     rcx, 0x68
180217167  cmp     rcx, rdx
18021716a  jne     0x1802170d0
180217170  mov     rax, r8
180217173  ret     
