; rva start 0x4e7c20 end 0x4e7e44 size 548 fragments 1
1804e7c20  push    rbp
1804e7c22  push    rbx
1804e7c23  push    rsi
1804e7c24  push    rdi
1804e7c25  push    r14
1804e7c27  sub     rsp, 0x1a0
1804e7c2e  movaps  xmmword ptr [rsp + 0x190], xmm6
1804e7c36  lea     rbp, [rsp + 0x40]
1804e7c3b  and     rbp, 0xffffffffffffffe0
1804e7c3f  mov     rax, qword ptr [rip + 0x4318ba] ; rva 0x919500
1804e7c46  xor     rax, rsp
1804e7c49  mov     qword ptr [rbp + 0x140], rax
1804e7c50  lea     rsi, [r8 + r9]
1804e7c54  mov     rbx, r8
1804e7c57  mov     rdi, rdx
1804e7c5a  mov     r14, rcx
1804e7c5d  cmp     r9, 0x14
1804e7c61  ja      0x1804e7cb6
1804e7c63  vmovdqu ymm5, ymmword ptr [rip + 0x8caf5] ; rva 0x574760
1804e7c6b  vmovdqu ymm6, ymmword ptr [rip + 0x8caad] ; rva 0x574720
1804e7c73  vpxor   xmm4, xmm4, xmm4
1804e7c77  vmovdqu ymmword ptr [rbp], ymm4
1804e7c7c  cmp     rbx, rsi
1804e7c7f  je      0x1804e7d72
1804e7c85  nop     word ptr [rax + rax]
1804e7c90  movzx   eax, byte ptr [rbx]
1804e7c93  inc     rbx
1804e7c96  vmovd   xmm0, eax
1804e7c9a  vpbroadcastd ymm1, xmm0
1804e7c9f  vpxor   ymm2, ymm1, ymm5
1804e7ca3  vpsllvd ymm3, ymm6, ymm2
1804e7ca8  vpor    ymm4, ymm3, ymm4
1804e7cac  cmp     rbx, rsi
1804e7caf  jne     0x1804e7c90
1804e7cb1  jmp     0x1804e7d6d
1804e7cb6  xor     edx, edx
1804e7cb8  lea     rcx, [rbp + 0x40]
1804e7cbc  mov     r8d, 0x100
1804e7cc2  call    0x180540170
1804e7cc7  cmp     rbx, rsi
1804e7cca  je      0x1804e7ce0
1804e7ccc  nop     dword ptr [rax]
1804e7cd0  movzx   eax, byte ptr [rbx]
1804e7cd3  inc     rbx
1804e7cd6  mov     byte ptr [rbp + rax + 0x40], 0xff
1804e7cdb  cmp     rbx, rsi
1804e7cde  jne     0x1804e7cd0
1804e7ce0  vmovdqu ymm1, ymmword ptr [rbp + 0x100]
1804e7ce8  vmovdqu ymm0, ymmword ptr [rbp + 0x120]
1804e7cf0  vpmovmskb ebx, ymm0
1804e7cf4  vmovdqu ymm0, ymmword ptr [rbp + 0xe0]
1804e7cfc  vpmovmskb r10d, ymm0
1804e7d00  vmovdqu ymm0, ymmword ptr [rbp + 0xa0]
1804e7d08  vpmovmskb r8d, ymm0
1804e7d0c  vmovdqu ymm0, ymmword ptr [rbp + 0x60]
1804e7d11  vpmovmskb ecx, ymm0
1804e7d15  vpmovmskb r11d, ymm1
1804e7d19  vmovdqu ymm1, ymmword ptr [rbp + 0xc0]
1804e7d21  vpmovmskb r9d, ymm1
1804e7d25  vmovdqu ymm1, ymmword ptr [rbp + 0x80]
1804e7d2d  vpmovmskb edx, ymm1
1804e7d31  vmovdqu ymm1, ymmword ptr [rbp + 0x40]
1804e7d36  vpmovmskb eax, ymm1
1804e7d3a  vmovd   xmm2, eax
1804e7d3e  vpinsrd xmm2, xmm2, ecx, 1
1804e7d44  vpinsrd xmm2, xmm2, edx, 2
1804e7d4a  vmovd   xmm0, r9d
1804e7d4f  vpinsrd xmm0, xmm0, r10d, 1
1804e7d55  vpinsrd xmm0, xmm0, r11d, 2
1804e7d5b  vpinsrd xmm2, xmm2, r8d, 3
1804e7d61  vpinsrd xmm0, xmm0, ebx, 3
1804e7d67  vinsertf128 ymm4, ymm2, xmm0, 1
1804e7d6d  vmovdqu ymmword ptr [rbp], ymm4
1804e7d72  cmp     rdi, 8
1804e7d76  jb      0x1804e7dac
1804e7d78  vmovdqu ymm5, ymmword ptr [rip + 0x8c9c0] ; rva 0x574740
1804e7d80  vpmovzxbd ymm3, qword ptr [rdi + r14 - 8]
1804e7d87  sub     rdi, 8
1804e7d8b  vpsrld  ymm1, ymm3, 5
1804e7d90  vpermd  ymm2, ymm1, ymm4
1804e7d95  vpandn  ymm0, ymm3, ymm5
1804e7d99  vpsllvd ymm3, ymm2, ymm0
1804e7d9e  vmovmskps eax, ymm3
1804e7da2  test    eax, eax
1804e7da4  jne     0x1804e7e03
1804e7da6  cmp     rdi, 8
1804e7daa  jae     0x1804e7d80
1804e7dac  and     edi, 7
1804e7daf  je      0x1804e7e15
1804e7db1  mov     r8d, edi
1804e7db4  lea     rcx, [rbp + 0x20]
1804e7db8  mov     rdx, r14
1804e7dbb  vzeroupper 
1804e7dbe  call    0x180540530
1804e7dc3  vpmovzxbd ymm3, qword ptr [rbp + 0x20]
1804e7dc9  vpandn  ymm0, ymm3, ymmword ptr [rip + 0x8c96f] ; rva 0x574740
1804e7dd1  vpsrld  ymm1, ymm3, 5
1804e7dd6  vpermd  ymm2, ymm1, ymmword ptr [rbp]
1804e7ddc  mov     ecx, edi
1804e7dde  mov     eax, 1
1804e7de3  shl     eax, cl
1804e7de5  vpsllvd ymm1, ymm2, ymm0
1804e7dea  vmovmskps edx, ymm1
1804e7dee  dec     eax
1804e7df0  and     edx, eax
1804e7df2  je      0x1804e7e15
1804e7df4  lzcnt   eax, edx
1804e7df8  mov     ecx, 0x1f
1804e7dfd  sub     ecx, eax
1804e7dff  mov     eax, ecx
1804e7e01  jmp     0x1804e7e1c
1804e7e03  vzeroupper 
1804e7e06  lzcnt   ecx, eax
1804e7e0a  mov     ecx, ecx
1804e7e0c  sub     rdi, rcx
1804e7e0f  lea     rax, [rdi + 0x1f]
1804e7e13  jmp     0x1804e7e1f
1804e7e15  mov     rax, 0xffffffffffffffff
1804e7e1c  vzeroupper 
1804e7e1f  mov     rcx, qword ptr [rbp + 0x140]
1804e7e26  xor     rcx, rsp
1804e7e29  call    0x1804eca80
1804e7e2e  movaps  xmm6, xmmword ptr [rsp + 0x190]
1804e7e36  add     rsp, 0x1a0
1804e7e3d  pop     r14
1804e7e3f  pop     rdi
1804e7e40  pop     rsi
1804e7e41  pop     rbx
1804e7e42  pop     rbp
1804e7e43  ret     
