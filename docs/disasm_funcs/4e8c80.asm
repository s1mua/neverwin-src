; rva start 0x4e8c80 end 0x4e8d74 size 244 fragments 1 leaf
1804e8c80  mov     r9, rcx
1804e8c83  xor     eax, eax
1804e8c85  mov     ecx, dword ptr [rip + 0x430841] ; rva 0x9194cc
1804e8c8b  mov     r10, r8
1804e8c8e  test    cl, 0x20
1804e8c91  jne     0x1804e8ce0
1804e8c93  test    cl, 4
1804e8c96  je      0x1804e8d48
1804e8c9c  add     r8, r8
1804e8c9f  and     r8, 0xfffffffffffffff0
1804e8ca3  je      0x1804e8d45
1804e8ca9  nop     dword ptr [rax]
1804e8cb0  movdqu  xmm1, xmmword ptr [r9 + rax]
1804e8cb6  movdqu  xmm0, xmmword ptr [rdx + rax]
1804e8cbb  pcmpeqb xmm1, xmm0
1804e8cbf  pmovmskb ecx, xmm1
1804e8cc3  xor     ecx, 0xffff
1804e8cc9  jne     0x1804e8cd6
1804e8ccb  add     rax, 0x10
1804e8ccf  cmp     rax, r8
1804e8cd2  jne     0x1804e8cb0
1804e8cd4  jmp     0x1804e8d45
1804e8cd6  bsf     edx, ecx
1804e8cd9  add     rax, rdx
1804e8cdc  shr     rax, 1
1804e8cdf  ret     
1804e8ce0  lea     r11, [r8 + r8]
1804e8ce4  mov     r8, r11
1804e8ce7  and     r8, 0xffffffffffffffe0
1804e8ceb  je      0x1804e8d11
1804e8ced  nop     dword ptr [rax]
1804e8cf0  vmovdqu ymm1, ymmword ptr [rax + rdx]
1804e8cf5  vpcmpeqb ymm1, ymm1, ymmword ptr [rax + r9]
1804e8cfb  vpmovmskb ecx, ymm1
1804e8cff  not     ecx
1804e8d01  test    ecx, ecx
1804e8d03  jne     0x1804e8d64
1804e8d05  add     rax, 0x20
1804e8d09  cmp     rax, r8
1804e8d0c  jne     0x1804e8cf0
1804e8d0e  vzeroupper 
1804e8d11  and     r11d, 0x1c
1804e8d15  je      0x1804e8d45
1804e8d17  lea     rcx, [rip + 0x8b912] ; rva 0x574630
1804e8d1e  sub     rcx, r11
1804e8d21  vmovdqu ymm0, ymmword ptr [rcx]
1804e8d25  vpmaskmovd ymm1, ymm0, ymmword ptr [rax + rdx]
1804e8d2b  vpmaskmovd ymm0, ymm0, ymmword ptr [rax + r9]
1804e8d31  vpcmpeqb ymm1, ymm0, ymm1
1804e8d35  vpmovmskb ecx, ymm1
1804e8d39  not     ecx
1804e8d3b  test    ecx, ecx
1804e8d3d  jne     0x1804e8d64
1804e8d3f  add     rax, r11
1804e8d42  vzeroupper 
1804e8d45  shr     rax, 1
1804e8d48  cmp     rax, r10
1804e8d4b  je      0x1804e8d63
1804e8d4d  nop     dword ptr [rax]
1804e8d50  movzx   ecx, word ptr [rdx + rax*2]
1804e8d54  cmp     word ptr [r9 + rax*2], cx
1804e8d59  jne     0x1804e8d63
1804e8d5b  inc     rax
1804e8d5e  cmp     rax, r10
1804e8d61  jne     0x1804e8d50
1804e8d63  ret     
1804e8d64  vzeroupper 
1804e8d67  tzcnt   edx, ecx
1804e8d6b  mov     edx, edx
1804e8d6d  add     rax, rdx
1804e8d70  shr     rax, 1
1804e8d73  ret     
