; rva start 0x3e0120 end 0x3e016a size 74 fragments 1 leaf
1803e0120  mov     r10, qword ptr [rdx]
1803e0123  mov     r9, qword ptr [rcx]
1803e0126  mov     r8d, dword ptr [r10 + 0x14]
1803e012a  mov     ecx, r8d
1803e012d  mov     eax, dword ptr [r9 + 0x14]
1803e0131  and     ecx, 0x4000000
1803e0137  mov     edx, eax
1803e0139  and     edx, 0x4000000
1803e013f  sub     edx, ecx
1803e0141  je      0x1803e0146
1803e0143  mov     eax, edx
1803e0145  ret     
1803e0146  and     r8d, 0x2000000
1803e014d  and     eax, 0x2000000
1803e0152  sub     eax, r8d
1803e0155  jne     0x1803e0169
1803e0157  movsx   ecx, word ptr [r10 + 0xde]
1803e015f  movsx   eax, word ptr [r9 + 0xde]
1803e0167  sub     eax, ecx
1803e0169  ret     
