; rva start 0x2ac0d0 end 0x2ac192 size 194
1802ac0d0  mov     qword ptr [rsp + 0x60], rbx
1802ac0d5  mov     qword ptr [rsp + 0x70], r14
1802ac0da  movaps  xmmword ptr [rsp + 0x30], xmm6
1802ac0df  movaps  xmmword ptr [rsp + 0x20], xmm7
1802ac0e4  nop     dword ptr [rax]
1802ac0e8  nop     dword ptr [rax + rax]
1802ac0f0  movss   xmm6, dword ptr [rdi + 8]
1802ac0f5  comiss  xmm6, dword ptr [rsi + 8]
1802ac0f9  mov     rbx, qword ptr [rdi]
1802ac0fc  mov     r14d, dword ptr [rdi + 0x14]
1802ac100  movsd   xmm7, qword ptr [rdi + 0xc]
1802ac105  jbe     0x1802ac12b
1802ac107  mov     r8, rdi
1802ac10a  mov     rdx, rsi
1802ac10d  sub     r8, rsi
1802ac110  mov     rcx, r15
1802ac113  call    0x180540530
1802ac118  movsd   qword ptr [rsi + 0xc], xmm7
1802ac11d  mov     dword ptr [rsi + 0x14], r14d
1802ac121  movss   dword ptr [rsi + 8], xmm6
1802ac126  mov     qword ptr [rsi], rbx
1802ac129  jmp     0x1802ac171
1802ac12b  comiss  xmm6, dword ptr [rdi - 0x10]
1802ac12f  mov     rdx, rdi
1802ac132  lea     rcx, [rdi - 0x18]
1802ac136  jbe     0x1802ac160
1802ac138  nop     dword ptr [rax + rax]
1802ac140  movups  xmm0, xmmword ptr [rcx]
1802ac143  mov     rax, rcx
1802ac146  movups  xmmword ptr [rdx], xmm0
1802ac149  movsd   xmm1, qword ptr [rcx + 0x10]
1802ac14e  movsd   qword ptr [rdx + 0x10], xmm1
1802ac153  mov     rdx, rcx
1802ac156  sub     rcx, 0x18
1802ac15a  comiss  xmm6, dword ptr [rdx - 0x10]
1802ac15e  ja      0x1802ac140
1802ac160  movsd   qword ptr [rdx + 0xc], xmm7
1802ac165  mov     dword ptr [rdx + 0x14], r14d
1802ac169  movss   dword ptr [rdx + 8], xmm6
1802ac16e  mov     qword ptr [rdx], rbx
1802ac171  add     rdi, 0x18
1802ac175  cmp     rdi, rbp
1802ac178  jne     0x1802ac0f0
1802ac17e  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802ac183  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802ac188  mov     r14, qword ptr [rsp + 0x70]
1802ac18d  mov     rbx, qword ptr [rsp + 0x60]
