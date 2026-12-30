; rva start 0x4ec150 end 0x4ec2f6 size 422 fragments 1
1804ec150  push    rbp
1804ec152  sub     rsp, 0xf0
1804ec159  lea     rbp, [rsp + 0x20]
1804ec15e  mov     qword ptr [rbp + 0xe8], rbx
1804ec165  mov     rax, qword ptr [rip + 0x42d394] ; rva 0x919500
1804ec16c  xor     rax, rbp
1804ec16f  mov     qword ptr [rbp + 0xc0], rax
1804ec176  mov     rax, qword ptr [rcx]
1804ec179  test    rax, rax
1804ec17c  jne     0x1804ec198
1804ec17e  lea     rcx, [rbp]
1804ec182  call    0x1804eb830
1804ec187  lea     rdx, [rip + 0x429ada] ; rva 0x915c68
1804ec18e  lea     rcx, [rbp]
1804ec192  call    0x1804ef5f0
1804ec197  int3    
1804ec198  movups  xmm2, xmmword ptr [rax]
1804ec19b  movaps  xmmword ptr [rbp + 0x20], xmm2
1804ec19f  movups  xmm5, xmmword ptr [rax + 0x10]
1804ec1a3  movd    r10d, xmm2
1804ec1a8  movaps  xmmword ptr [rbp + 0x30], xmm5
1804ec1ac  movups  xmm3, xmmword ptr [rax + 0x20]
1804ec1b0  movaps  xmmword ptr [rbp + 0x40], xmm3
1804ec1b4  movups  xmm4, xmmword ptr [rax + 0x30]
1804ec1b8  movaps  xmmword ptr [rbp + 0x50], xmm4
1804ec1bc  movups  xmm0, xmmword ptr [rax + 0x40]
1804ec1c0  movaps  xmmword ptr [rbp + 0x60], xmm0
1804ec1c4  movups  xmm1, xmmword ptr [rax + 0x50]
1804ec1c8  movaps  xmmword ptr [rbp + 0x70], xmm1
1804ec1cc  movups  xmm0, xmmword ptr [rax + 0x60]
1804ec1d0  movaps  xmmword ptr [rbp + 0x80], xmm0
1804ec1d7  movups  xmm1, xmmword ptr [rax + 0x70]
1804ec1db  movaps  xmmword ptr [rbp + 0x90], xmm1
1804ec1e2  movups  xmm0, xmmword ptr [rax + 0x80]
1804ec1e9  movaps  xmmword ptr [rbp + 0xa0], xmm0
1804ec1f0  movsd   xmm1, qword ptr [rax + 0x90]
1804ec1f8  movsd   qword ptr [rbp + 0xb0], xmm1
1804ec200  cmp     r10d, 0xe06d7363
1804ec207  jne     0x1804ec2bd
1804ec20d  psrldq  xmm5, 8
1804ec212  movd    r8d, xmm5
1804ec217  cmp     r8d, 4
1804ec21b  jne     0x1804ec2c1
1804ec221  movd    ecx, xmm3
1804ec225  lea     eax, [rcx - 0x19930520]
1804ec22b  cmp     eax, 2
1804ec22e  jbe     0x1804ec23c
1804ec230  cmp     ecx, 0x1994000
1804ec236  jne     0x1804ec2c1
1804ec23c  psrldq  xmm3, 8
1804ec241  movq    rdx, xmm3
1804ec246  test    rdx, rdx
1804ec249  je      0x1804ec2f0
1804ec24f  movq    rax, xmm4
1804ec254  test    rax, rax
1804ec257  je      0x1804ec2f0
1804ec25d  movsxd  rcx, dword ptr [rax + 0xc]
1804ec261  test    ecx, ecx
1804ec263  je      0x1804ec2f0
1804ec269  psrldq  xmm4, 8
1804ec26e  movq    r9, xmm4
1804ec273  cmp     dword ptr [rcx + r9], 0
1804ec278  jle     0x1804ec2f0
1804ec27a  movsxd  r8, dword ptr [rcx + r9 + 4]
1804ec27f  add     r8, r9
1804ec282  movsxd  rax, dword ptr [r8 + 0x14]
1804ec286  lea     rcx, [rax + 0xf]
1804ec28a  cmp     rcx, rax
1804ec28d  ja      0x1804ec299
1804ec28f  movabs  rcx, 0xffffffffffffff0
1804ec299  and     rcx, 0xfffffffffffffff0
1804ec29d  mov     rax, rcx
1804ec2a0  call    0x1804edb60
1804ec2a5  sub     rsp, rcx
1804ec2a8  lea     rbx, [rsp + 0x20]
1804ec2ad  mov     rcx, rbx
1804ec2b0  call    0x1804ebe90
1804ec2b5  mov     r10d, dword ptr [rbp + 0x20]
1804ec2b9  mov     qword ptr [rbp + 0x48], rbx
1804ec2bd  mov     r8d, dword ptr [rbp + 0x38]
1804ec2c1  mov     edx, dword ptr [rbp + 0x24]
1804ec2c4  lea     r9, [rbp + 0x40]
1804ec2c8  mov     ecx, r10d
1804ec2cb  call    qword ptr [rip + 0x7f127] ; rva 0x56b3f8
1804ec2d1  mov     rcx, qword ptr [rbp + 0xc0]
1804ec2d8  xor     rcx, rbp
1804ec2db  call    0x1804eca80
1804ec2e0  mov     rbx, qword ptr [rbp + 0xe8]
1804ec2e7  lea     rsp, [rbp + 0xd0]
1804ec2ee  pop     rbp
1804ec2ef  ret     
1804ec2f0  call    0x18051ffd8
1804ec2f5  int3    
