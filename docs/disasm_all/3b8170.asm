; rva start 0x3b8170 end 0x3b8263 size 243
1803b8170  push    rbx
1803b8172  push    rbp
1803b8173  push    rsi
1803b8174  push    rdi
1803b8175  push    r14
1803b8177  sub     rsp, 0x70
1803b817b  mov     r14, rdx
1803b817e  mov     rbp, rcx
1803b8181  mov     rdx, qword ptr [rsp + 0xc0]
1803b8189  mov     rsi, r8
1803b818c  mov     rcx, qword ptr [rsp + 0xd0]
1803b8194  cmp     r9, rdx
1803b8197  jg      0x1803b82bd
1803b819d  cmp     r9, rcx
1803b81a0  jg      0x1803b82bd
1803b81a6  mov     rdi, qword ptr [rsp + 0xc8]
1803b81ae  mov     rbx, r14
1803b81b1  sub     rbx, rbp
1803b81b4  mov     rdx, rbp
1803b81b7  mov     r8, rbx
1803b81ba  mov     rcx, rdi
1803b81bd  call    0x180540530
1803b81c2  movups  xmm0, xmmword ptr [r14]
1803b81c6  lea     r8, [rbx + rdi]
1803b81ca  lea     rdx, [rbp + 0x30]
1803b81ce  movups  xmmword ptr [rbp], xmm0
1803b81d2  lea     r9, [r14 + 0x30]
1803b81d6  movups  xmm1, xmmword ptr [r14 + 0x10]
1803b81db  lea     r10, [r8 - 0x60]
1803b81df  movups  xmmword ptr [rbp + 0x10], xmm1
1803b81e3  movups  xmm0, xmmword ptr [r14 + 0x20]
1803b81e8  movups  xmmword ptr [rbp + 0x20], xmm0
1803b81ec  nop     dword ptr [rax]
1803b81f0  mov     rax, qword ptr [rdi]
1803b81f3  lea     rbx, [rdx + 0x30]
1803b81f7  mov     rcx, qword ptr [r9]
1803b81fa  movss   xmm0, dword ptr [rax + 0x28]
1803b81ff  comiss  xmm0, dword ptr [rcx + 0x28]
1803b8203  jbe     0x1803b823f
1803b8205  movups  xmm0, xmmword ptr [r9]
1803b8209  movups  xmmword ptr [rdx], xmm0
1803b820c  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b8211  movups  xmmword ptr [rdx + 0x10], xmm1
1803b8215  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b821a  add     r9, 0x30
1803b821e  movups  xmmword ptr [rdx + 0x20], xmm0
1803b8222  cmp     r9, rsi
1803b8225  jne     0x1803b825e
1803b8227  sub     r8, rdi
1803b822a  mov     rdx, rdi
1803b822d  mov     rcx, rbx
1803b8230  add     rsp, 0x70
1803b8234  pop     r14
1803b8236  pop     rdi
1803b8237  pop     rsi
1803b8238  pop     rbp
1803b8239  pop     rbx
1803b823a  jmp     0x180540530
1803b823f  movups  xmm0, xmmword ptr [rdi]
1803b8242  movups  xmmword ptr [rdx], xmm0
1803b8245  movups  xmm1, xmmword ptr [rdi + 0x10]
1803b8249  movups  xmmword ptr [rdx + 0x10], xmm1
1803b824d  movups  xmm0, xmmword ptr [rdi + 0x20]
1803b8251  movups  xmmword ptr [rdx + 0x20], xmm0
1803b8255  cmp     rdi, r10
1803b8258  je      0x1803b8263
1803b825a  add     rdi, 0x30
1803b825e  mov     rdx, rbx
1803b8261  jmp     0x1803b81f0
