; rva start 0x3938c0 end 0x39397d size 189 fragments 1 leaf
1803938c0  movsxd  rdx, dword ptr [rcx + 0x9c00]
1803938c7  cmp     edx, 0x7f
1803938ca  jge     0x18039397c
1803938d0  lea     eax, [rdx + 1]
1803938d3  mov     dword ptr [rcx + 0x9c00], eax
1803938d9  lea     rax, [rdx + 1]
1803938dd  imul    r8, rdx, 0x138
1803938e4  imul    r9, rax, 0x138
1803938eb  lea     rax, [r8 + rcx]
1803938ef  add     r9, rcx
1803938f2  mov     ecx, 2
1803938f7  nop     word ptr [rax + rax]
180393900  lea     r9, [r9 + 0x80]
180393907  movups  xmm0, xmmword ptr [rax]
18039390a  lea     rax, [rax + 0x80]
180393911  movups  xmmword ptr [r9 - 0x80], xmm0
180393916  movups  xmm1, xmmword ptr [rax - 0x70]
18039391a  movups  xmmword ptr [r9 - 0x70], xmm1
18039391f  movups  xmm0, xmmword ptr [rax - 0x60]
180393923  movups  xmmword ptr [r9 - 0x60], xmm0
180393928  movups  xmm1, xmmword ptr [rax - 0x50]
18039392c  movups  xmmword ptr [r9 - 0x50], xmm1
180393931  movups  xmm0, xmmword ptr [rax - 0x40]
180393935  movups  xmmword ptr [r9 - 0x40], xmm0
18039393a  movups  xmm1, xmmword ptr [rax - 0x30]
18039393e  movups  xmmword ptr [r9 - 0x30], xmm1
180393943  movups  xmm0, xmmword ptr [rax - 0x20]
180393947  movups  xmmword ptr [r9 - 0x20], xmm0
18039394c  movups  xmm1, xmmword ptr [rax - 0x10]
180393950  movups  xmmword ptr [r9 - 0x10], xmm1
180393955  sub     rcx, 1
180393959  jne     0x180393900
18039395b  movups  xmm0, xmmword ptr [rax]
18039395e  movups  xmmword ptr [r9], xmm0
180393962  movups  xmm1, xmmword ptr [rax + 0x10]
180393966  movups  xmmword ptr [r9 + 0x10], xmm1
18039396b  movups  xmm0, xmmword ptr [rax + 0x20]
18039396f  movups  xmmword ptr [r9 + 0x20], xmm0
180393974  mov     rcx, qword ptr [rax + 0x30]
180393978  mov     qword ptr [r9 + 0x30], rcx
18039397c  ret     
