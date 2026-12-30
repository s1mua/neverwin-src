; rva start 0x1f0a03 end 0x1f0af9 size 246
1801f0a03  movaps  xmmword ptr [rax - 0x18], xmm6
1801f0a07  movaps  xmmword ptr [rax - 0x28], xmm7
1801f0a0b  movaps  xmmword ptr [rax - 0x38], xmm8
1801f0a10  movaps  xmmword ptr [rax - 0x48], xmm9
1801f0a15  movaps  xmmword ptr [rax - 0x58], xmm10
1801f0a1a  nop     word ptr [rax + rax]
1801f0a20  movups  xmm6, xmmword ptr [rbx]
1801f0a23  movss   xmm0, dword ptr [rdi]
1801f0a27  comiss  xmm0, xmm6
1801f0a2a  movups  xmm7, xmmword ptr [rbx + 0x10]
1801f0a2e  movups  xmm8, xmmword ptr [rbx + 0x20]
1801f0a33  movups  xmm9, xmmword ptr [rbx + 0x30]
1801f0a38  movsd   xmm10, qword ptr [rbx + 0x40]
1801f0a3e  jbe     0x1801f0a6a
1801f0a40  mov     r8, rbx
1801f0a43  mov     rdx, rdi
1801f0a46  sub     r8, rdi
1801f0a49  mov     rcx, rbp
1801f0a4c  call    0x180540530
1801f0a51  movups  xmmword ptr [rdi], xmm6
1801f0a54  movups  xmmword ptr [rdi + 0x10], xmm7
1801f0a58  movups  xmmword ptr [rdi + 0x20], xmm8
1801f0a5d  movups  xmmword ptr [rdi + 0x30], xmm9
1801f0a62  movsd   qword ptr [rdi + 0x40], xmm10
1801f0a68  jmp     0x1801f0ad0
1801f0a6a  movss   xmm0, dword ptr [rbx - 0x48]
1801f0a6f  lea     rax, [rbx - 0x48]
1801f0a73  comiss  xmm0, xmm6
1801f0a76  mov     rcx, rbx
1801f0a79  jbe     0x1801f0ab9
1801f0a7b  nop     dword ptr [rax + rax]
1801f0a80  movups  xmm0, xmmword ptr [rax]
1801f0a83  movups  xmmword ptr [rcx], xmm0
1801f0a86  movups  xmm1, xmmword ptr [rax + 0x10]
1801f0a8a  movups  xmmword ptr [rcx + 0x10], xmm1
1801f0a8e  movups  xmm0, xmmword ptr [rax + 0x20]
1801f0a92  movups  xmmword ptr [rcx + 0x20], xmm0
1801f0a96  movups  xmm1, xmmword ptr [rax + 0x30]
1801f0a9a  movups  xmmword ptr [rcx + 0x30], xmm1
1801f0a9e  movsd   xmm0, qword ptr [rax + 0x40]
1801f0aa3  movsd   qword ptr [rcx + 0x40], xmm0
1801f0aa8  mov     rcx, rax
1801f0aab  movss   xmm0, dword ptr [rax - 0x48]
1801f0ab0  sub     rax, 0x48
1801f0ab4  comiss  xmm0, xmm6
1801f0ab7  ja      0x1801f0a80
1801f0ab9  movups  xmmword ptr [rcx], xmm6
1801f0abc  movups  xmmword ptr [rcx + 0x10], xmm7
1801f0ac0  movups  xmmword ptr [rcx + 0x20], xmm8
1801f0ac5  movups  xmmword ptr [rcx + 0x30], xmm9
1801f0aca  movsd   qword ptr [rcx + 0x40], xmm10
1801f0ad0  add     rbx, 0x48
1801f0ad4  cmp     rbx, rsi
1801f0ad7  jne     0x1801f0a20
1801f0add  movaps  xmm10, xmmword ptr [rsp + 0x20]
1801f0ae3  movaps  xmm9, xmmword ptr [rsp + 0x30]
1801f0ae9  movaps  xmm8, xmmword ptr [rsp + 0x40]
1801f0aef  movaps  xmm7, xmmword ptr [rsp + 0x50]
1801f0af4  movaps  xmm6, xmmword ptr [rsp + 0x60]
