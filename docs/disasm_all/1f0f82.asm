; rva start 0x1f0f82 end 0x1f1044 size 194
1801f0f82  mov     qword ptr [rsp + 0xa0], rdi
1801f0f8a  mov     rdi, rax
1801f0f8d  movaps  xmmword ptr [rsp + 0x80], xmm6
1801f0f95  sub     rax, 0x48
1801f0f99  movaps  xmmword ptr [rsp + 0x70], xmm7
1801f0f9e  movaps  xmmword ptr [rsp + 0x60], xmm8
1801f0fa4  movaps  xmmword ptr [rsp + 0x50], xmm9
1801f0faa  movaps  xmmword ptr [rsp + 0x40], xmm10
1801f0fb0  cmp     rdx, rax
1801f0fb3  je      0x1801f0fda
1801f0fb5  movss   xmm0, dword ptr [rdx - 0x48]
1801f0fba  mov     rcx, qword ptr [rsp + 0xc0]
1801f0fc2  comiss  xmm0, dword ptr [rax]
1801f0fc5  ja      0x1801f104d
1801f0fcb  mov     rdi, rax
1801f0fce  dec     rcx
1801f0fd1  sub     rax, 0x48
1801f0fd5  cmp     rdx, rax
1801f0fd8  jne     0x1801f0fc2
1801f0fda  movups  xmm6, xmmword ptr [rdx]
1801f0fdd  movups  xmm7, xmmword ptr [rdx + 0x10]
1801f0fe1  movups  xmm8, xmmword ptr [rdx + 0x20]
1801f0fe6  movups  xmm9, xmmword ptr [rdx + 0x30]
1801f0feb  movsd   xmm10, qword ptr [rdx + 0x40]
1801f0ff1  sub     rdx, rbx
1801f0ff4  sub     rax, rdx
1801f0ff7  mov     r8, rdx
1801f0ffa  mov     rdx, rbx
1801f0ffd  lea     rcx, [rax + 0x48]
1801f1001  call    0x180540530
1801f1006  movups  xmmword ptr [rbx], xmm6
1801f1009  movups  xmmword ptr [rbx + 0x10], xmm7
1801f100d  movups  xmmword ptr [rbx + 0x20], xmm8
1801f1012  movups  xmmword ptr [rbx + 0x30], xmm9
1801f1017  movsd   qword ptr [rbx + 0x40], xmm10
1801f101d  movaps  xmm9, xmmword ptr [rsp + 0x50]
1801f1023  movaps  xmm8, xmmword ptr [rsp + 0x60]
1801f1029  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801f102e  movaps  xmm6, xmmword ptr [rsp + 0x80]
1801f1036  mov     rdi, qword ptr [rsp + 0xa0]
1801f103e  movaps  xmm10, xmmword ptr [rsp + 0x40]
