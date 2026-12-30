; rva start 0x4e79f0 end 0x4e7c19 size 553 fragments 1
1804e79f0  push    rbp
1804e79f2  push    rbx
1804e79f3  push    rsi
1804e79f4  push    rdi
1804e79f5  push    r14
1804e79f7  sub     rsp, 0x1a0
1804e79fe  movaps  xmmword ptr [rsp + 0x190], xmm6
1804e7a06  lea     rbp, [rsp + 0x40]
1804e7a0b  and     rbp, 0xffffffffffffffe0
1804e7a0f  mov     rax, qword ptr [rip + 0x431aea] ; rva 0x919500
1804e7a16  xor     rax, rsp
1804e7a19  mov     qword ptr [rbp + 0x140], rax
1804e7a20  lea     rsi, [r8 + r9]
1804e7a24  mov     rbx, r8
1804e7a27  mov     rdi, rdx
1804e7a2a  mov     r14, rcx
1804e7a2d  cmp     r9, 0x14
1804e7a31  ja      0x1804e7a86
1804e7a33  vmovdqu ymm5, ymmword ptr [rip + 0x8cd25] ; rva 0x574760
1804e7a3b  vmovdqu ymm6, ymmword ptr [rip + 0x8ccdd] ; rva 0x574720
1804e7a43  vpxor   xmm4, xmm4, xmm4
1804e7a47  vmovdqu ymmword ptr [rbp], ymm4
1804e7a4c  cmp     rbx, rsi
1804e7a4f  je      0x1804e7b42
1804e7a55  nop     word ptr [rax + rax]
1804e7a60  movzx   eax, byte ptr [rbx]
1804e7a63  inc     rbx
1804e7a66  vmovd   xmm0, eax
1804e7a6a  vpbroadcastd ymm1, xmm0
1804e7a6f  vpxor   ymm2, ymm1, ymm5
1804e7a73  vpsllvd ymm3, ymm6, ymm2
1804e7a78  vpor    ymm4, ymm3, ymm4
1804e7a7c  cmp     rbx, rsi
1804e7a7f  jne     0x1804e7a60
1804e7a81  jmp     0x1804e7b3d
1804e7a86  xor     edx, edx
1804e7a88  lea     rcx, [rbp + 0x40]
1804e7a8c  mov     r8d, 0x100
1804e7a92  call    0x180540170
1804e7a97  cmp     rbx, rsi
1804e7a9a  je      0x1804e7ab0
1804e7a9c  nop     dword ptr [rax]
1804e7aa0  movzx   eax, byte ptr [rbx]
1804e7aa3  inc     rbx
1804e7aa6  mov     byte ptr [rbp + rax + 0x40], 0xff
1804e7aab  cmp     rbx, rsi
1804e7aae  jne     0x1804e7aa0
1804e7ab0  vmovdqu ymm1, ymmword ptr [rbp + 0x100]
1804e7ab8  vmovdqu ymm0, ymmword ptr [rbp + 0x120]
1804e7ac0  vpmovmskb ebx, ymm0
1804e7ac4  vmovdqu ymm0, ymmword ptr [rbp + 0xe0]
1804e7acc  vpmovmskb r10d, ymm0
1804e7ad0  vmovdqu ymm0, ymmword ptr [rbp + 0xa0]
1804e7ad8  vpmovmskb r8d, ymm0
1804e7adc  vmovdqu ymm0, ymmword ptr [rbp + 0x60]
1804e7ae1  vpmovmskb ecx, ymm0
1804e7ae5  vpmovmskb r11d, ymm1
1804e7ae9  vmovdqu ymm1, ymmword ptr [rbp + 0xc0]
1804e7af1  vpmovmskb r9d, ymm1
1804e7af5  vmovdqu ymm1, ymmword ptr [rbp + 0x80]
1804e7afd  vpmovmskb edx, ymm1
1804e7b01  vmovdqu ymm1, ymmword ptr [rbp + 0x40]
1804e7b06  vpmovmskb eax, ymm1
1804e7b0a  vmovd   xmm2, eax
1804e7b0e  vpinsrd xmm2, xmm2, ecx, 1
1804e7b14  vpinsrd xmm2, xmm2, edx, 2
1804e7b1a  vmovd   xmm0, r9d
1804e7b1f  vpinsrd xmm0, xmm0, r10d, 1
1804e7b25  vpinsrd xmm0, xmm0, r11d, 2
1804e7b2b  vpinsrd xmm2, xmm2, r8d, 3
1804e7b31  vpinsrd xmm0, xmm0, ebx, 3
1804e7b37  vinsertf128 ymm4, ymm2, xmm0, 1
1804e7b3d  vmovdqu ymmword ptr [rbp], ymm4
1804e7b42  cmp     rdi, 8
1804e7b46  jb      0x1804e7b7f
1804e7b48  vmovdqu ymm5, ymmword ptr [rip + 0x8cbf0] ; rva 0x574740
1804e7b50  vpmovzxbd ymm3, qword ptr [rdi + r14 - 8]
1804e7b57  sub     rdi, 8
1804e7b5b  vpsrld  ymm1, ymm3, 5
1804e7b60  vpermd  ymm2, ymm1, ymm4
1804e7b65  vpandn  ymm0, ymm3, ymm5
1804e7b69  vpsllvd ymm3, ymm2, ymm0
1804e7b6e  vmovmskps eax, ymm3
1804e7b72  xor     eax, 0xff
1804e7b77  jne     0x1804e7bd8
1804e7b79  cmp     rdi, 8
1804e7b7d  jae     0x1804e7b50
1804e7b7f  and     edi, 7
1804e7b82  je      0x1804e7bea
1804e7b84  mov     r8d, edi
1804e7b87  lea     rcx, [rbp + 0x20]
1804e7b8b  mov     rdx, r14
1804e7b8e  vzeroupper 
1804e7b91  call    0x180540530
1804e7b96  vpmovzxbd ymm3, qword ptr [rbp + 0x20]
1804e7b9c  vpandn  ymm0, ymm3, ymmword ptr [rip + 0x8cb9c] ; rva 0x574740
1804e7ba4  vpsrld  ymm1, ymm3, 5
1804e7ba9  vpermd  ymm2, ymm1, ymmword ptr [rbp]
1804e7baf  vpsllvd ymm1, ymm2, ymm0
1804e7bb4  mov     ecx, edi
1804e7bb6  mov     eax, 1
1804e7bbb  shl     eax, cl
1804e7bbd  vmovmskps edx, ymm1
1804e7bc1  not     edx
1804e7bc3  dec     eax
1804e7bc5  and     edx, eax
1804e7bc7  je      0x1804e7bea
1804e7bc9  lzcnt   eax, edx
1804e7bcd  mov     ecx, 0x1f
1804e7bd2  sub     ecx, eax
1804e7bd4  mov     eax, ecx
1804e7bd6  jmp     0x1804e7bf1
1804e7bd8  vzeroupper 
1804e7bdb  lzcnt   ecx, eax
1804e7bdf  mov     ecx, ecx
1804e7be1  sub     rdi, rcx
1804e7be4  lea     rax, [rdi + 0x1f]
1804e7be8  jmp     0x1804e7bf4
1804e7bea  mov     rax, 0xffffffffffffffff
1804e7bf1  vzeroupper 
1804e7bf4  mov     rcx, qword ptr [rbp + 0x140]
1804e7bfb  xor     rcx, rsp
1804e7bfe  call    0x1804eca80
1804e7c03  movaps  xmm6, xmmword ptr [rsp + 0x190]
1804e7c0b  add     rsp, 0x1a0
1804e7c12  pop     r14
1804e7c14  pop     rdi
1804e7c15  pop     rsi
1804e7c16  pop     rbx
1804e7c17  pop     rbp
1804e7c18  ret     
