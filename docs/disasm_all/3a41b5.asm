; rva start 0x3a41b5 end 0x3a4294 size 223
1803a41b5  mov     qword ptr [rsp + 0x78], r14
1803a41ba  movaps  xmmword ptr [rsp + 0x60], xmm6
1803a41bf  nop     
1803a41c0  lea     rcx, [r15 + rbx*4]
1803a41c4  mov     edi, ebx
1803a41c6  call    0x180011200
1803a41cb  bt      eax, 8
1803a41cf  jae     0x1803a4280
1803a41d5  lea     rcx, [r12 + rbx*2]
1803a41d9  call    0x180011440
1803a41de  test    ax, ax
1803a41e1  jle     0x1803a4280
1803a41e7  movsx   r14d, ax
1803a41eb  cmp     r14d, ebp
1803a41ee  jge     0x1803a4280
1803a41f4  mov     eax, ebx
1803a41f6  lea     rcx, [rsp + 0x20]
1803a41fb  and     eax, 0x7ffffffb
1803a4200  cmp     eax, 9
1803a4203  mov     eax, 5
1803a4208  cmove   r14d, eax
1803a420c  shl     rdi, 5
1803a4210  lea     rdx, [rdi + r13]
1803a4214  call    0x1800111b0
1803a4219  movsxd  rdx, r14d
1803a421c  lea     rcx, [rsp + 0x30]
1803a4221  shl     rdx, 5
1803a4225  add     rdx, r13
1803a4228  movsd   xmm6, qword ptr [rax]
1803a422c  mov     edi, dword ptr [rax + 8]
1803a422f  call    0x1800111b0
1803a4234  mov     rdx, qword ptr [rsi + 8]
1803a4238  movsd   qword ptr [rsp + 0x4c], xmm6
1803a423e  mov     dword ptr [rsp + 0x54], edi
1803a4242  movsd   xmm0, qword ptr [rax]
1803a4246  mov     eax, dword ptr [rax + 8]
1803a4249  movsd   qword ptr [rsp + 0x40], xmm0
1803a424f  mov     dword ptr [rsp + 0x48], eax
1803a4253  cmp     rdx, qword ptr [rsi + 0x10]
1803a4257  je      0x1803a4273
1803a4259  movups  xmm0, xmmword ptr [rsp + 0x40]
1803a425e  movsd   xmm1, qword ptr [rsp + 0x50]
1803a4264  movups  xmmword ptr [rdx], xmm0
1803a4267  movsd   qword ptr [rdx + 0x10], xmm1
1803a426c  add     qword ptr [rsi + 8], 0x18
1803a4271  jmp     0x1803a4280
1803a4273  lea     r8, [rsp + 0x40]
1803a4278  mov     rcx, rsi
1803a427b  call    0x1803aa1a0
1803a4280  inc     ebx
1803a4282  cmp     ebx, ebp
1803a4284  jl      0x1803a41c0
1803a428a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803a428f  mov     r14, qword ptr [rsp + 0x78]
