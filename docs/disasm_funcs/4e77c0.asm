; rva start 0x4e77c0 end 0x4e79eb size 555 fragments 1
1804e77c0  push    rbp
1804e77c2  push    rbx
1804e77c3  push    rsi
1804e77c4  push    rdi
1804e77c5  push    r14
1804e77c7  sub     rsp, 0x1a0
1804e77ce  movaps  xmmword ptr [rsp + 0x190], xmm6
1804e77d6  lea     rbp, [rsp + 0x40]
1804e77db  and     rbp, 0xffffffffffffffe0
1804e77df  mov     rax, qword ptr [rip + 0x431d1a] ; rva 0x919500
1804e77e6  xor     rax, rsp
1804e77e9  mov     qword ptr [rbp + 0x140], rax
1804e77f0  lea     rdi, [r8 + r9]
1804e77f4  mov     rbx, r8
1804e77f7  mov     rsi, rdx
1804e77fa  mov     r14, rcx
1804e77fd  cmp     r9, 0x14
1804e7801  ja      0x1804e7856
1804e7803  vmovdqu ymm5, ymmword ptr [rip + 0x8cf55] ; rva 0x574760
1804e780b  vmovdqu ymm6, ymmword ptr [rip + 0x8cf0d] ; rva 0x574720
1804e7813  vpxor   xmm4, xmm4, xmm4
1804e7817  vmovdqu ymmword ptr [rbp], ymm4
1804e781c  cmp     rbx, rdi
1804e781f  je      0x1804e7912
1804e7825  nop     word ptr [rax + rax]
1804e7830  movzx   eax, byte ptr [rbx]
1804e7833  inc     rbx
1804e7836  vmovd   xmm0, eax
1804e783a  vpbroadcastd ymm1, xmm0
1804e783f  vpxor   ymm2, ymm1, ymm5
1804e7843  vpsllvd ymm3, ymm6, ymm2
1804e7848  vpor    ymm4, ymm3, ymm4
1804e784c  cmp     rbx, rdi
1804e784f  jne     0x1804e7830
1804e7851  jmp     0x1804e790d
1804e7856  xor     edx, edx
1804e7858  lea     rcx, [rbp + 0x40]
1804e785c  mov     r8d, 0x100
1804e7862  call    0x180540170
1804e7867  cmp     rbx, rdi
1804e786a  je      0x1804e7880
1804e786c  nop     dword ptr [rax]
1804e7870  movzx   eax, byte ptr [rbx]
1804e7873  inc     rbx
1804e7876  mov     byte ptr [rbp + rax + 0x40], 0xff
1804e787b  cmp     rbx, rdi
1804e787e  jne     0x1804e7870
1804e7880  vmovdqu ymm1, ymmword ptr [rbp + 0x100]
1804e7888  vmovdqu ymm0, ymmword ptr [rbp + 0x120]
1804e7890  vpmovmskb ebx, ymm0
1804e7894  vmovdqu ymm0, ymmword ptr [rbp + 0xe0]
1804e789c  vpmovmskb r10d, ymm0
1804e78a0  vmovdqu ymm0, ymmword ptr [rbp + 0xa0]
1804e78a8  vpmovmskb r8d, ymm0
1804e78ac  vmovdqu ymm0, ymmword ptr [rbp + 0x60]
1804e78b1  vpmovmskb ecx, ymm0
1804e78b5  vpmovmskb r11d, ymm1
1804e78b9  vmovdqu ymm1, ymmword ptr [rbp + 0xc0]
1804e78c1  vpmovmskb r9d, ymm1
1804e78c5  vmovdqu ymm1, ymmword ptr [rbp + 0x80]
1804e78cd  vpmovmskb edx, ymm1
1804e78d1  vmovdqu ymm1, ymmword ptr [rbp + 0x40]
1804e78d6  vpmovmskb eax, ymm1
1804e78da  vmovd   xmm2, eax
1804e78de  vpinsrd xmm2, xmm2, ecx, 1
1804e78e4  vpinsrd xmm2, xmm2, edx, 2
1804e78ea  vmovd   xmm0, r9d
1804e78ef  vpinsrd xmm0, xmm0, r10d, 1
1804e78f5  vpinsrd xmm0, xmm0, r11d, 2
1804e78fb  vpinsrd xmm2, xmm2, r8d, 3
1804e7901  vpinsrd xmm0, xmm0, ebx, 3
1804e7907  vinsertf128 ymm4, ymm2, xmm0, 1
1804e790d  vmovdqu ymmword ptr [rbp], ymm4
1804e7912  mov     rbx, rsi
1804e7915  mov     ecx, 0
1804e791a  and     rbx, 0xfffffffffffffff8
1804e791e  je      0x1804e795a
1804e7920  vmovdqu ymm5, ymmword ptr [rip + 0x8ce18] ; rva 0x574740
1804e7928  nop     dword ptr [rax + rax]
1804e7930  vpmovzxbd ymm3, qword ptr [r14 + rcx]
1804e7936  vpsrld  ymm1, ymm3, 5
1804e793b  vpermd  ymm2, ymm1, ymm4
1804e7940  vpandn  ymm0, ymm3, ymm5
1804e7944  vpsllvd ymm3, ymm2, ymm0
1804e7949  vmovmskps eax, ymm3
1804e794d  test    eax, eax
1804e794f  jne     0x1804e79ae
1804e7951  add     rcx, 8
1804e7955  cmp     rcx, rbx
1804e7958  jne     0x1804e7930
1804e795a  and     esi, 7
1804e795d  je      0x1804e79bc
1804e795f  lea     rdx, [r14 + rbx]
1804e7963  mov     r8d, esi
1804e7966  lea     rcx, [rbp + 0x20]
1804e796a  vzeroupper 
1804e796d  call    0x180540530
1804e7972  vpmovzxbd ymm3, qword ptr [rbp + 0x20]
1804e7978  vpandn  ymm0, ymm3, ymmword ptr [rip + 0x8cdc0] ; rva 0x574740
1804e7980  vpsrld  ymm1, ymm3, 5
1804e7985  vpermd  ymm2, ymm1, ymmword ptr [rbp]
1804e798b  mov     ecx, esi
1804e798d  mov     eax, 1
1804e7992  shl     eax, cl
1804e7994  vpsllvd ymm1, ymm2, ymm0
1804e7999  vmovmskps edx, ymm1
1804e799d  dec     eax
1804e799f  and     edx, eax
1804e79a1  je      0x1804e79bc
1804e79a3  tzcnt   eax, edx
1804e79a7  mov     eax, eax
1804e79a9  add     rax, rbx
1804e79ac  jmp     0x1804e79c3
1804e79ae  vzeroupper 
1804e79b1  tzcnt   eax, eax
1804e79b5  mov     eax, eax
1804e79b7  add     rax, rcx
1804e79ba  jmp     0x1804e79c6
1804e79bc  mov     rax, 0xffffffffffffffff
1804e79c3  vzeroupper 
1804e79c6  mov     rcx, qword ptr [rbp + 0x140]
1804e79cd  xor     rcx, rsp
1804e79d0  call    0x1804eca80
1804e79d5  movaps  xmm6, xmmword ptr [rsp + 0x190]
1804e79dd  add     rsp, 0x1a0
1804e79e4  pop     r14
1804e79e6  pop     rdi
1804e79e7  pop     rsi
1804e79e8  pop     rbx
1804e79e9  pop     rbp
1804e79ea  ret     
