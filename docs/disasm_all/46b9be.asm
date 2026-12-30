; rva start 0x46b9be end 0x46ba83 size 197
18046b9be  mov     qword ptr [rsp + 0xa0], rdi
18046b9c6  mov     rdi, rax
18046b9c9  movaps  xmmword ptr [rsp + 0x80], xmm6
18046b9d1  sub     rax, 0x48
18046b9d5  movaps  xmmword ptr [rsp + 0x70], xmm7
18046b9da  movaps  xmmword ptr [rsp + 0x60], xmm8
18046b9e0  movaps  xmmword ptr [rsp + 0x50], xmm9
18046b9e6  movaps  xmmword ptr [rsp + 0x40], xmm10
18046b9ec  cmp     rdx, rax
18046b9ef  je      0x18046ba19
18046b9f1  movzx   r8d, byte ptr [rdx - 0xe]
18046b9f6  mov     rcx, qword ptr [rsp + 0xc0]
18046b9fe  nop     
18046ba00  cmp     byte ptr [rdi - 0xe], r8b
18046ba04  jb      0x18046ba8c
18046ba0a  mov     rdi, rax
18046ba0d  dec     rcx
18046ba10  sub     rax, 0x48
18046ba14  cmp     rdx, rax
18046ba17  jne     0x18046ba00
18046ba19  movups  xmm6, xmmword ptr [rdx]
18046ba1c  movups  xmm7, xmmword ptr [rdx + 0x10]
18046ba20  movups  xmm8, xmmword ptr [rdx + 0x20]
18046ba25  movups  xmm9, xmmword ptr [rdx + 0x30]
18046ba2a  movsd   xmm10, qword ptr [rdx + 0x40]
18046ba30  sub     rdx, rbx
18046ba33  sub     rax, rdx
18046ba36  mov     r8, rdx
18046ba39  mov     rdx, rbx
18046ba3c  lea     rcx, [rax + 0x48]
18046ba40  call    0x180540530
18046ba45  movups  xmmword ptr [rbx], xmm6
18046ba48  movups  xmmword ptr [rbx + 0x10], xmm7
18046ba4c  movups  xmmword ptr [rbx + 0x20], xmm8
18046ba51  movups  xmmword ptr [rbx + 0x30], xmm9
18046ba56  movsd   qword ptr [rbx + 0x40], xmm10
18046ba5c  movaps  xmm9, xmmword ptr [rsp + 0x50]
18046ba62  movaps  xmm8, xmmword ptr [rsp + 0x60]
18046ba68  movaps  xmm7, xmmword ptr [rsp + 0x70]
18046ba6d  movaps  xmm6, xmmword ptr [rsp + 0x80]
18046ba75  mov     rdi, qword ptr [rsp + 0xa0]
18046ba7d  movaps  xmm10, xmmword ptr [rsp + 0x40]
