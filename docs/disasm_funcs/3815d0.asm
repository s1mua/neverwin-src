; rva start 0x3815d0 end 0x38166a size 154 fragments 1 leaf
1803815d0  mov     rax, rcx
1803815d3  cmp     rcx, rdx
1803815d6  je      0x180381666
1803815dc  xor     r9d, r9d
1803815df  nop     
1803815e0  xorps   xmm0, xmm0
1803815e3  movups  xmmword ptr [r8], xmm0
1803815e7  mov     qword ptr [r8 + 0x10], r9
1803815eb  mov     qword ptr [r8 + 0x18], r9
1803815ef  movups  xmm0, xmmword ptr [rax]
1803815f2  movups  xmmword ptr [r8], xmm0
1803815f6  movups  xmm1, xmmword ptr [rax + 0x10]
1803815fa  xorps   xmm0, xmm0
1803815fd  movups  xmmword ptr [r8 + 0x10], xmm1
180381602  mov     byte ptr [rax], r9b
180381605  mov     qword ptr [rax + 0x10], r9
180381609  mov     qword ptr [rax + 0x18], 0xf
180381611  movups  xmmword ptr [r8 + 0x20], xmm0
180381616  mov     qword ptr [r8 + 0x30], r9
18038161a  mov     qword ptr [r8 + 0x38], r9
18038161e  movups  xmm0, xmmword ptr [rax + 0x20]
180381622  movups  xmmword ptr [r8 + 0x20], xmm0
180381627  movups  xmm1, xmmword ptr [rax + 0x30]
18038162b  movups  xmmword ptr [r8 + 0x30], xmm1
180381630  mov     byte ptr [rax + 0x20], r9b
180381634  mov     qword ptr [rax + 0x30], r9
180381638  mov     qword ptr [rax + 0x38], 0xf
180381640  mov     ecx, dword ptr [rax + 0x40]
180381643  mov     dword ptr [r8 + 0x40], ecx
180381647  mov     ecx, dword ptr [rax + 0x44]
18038164a  mov     dword ptr [r8 + 0x44], ecx
18038164e  mov     ecx, dword ptr [rax + 0x48]
180381651  add     rax, 0x50
180381655  mov     dword ptr [r8 + 0x48], ecx
180381659  add     r8, 0x50
18038165d  cmp     rax, rdx
180381660  jne     0x1803815e0
180381666  mov     rax, r8
180381669  ret     
