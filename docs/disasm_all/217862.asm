; rva start 0x217862 end 0x2178d8 size 118
180217862  mov     qword ptr [rsp + 0x180], rbx
18021786a  mov     r8d, 0x104
180217870  lea     rcx, [rsp + 0x30]
180217875  call    0x180540170
18021787a  mov     ebx, ebp
18021787c  nop     dword ptr [rax]
180217880  lea     rcx, [rsi + rbx]
180217884  call    0x180011220
180217889  movzx   ecx, al
18021788c  test    al, al
18021788e  je      0x1802178a6
180217890  mov     rax, rbx
180217893  mov     byte ptr [rsp + rbx + 0x30], cl
180217897  add     rax, 2
18021789b  inc     rbx
18021789e  cmp     rax, 0x104
1802178a4  jb      0x180217880
1802178a6  xorps   xmm0, xmm0
1802178a9  lea     rcx, [rsp + 0x30]
1802178ae  movups  xmmword ptr [rdi], xmm0
1802178b1  mov     qword ptr [rdi + 0x10], rbp
1802178b5  mov     qword ptr [rdi + 0x18], rbp
1802178b9  call    0x180540dc0
1802178be  mov     r8, rax
1802178c1  lea     rdx, [rsp + 0x30]
1802178c6  mov     rcx, rdi
1802178c9  call    0x1800133a0
1802178ce  mov     rbx, qword ptr [rsp + 0x180]
1802178d6  jmp     0x1802178ed
