; rva start 0x1f104d end 0x1f10d1 size 132
1801f104d  cmp     r9, 1
1801f1051  jne     0x1801f1096
1801f1053  movups  xmm6, xmmword ptr [rbx]
1801f1056  sub     rdi, rdx
1801f1059  mov     rcx, rbx
1801f105c  movups  xmm7, xmmword ptr [rbx + 0x10]
1801f1060  mov     r8, rdi
1801f1063  movups  xmm8, xmmword ptr [rbx + 0x20]
1801f1068  movups  xmm9, xmmword ptr [rbx + 0x30]
1801f106d  movsd   xmm10, qword ptr [rbx + 0x40]
1801f1073  call    0x180540530
1801f1078  movups  xmmword ptr [rdi + rbx], xmm6
1801f107c  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
1801f1081  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
1801f1087  movups  xmmword ptr [rdi + rbx + 0x30], xmm9
1801f108d  movsd   qword ptr [rdi + rbx + 0x40], xmm10
1801f1094  jmp     0x1801f101d
1801f1096  movzx   eax, byte ptr [rsp + 0xd8]
1801f109e  mov     r8, rdi
1801f10a1  mov     byte ptr [rsp + 0x38], al
1801f10a5  mov     rax, qword ptr [rsp + 0xd0]
1801f10ad  mov     qword ptr [rsp + 0x30], rax
1801f10b2  mov     rax, qword ptr [rsp + 0xc8]
1801f10ba  mov     qword ptr [rsp + 0x28], rax
1801f10bf  mov     qword ptr [rsp + 0x20], rcx
1801f10c4  mov     rcx, rbx
1801f10c7  call    0x1801f1240
1801f10cc  jmp     0x1801f101d
