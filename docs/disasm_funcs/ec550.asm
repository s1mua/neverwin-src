; rva start 0xec550 end 0xec634 size 228 fragments 1
1800ec550  mov     qword ptr [rsp + 8], rbx
1800ec555  push    rdi
1800ec556  sub     rsp, 0x20
1800ec55a  mov     rbx, rdx
1800ec55d  mov     rdi, rcx
1800ec560  call    0x18002ba60
1800ec565  lea     rdx, [rbx + 0x20]
1800ec569  lea     rcx, [rdi + 0x20]
1800ec56d  call    0x18002ba60
1800ec572  mov     eax, dword ptr [rbx + 0x40]
1800ec575  mov     dword ptr [rdi + 0x40], eax
1800ec578  mov     eax, dword ptr [rbx + 0x44]
1800ec57b  mov     dword ptr [rdi + 0x44], eax
1800ec57e  mov     eax, dword ptr [rbx + 0x48]
1800ec581  mov     dword ptr [rdi + 0x48], eax
1800ec584  mov     eax, dword ptr [rbx + 0x4c]
1800ec587  mov     dword ptr [rdi + 0x4c], eax
1800ec58a  movzx   eax, byte ptr [rbx + 0x50]
1800ec58e  mov     byte ptr [rdi + 0x50], al
1800ec591  movups  xmm0, xmmword ptr [rbx + 0x54]
1800ec595  movups  xmmword ptr [rdi + 0x54], xmm0
1800ec599  movups  xmm1, xmmword ptr [rbx + 0x64]
1800ec59d  movups  xmmword ptr [rdi + 0x64], xmm1
1800ec5a1  movups  xmm0, xmmword ptr [rbx + 0x74]
1800ec5a5  movups  xmmword ptr [rdi + 0x74], xmm0
1800ec5a9  movups  xmm1, xmmword ptr [rbx + 0x84]
1800ec5b0  movups  xmmword ptr [rdi + 0x84], xmm1
1800ec5b7  movups  xmm0, xmmword ptr [rbx + 0x94]
1800ec5be  movups  xmmword ptr [rdi + 0x94], xmm0
1800ec5c5  movups  xmm1, xmmword ptr [rbx + 0xa4]
1800ec5cc  movups  xmmword ptr [rdi + 0xa4], xmm1
1800ec5d3  movups  xmm0, xmmword ptr [rbx + 0xb4]
1800ec5da  movups  xmmword ptr [rdi + 0xb4], xmm0
1800ec5e1  movups  xmm1, xmmword ptr [rbx + 0xc4]
1800ec5e8  movups  xmmword ptr [rdi + 0xc4], xmm1
1800ec5ef  movups  xmm0, xmmword ptr [rbx + 0xd0]
1800ec5f6  movups  xmmword ptr [rdi + 0xd0], xmm0
1800ec5fd  movzx   eax, byte ptr [rbx + 0xe0]
1800ec604  mov     byte ptr [rdi + 0xe0], al
1800ec60a  mov     rax, rdi
1800ec60d  movups  xmm0, xmmword ptr [rbx + 0xe4]
1800ec614  movups  xmmword ptr [rdi + 0xe4], xmm0
1800ec61b  movups  xmm1, xmmword ptr [rbx + 0xf4]
1800ec622  mov     rbx, qword ptr [rsp + 0x30]
1800ec627  movups  xmmword ptr [rdi + 0xf4], xmm1
1800ec62e  add     rsp, 0x20
1800ec632  pop     rdi
1800ec633  ret     
