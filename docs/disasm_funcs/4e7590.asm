; rva start 0x4e7590 end 0x4e77c0 size 560 fragments 1
1804e7590  push    rbp
1804e7592  push    rbx
1804e7593  push    rsi
1804e7594  push    rdi
1804e7595  push    r14
1804e7597  sub     rsp, 0x1a0
1804e759e  movaps  xmmword ptr [rsp + 0x190], xmm6
1804e75a6  lea     rbp, [rsp + 0x40]
1804e75ab  and     rbp, 0xffffffffffffffe0
1804e75af  mov     rax, qword ptr [rip + 0x431f4a] ; rva 0x919500
1804e75b6  xor     rax, rsp
1804e75b9  mov     qword ptr [rbp + 0x140], rax
1804e75c0  lea     rdi, [r8 + r9]
1804e75c4  mov     rbx, r8
1804e75c7  mov     rsi, rdx
1804e75ca  mov     r14, rcx
1804e75cd  cmp     r9, 0x14
1804e75d1  ja      0x1804e7626
1804e75d3  vmovdqu ymm5, ymmword ptr [rip + 0x8d185] ; rva 0x574760
1804e75db  vmovdqu ymm6, ymmword ptr [rip + 0x8d13d] ; rva 0x574720
1804e75e3  vpxor   xmm4, xmm4, xmm4
1804e75e7  vmovdqu ymmword ptr [rbp], ymm4
1804e75ec  cmp     rbx, rdi
1804e75ef  je      0x1804e76e2
1804e75f5  nop     word ptr [rax + rax]
1804e7600  movzx   eax, byte ptr [rbx]
1804e7603  inc     rbx
1804e7606  vmovd   xmm0, eax
1804e760a  vpbroadcastd ymm1, xmm0
1804e760f  vpxor   ymm2, ymm1, ymm5
1804e7613  vpsllvd ymm3, ymm6, ymm2
1804e7618  vpor    ymm4, ymm3, ymm4
1804e761c  cmp     rbx, rdi
1804e761f  jne     0x1804e7600
1804e7621  jmp     0x1804e76dd
1804e7626  xor     edx, edx
1804e7628  lea     rcx, [rbp + 0x40]
1804e762c  mov     r8d, 0x100
1804e7632  call    0x180540170
1804e7637  cmp     rbx, rdi
1804e763a  je      0x1804e7650
1804e763c  nop     dword ptr [rax]
1804e7640  movzx   eax, byte ptr [rbx]
1804e7643  inc     rbx
1804e7646  mov     byte ptr [rbp + rax + 0x40], 0xff
1804e764b  cmp     rbx, rdi
1804e764e  jne     0x1804e7640
1804e7650  vmovdqu ymm1, ymmword ptr [rbp + 0x100]
1804e7658  vmovdqu ymm0, ymmword ptr [rbp + 0x120]
1804e7660  vpmovmskb ebx, ymm0
1804e7664  vmovdqu ymm0, ymmword ptr [rbp + 0xe0]
1804e766c  vpmovmskb r10d, ymm0
1804e7670  vmovdqu ymm0, ymmword ptr [rbp + 0xa0]
1804e7678  vpmovmskb r8d, ymm0
1804e767c  vmovdqu ymm0, ymmword ptr [rbp + 0x60]
1804e7681  vpmovmskb ecx, ymm0
1804e7685  vpmovmskb r11d, ymm1
1804e7689  vmovdqu ymm1, ymmword ptr [rbp + 0xc0]
1804e7691  vpmovmskb r9d, ymm1
1804e7695  vmovdqu ymm1, ymmword ptr [rbp + 0x80]
1804e769d  vpmovmskb edx, ymm1
1804e76a1  vmovdqu ymm1, ymmword ptr [rbp + 0x40]
1804e76a6  vpmovmskb eax, ymm1
1804e76aa  vmovd   xmm2, eax
1804e76ae  vpinsrd xmm2, xmm2, ecx, 1
1804e76b4  vpinsrd xmm2, xmm2, edx, 2
1804e76ba  vmovd   xmm0, r9d
1804e76bf  vpinsrd xmm0, xmm0, r10d, 1
1804e76c5  vpinsrd xmm0, xmm0, r11d, 2
1804e76cb  vpinsrd xmm2, xmm2, r8d, 3
1804e76d1  vpinsrd xmm0, xmm0, ebx, 3
1804e76d7  vinsertf128 ymm4, ymm2, xmm0, 1
1804e76dd  vmovdqu ymmword ptr [rbp], ymm4
1804e76e2  mov     rbx, rsi
1804e76e5  mov     ecx, 0
1804e76ea  and     rbx, 0xfffffffffffffff8
1804e76ee  je      0x1804e772d
1804e76f0  vmovdqu ymm5, ymmword ptr [rip + 0x8d048] ; rva 0x574740
1804e76f8  nop     dword ptr [rax + rax]
1804e7700  vpmovzxbd ymm3, qword ptr [r14 + rcx]
1804e7706  vpsrld  ymm1, ymm3, 5
1804e770b  vpermd  ymm2, ymm1, ymm4
1804e7710  vpandn  ymm0, ymm3, ymm5
1804e7714  vpsllvd ymm3, ymm2, ymm0
1804e7719  vmovmskps eax, ymm3
1804e771d  xor     eax, 0xff
1804e7722  jne     0x1804e7783
1804e7724  add     rcx, 8
1804e7728  cmp     rcx, rbx
1804e772b  jne     0x1804e7700
1804e772d  and     esi, 7
1804e7730  je      0x1804e7791
1804e7732  lea     rdx, [r14 + rbx]
1804e7736  mov     r8d, esi
1804e7739  lea     rcx, [rbp + 0x20]
1804e773d  vzeroupper 
1804e7740  call    0x180540530
1804e7745  vpmovzxbd ymm3, qword ptr [rbp + 0x20]
1804e774b  vpandn  ymm0, ymm3, ymmword ptr [rip + 0x8cfed] ; rva 0x574740
1804e7753  vpsrld  ymm1, ymm3, 5
1804e7758  vpermd  ymm2, ymm1, ymmword ptr [rbp]
1804e775e  vpsllvd ymm1, ymm2, ymm0
1804e7763  mov     ecx, esi
1804e7765  mov     eax, 1
1804e776a  shl     eax, cl
1804e776c  vmovmskps edx, ymm1
1804e7770  not     edx
1804e7772  dec     eax
1804e7774  and     edx, eax
1804e7776  je      0x1804e7791
1804e7778  tzcnt   eax, edx
1804e777c  mov     eax, eax
1804e777e  add     rax, rbx
1804e7781  jmp     0x1804e7798
1804e7783  vzeroupper 
1804e7786  tzcnt   eax, eax
1804e778a  mov     eax, eax
1804e778c  add     rax, rcx
1804e778f  jmp     0x1804e779b
1804e7791  mov     rax, 0xffffffffffffffff
1804e7798  vzeroupper 
1804e779b  mov     rcx, qword ptr [rbp + 0x140]
1804e77a2  xor     rcx, rsp
1804e77a5  call    0x1804eca80
1804e77aa  movaps  xmm6, xmmword ptr [rsp + 0x190]
1804e77b2  add     rsp, 0x1a0
1804e77b9  pop     r14
1804e77bb  pop     rdi
1804e77bc  pop     rsi
1804e77bd  pop     rbx
1804e77be  pop     rbp
1804e77bf  ret     
