; rva start 0x2f7b00 end 0x2f7bd0 size 208
1802f7b00  mov     qword ptr [rsp + 8], rcx
1802f7b05  push    rbp
1802f7b06  push    rbx
1802f7b07  push    rsi
1802f7b08  push    rdi
1802f7b09  push    r14
1802f7b0b  push    r15
1802f7b0d  lea     rbp, [rsp - 0x18]
1802f7b12  sub     rsp, 0x118
1802f7b19  mov     rcx, qword ptr [rip + 0x9a8f30] ; rva 0xca0a50
1802f7b20  mov     rdi, rdx
1802f7b23  lea     rdx, [rip + 0x4686f6] ; rva 0x760220
1802f7b2a  mov     rbx, r9
1802f7b2d  movzx   r14d, r8b
1802f7b31  mov     rax, qword ptr [rcx + 0x14f8]
1802f7b38  mov     byte ptr [rax + 0xce], 1
1802f7b3f  mov     r15, qword ptr [rcx + 0x14f8]
1802f7b46  mov     byte ptr [r15 + 0xce], 1
1802f7b4e  mov     rax, qword ptr [rcx + 0x14f8]
1802f7b55  mov     rcx, r15
1802f7b58  movsd   xmm0, qword ptr [r9]
1802f7b5d  movsd   qword ptr [rax + 0x118], xmm0
1802f7b65  mov     byte ptr [rax + 0x159], 1
1802f7b6c  call    0x1803e8900
1802f7b71  movss   xmm0, dword ptr [rbx]
1802f7b75  mov     esi, eax
1802f7b77  movss   xmm1, dword ptr [rbx + 4]
1802f7b7c  mov     rcx, qword ptr [rbp + 0x70]
1802f7b80  movss   dword ptr [rsp + 0x74], xmm1
1802f7b86  movsd   xmm1, qword ptr [rbx]
1802f7b8a  movss   dword ptr [rsp + 0x70], xmm0
1802f7b90  movsd   xmm0, qword ptr [rcx]
1802f7b94  addps   xmm1, xmm0
1802f7b97  movsd   qword ptr [rsp + 0x78], xmm1
1802f7b9d  movss   xmm1, dword ptr [rip + 0x5b4b93] ; rva 0x8ac738
1802f7ba5  call    0x1803ec550
1802f7baa  xor     r9d, r9d
1802f7bad  lea     rcx, [rsp + 0x70]
1802f7bb2  xor     r8d, r8d
1802f7bb5  mov     edx, esi
1802f7bb7  call    0x1803ec2f0
1802f7bbc  test    al, al
1802f7bbe  jne     0x1802f7bd0
1802f7bc0  add     rsp, 0x118
1802f7bc7  pop     r15
1802f7bc9  pop     r14
1802f7bcb  pop     rdi
1802f7bcc  pop     rsi
1802f7bcd  pop     rbx
1802f7bce  pop     rbp
1802f7bcf  ret     
