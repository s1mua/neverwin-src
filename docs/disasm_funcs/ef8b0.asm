; rva start 0xef8b0 end 0xef9ee size 318 fragments 1
1800ef8b0  push    rbx
1800ef8b2  sub     rsp, 0x40
1800ef8b6  movsxd  r11, dword ptr [rsp + 0x70]
1800ef8bb  mov     r10, rdx
1800ef8be  movsxd  rbx, r8d
1800ef8c1  test    ecx, ecx
1800ef8c3  jne     0x1800ef905
1800ef8c5  lea     rax, [r11 + r11*8]
1800ef8c9  movups  xmm0, xmmword ptr [r9 + rax*4 + 0x422b4]
1800ef8d2  mov     r8d, dword ptr [r9 + rax*4 + 0x422d4]
1800ef8da  lea     rcx, [rbx + rbx*8]
1800ef8de  movups  xmm1, xmmword ptr [r9 + rax*4 + 0x422c4]
1800ef8e7  movups  xmmword ptr [rdx + rcx*4 + 0x422b4], xmm0
1800ef8ef  movups  xmmword ptr [rdx + rcx*4 + 0x422c4], xmm1
1800ef8f7  mov     dword ptr [rdx + rcx*4 + 0x422d4], r8d
1800ef8ff  add     rsp, 0x40
1800ef903  pop     rbx
1800ef904  ret     
1800ef905  imul    rax, r11, 0x64
1800ef909  imul    rcx, rbx, 0x64
1800ef90d  movups  xmm0, xmmword ptr [rax + r9 + 0x3a7d8]
1800ef916  movups  xmm1, xmmword ptr [rax + r9 + 0x3a7e8]
1800ef91f  movups  xmm2, xmmword ptr [rax + r9 + 0x3a7f8]
1800ef928  mov     edx, dword ptr [rax + r9 + 0x3a838]
1800ef930  movups  xmm3, xmmword ptr [rax + r9 + 0x3a808]
1800ef939  movups  xmm4, xmmword ptr [rax + r9 + 0x3a818]
1800ef942  movups  xmm5, xmmword ptr [rax + r9 + 0x3a828]
1800ef94b  movups  xmmword ptr [rcx + r10 + 0x3a7d8], xmm0
1800ef954  movups  xmmword ptr [rcx + r10 + 0x3a7e8], xmm1
1800ef95d  movups  xmmword ptr [rcx + r10 + 0x3a7f8], xmm2
1800ef966  movups  xmmword ptr [rcx + r10 + 0x3a808], xmm3
1800ef96f  movups  xmmword ptr [rcx + r10 + 0x3a818], xmm4
1800ef978  movups  xmmword ptr [rcx + r10 + 0x3a828], xmm5
1800ef981  mov     dword ptr [rcx + r10 + 0x3a838], edx
1800ef989  imul    rax, r11, 0x3c
1800ef98d  imul    rcx, rbx, 0x3c
1800ef991  movups  xmm0, xmmword ptr [rax + r9 + 0x3c0f8]
1800ef99a  movups  xmm2, xmmword ptr [rax + r9 + 0x3c104]
1800ef9a3  movups  xmm1, xmmword ptr [rax + r9 + 0x3c0e8]
1800ef9ac  movups  xmmword ptr [rsp + 0x20], xmm0
1800ef9b1  movups  xmm0, xmmword ptr [rax + r9 + 0x3c0d8]
1800ef9ba  movups  xmmword ptr [rsp + 0x2c], xmm2
1800ef9bf  movups  xmmword ptr [rcx + r10 + 0x3c0d8], xmm0
1800ef9c8  movups  xmm0, xmmword ptr [rsp + 0x20]
1800ef9cd  movups  xmmword ptr [rcx + r10 + 0x3c0e8], xmm1
1800ef9d6  movups  xmmword ptr [rcx + r10 + 0x3c0f8], xmm0
1800ef9df  movups  xmmword ptr [rcx + r10 + 0x3c104], xmm2
1800ef9e8  add     rsp, 0x40
1800ef9ec  pop     rbx
1800ef9ed  ret     
