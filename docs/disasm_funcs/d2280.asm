; rva start 0xd2280 end 0xd22c5 size 69 fragments 1 leaf
1800d2280  xor     eax, eax
1800d2282  xorps   xmm0, xmm0
1800d2285  movups  xmmword ptr [rcx], xmm0
1800d2288  mov     qword ptr [rcx + 0x10], rax
1800d228c  mov     qword ptr [rcx + 0x18], rax
1800d2290  movups  xmm0, xmmword ptr [rdx]
1800d2293  movups  xmmword ptr [rcx], xmm0
1800d2296  movups  xmm1, xmmword ptr [rdx + 0x10]
1800d229a  movups  xmmword ptr [rcx + 0x10], xmm1
1800d229e  mov     byte ptr [rdx], al
1800d22a0  mov     qword ptr [rdx + 0x10], rax
1800d22a4  mov     qword ptr [rdx + 0x18], 0xf
1800d22ac  mov     eax, dword ptr [rdx + 0x20]
1800d22af  mov     dword ptr [rcx + 0x20], eax
1800d22b2  movzx   eax, byte ptr [rdx + 0x24]
1800d22b6  mov     byte ptr [rcx + 0x24], al
1800d22b9  mov     rax, rcx
1800d22bc  movups  xmm0, xmmword ptr [rdx + 0x28]
1800d22c0  movups  xmmword ptr [rcx + 0x28], xmm0
1800d22c4  ret     
