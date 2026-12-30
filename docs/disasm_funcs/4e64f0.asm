; rva start 0x4e64f0 end 0x4e6889 size 921 fragments 1
1804e64f0  mov     qword ptr [rsp + 8], rbx
1804e64f5  push    rbp
1804e64f6  push    rsi
1804e64f7  push    rdi
1804e64f8  push    r12
1804e64fa  push    r13
1804e64fc  push    r14
1804e64fe  push    r15
1804e6500  sub     rsp, 0xf0
1804e6507  lea     rbp, [rsp + 0x40]
1804e650c  and     rbp, 0xffffffffffffffe0
1804e6510  mov     rax, qword ptr [rip + 0x432fe9] ; rva 0x919500
1804e6517  xor     rax, rsp
1804e651a  mov     qword ptr [rbp + 0xa0], rax
1804e6521  mov     rbx, rdx
1804e6524  mov     qword ptr [rbp + 0x10], rdx
1804e6528  sub     rbx, rcx
1804e652b  mov     qword ptr [rbp + 8], rcx
1804e652f  mov     qword ptr [rbp], rbx
1804e6533  mov     r15, r9
1804e6536  mov     r13, r8
1804e6539  mov     rdi, rcx
1804e653c  cmp     r9, 0x20
1804e6540  ja      0x1804e6715
1804e6546  lea     rbx, [rip + 0x8e0e3] ; rva 0x574630
1804e654d  mov     r8, r9
1804e6550  sub     rbx, r9
1804e6553  lea     rcx, [rbp + 0x60]
1804e6557  mov     rdx, r13
1804e655a  vmovdqu ymm3, ymmword ptr [rbx]
1804e655e  vmovdqu ymmword ptr [rbp + 0x20], ymm3
1804e6563  vzeroupper 
1804e6566  call    0x180540530
1804e656b  mov     rdx, qword ptr [rbp + 0x10]
1804e656f  mov     ecx, 0x21
1804e6574  vmovdqu ymm2, ymmword ptr [rbp + 0x60]
1804e6579  vpbroadcastb ymm4, xmm2
1804e657e  vpcmpeqb ymm1, ymm4, ymmword ptr [rdx - 0x20]
1804e6583  sub     cl, r15b
1804e6586  lea     rdi, [rdx - 0x20]
1804e658a  mov     eax, 1
1804e658f  shl     eax, cl
1804e6591  vpmovmskb esi, ymm1
1804e6595  dec     eax
1804e6597  vmovdqu ymmword ptr [rbp + 0x40], ymm4
1804e659c  and     esi, eax
1804e659e  je      0x1804e6606
1804e65a0  mov     ecx, 0x1f
1804e65a5  mov     r8, rdx
1804e65a8  lzcnt   eax, esi
1804e65ac  sub     ecx, eax
1804e65ae  mov     r15d, ecx
1804e65b1  lea     r14, [rcx + rdi]
1804e65b5  sub     r8, r14
1804e65b8  lea     rcx, [rbp + 0x80]
1804e65bf  mov     rdx, r14
1804e65c2  vzeroupper 
1804e65c5  call    0x180540530
1804e65ca  vmovdqu ymm2, ymmword ptr [rbp + 0x60]
1804e65cf  vpxor   ymm1, ymm2, ymmword ptr [rbp + 0x80]
1804e65d7  vmovdqu ymm3, ymmword ptr [rbx]
1804e65db  vptest  ymm1, ymm3
1804e65e0  je      0x1804e65fb
1804e65e2  mov     rdx, qword ptr [rbp + 0x10]
1804e65e6  mov     ecx, r15d
1804e65e9  mov     eax, 1
1804e65ee  shl     eax, cl
1804e65f0  xor     esi, eax
1804e65f2  jne     0x1804e65a0
1804e65f4  vmovdqu ymm4, ymmword ptr [rbp + 0x40]
1804e65f9  jmp     0x1804e660b
1804e65fb  vzeroupper 
1804e65fe  mov     rax, r14
1804e6601  jmp     0x1804e66de
1804e6606  vmovdqu ymm3, ymmword ptr [rbp + 0x20]
1804e660b  mov     r8, qword ptr [rbp]
1804e660f  mov     r10, qword ptr [rbp + 8]
1804e6613  and     r8d, 0x1f
1804e6617  lea     r9, [r8 + r10]
1804e661b  cmp     rdi, r9
1804e661e  je      0x1804e666f
1804e6620  vpcmpeqb ymm1, ymm4, ymmword ptr [rdi - 0x20]
1804e6625  add     rdi, -0x20
1804e6629  vpmovmskb eax, ymm1
1804e662d  test    eax, eax
1804e662f  je      0x1804e666a
1804e6631  nop     dword ptr [rax]
1804e6635  nop     word ptr [rax + rax]
1804e6640  lzcnt   ecx, eax
1804e6644  mov     edx, 0x1f
1804e6649  sub     edx, ecx
1804e664b  mov     ecx, edx
1804e664d  add     rdx, rdi
1804e6650  vpxor   ymm1, ymm2, ymmword ptr [rdx]
1804e6654  vptest  ymm1, ymm3
1804e6659  je      0x1804e6708
1804e665f  mov     edx, 1
1804e6664  shl     edx, cl
1804e6666  xor     eax, edx
1804e6668  jne     0x1804e6640
1804e666a  cmp     rdi, r9
1804e666d  jne     0x1804e6620
1804e666f  test    r8, r8
1804e6672  vzeroupper 
1804e6675  je      0x1804e66da
1804e6677  vmovdqu ymm0, ymmword ptr [r10]
1804e667c  vpcmpeqb ymm1, ymm0, ymmword ptr [rbp + 0x40]
1804e6681  vpmovmskb eax, ymm1
1804e6685  test    eax, eax
1804e6687  vzeroupper 
1804e668a  je      0x1804e66da
1804e668c  mov     rcx, r8
1804e668f  mov     edx, 1
1804e6694  shl     edx, cl
1804e6696  dec     edx
1804e6698  and     edx, eax
1804e669a  je      0x1804e66da
1804e669c  vmovdqu ymm2, ymmword ptr [rbp + 0x60]
1804e66a1  vmovdqu ymm3, ymmword ptr [rbp + 0x20]
1804e66a6  nop     word ptr [rax + rax]
1804e66b0  lzcnt   eax, edx
1804e66b4  mov     ecx, 0x1f
1804e66b9  sub     ecx, eax
1804e66bb  vpxor   ymm1, ymm2, ymmword ptr [rcx + r10]
1804e66c1  vptest  ymm1, ymm3
1804e66c6  lea     rax, [rcx + r10]
1804e66ca  je      0x1804e6710
1804e66cc  mov     eax, 1
1804e66d1  shl     eax, cl
1804e66d3  xor     edx, eax
1804e66d5  jne     0x1804e66b0
1804e66d7  vzeroupper 
1804e66da  mov     rax, qword ptr [rbp + 0x10]
1804e66de  mov     rcx, qword ptr [rbp + 0xa0]
1804e66e5  xor     rcx, rsp
1804e66e8  call    0x1804eca80
1804e66ed  mov     rbx, qword ptr [rsp + 0x130]
1804e66f5  add     rsp, 0xf0
1804e66fc  pop     r15
1804e66fe  pop     r14
1804e6700  pop     r13
1804e6702  pop     r12
1804e6704  pop     rdi
1804e6705  pop     rsi
1804e6706  pop     rbp
1804e6707  ret     
1804e6708  vzeroupper 
1804e670b  mov     rax, rdx
1804e670e  jmp     0x1804e66de
1804e6710  vzeroupper 
1804e6713  jmp     0x1804e66de
1804e6715  vmovdqu ymm1, ymmword ptr [r8]
1804e671a  vpbroadcastb ymm0, xmm1
1804e671f  mov     r14, rdx
1804e6722  sub     r14, r15
1804e6725  vmovdqu ymmword ptr [rbp + 0x20], ymm0
1804e672a  vpxor   ymm1, ymm1, ymmword ptr [r14]
1804e672f  vptest  ymm1, ymm1
1804e6734  vzeroupper 
1804e6737  jne     0x1804e6752
1804e6739  lea     r8, [r9 - 0x20]
1804e673d  lea     rcx, [r14 + 0x20]
1804e6741  lea     rdx, [r13 + 0x20]
1804e6745  call    0x180540bc0
1804e674a  test    eax, eax
1804e674c  je      0x1804e65fe
1804e6752  sub     rbx, r15
1804e6755  and     ebx, 0x1f
1804e6758  mov     qword ptr [rbp], rbx
1804e675c  lea     rax, [rbx + rdi]
1804e6760  mov     qword ptr [rbp + 0x18], rax
1804e6764  cmp     r14, rax
1804e6767  je      0x1804e67ee
1804e676d  nop     dword ptr [rax]
1804e6770  vmovdqu ymm0, ymmword ptr [r14 - 0x20]
1804e6776  vpcmpeqb ymm1, ymm0, ymmword ptr [rbp + 0x20]
1804e677b  add     r14, -0x20
1804e677f  vpmovmskb ebx, ymm1
1804e6783  test    ebx, ebx
1804e6785  je      0x1804e67e1
1804e6787  nop     word ptr [rax + rax]
1804e6790  lzcnt   eax, ebx
1804e6794  mov     ecx, 0x1f
1804e6799  sub     ecx, eax
1804e679b  vmovdqu ymm0, ymmword ptr [rcx + r14]
1804e67a1  vpxor   ymm1, ymm0, ymmword ptr [r13]
1804e67a7  vptest  ymm1, ymm1
1804e67ac  lea     rdi, [rcx + r14]
1804e67b0  mov     esi, ecx
1804e67b2  jne     0x1804e67d0
1804e67b4  lea     r8, [r15 - 0x20]
1804e67b8  lea     rcx, [rdi + 0x20]
1804e67bc  lea     rdx, [r13 + 0x20]
1804e67c0  vzeroupper 
1804e67c3  call    0x180540bc0
1804e67c8  test    eax, eax
1804e67ca  je      0x1804e6881
1804e67d0  mov     ecx, esi
1804e67d2  mov     eax, 1
1804e67d7  shl     eax, cl
1804e67d9  xor     ebx, eax
1804e67db  jne     0x1804e6790
1804e67dd  mov     rax, qword ptr [rbp + 0x18]
1804e67e1  cmp     r14, rax
1804e67e4  jne     0x1804e6770
1804e67e6  mov     rbx, qword ptr [rbp]
1804e67ea  mov     rdi, qword ptr [rbp + 8]
1804e67ee  test    rbx, rbx
1804e67f1  vzeroupper 
1804e67f4  je      0x1804e66da
1804e67fa  vmovdqu ymm0, ymmword ptr [rdi]
1804e67fe  vpcmpeqb ymm1, ymm0, ymmword ptr [rbp + 0x20]
1804e6803  vpmovmskb eax, ymm1
1804e6807  test    eax, eax
1804e6809  vzeroupper 
1804e680c  je      0x1804e66da
1804e6812  mov     rcx, rbx
1804e6815  mov     ebx, 1
1804e681a  shl     ebx, cl
1804e681c  dec     ebx
1804e681e  and     ebx, eax
1804e6820  je      0x1804e66da
1804e6826  nop     word ptr [rax + rax]
1804e6830  lzcnt   eax, ebx
1804e6834  mov     esi, 0x1f
1804e6839  sub     esi, eax
1804e683b  add     rdi, rsi
1804e683e  vmovdqu ymm0, ymmword ptr [rdi]
1804e6842  vpxor   ymm1, ymm0, ymmword ptr [r13]
1804e6848  vptest  ymm1, ymm1
1804e684d  jne     0x1804e6867
1804e684f  lea     r8, [r15 - 0x20]
1804e6853  lea     rcx, [rdi + 0x20]
1804e6857  lea     rdx, [r13 + 0x20]
1804e685b  vzeroupper 
1804e685e  call    0x180540bc0
1804e6863  test    eax, eax
1804e6865  je      0x1804e6881
1804e6867  mov     ecx, esi
1804e6869  mov     eax, 1
1804e686e  shl     eax, cl
1804e6870  xor     ebx, eax
1804e6872  vzeroupper 
1804e6875  je      0x1804e66da
1804e687b  mov     rdi, qword ptr [rbp + 8]
1804e687f  jmp     0x1804e6830
1804e6881  mov     rax, rdi
1804e6884  jmp     0x1804e66de
