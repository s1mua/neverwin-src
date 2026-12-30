; rva start 0x4be280 end 0x4bed4d size 2765 fragments 1
1804be280  push    rbx
1804be282  push    rsi
1804be283  push    rdi
1804be284  push    r12
1804be286  push    r13
1804be288  push    r14
1804be28a  push    r15
1804be28c  sub     rsp, 0x20
1804be290  mov     edi, r9d
1804be293  mov     r14, r8
1804be296  mov     rbx, rdx
1804be299  mov     rsi, rcx
1804be29c  test    r9d, r9d
1804be29f  je      0x1804be848
1804be2a5  mov     r8d, edi
1804be2a8  mov     edx, 1
1804be2ad  mov     rcx, rbx
1804be2b0  call    0x180540170
1804be2b5  mov     rax, qword ptr [rsi + 0x80]
1804be2bc  mov     rdx, qword ptr [rax + 0x40]
1804be2c0  test    rdx, rdx
1804be2c3  je      0x1804be2f7
1804be2c5  nop     word ptr [rax + rax]
1804be2d0  mov     rax, qword ptr [rsi + 0x80]
1804be2d7  mov     rcx, qword ptr [rdx + 0x20]
1804be2db  mov     r8, qword ptr [rax + 0x20]
1804be2df  cmp     rcx, r8
1804be2e2  jb      0x1804be2f7
1804be2e4  sub     rcx, r8
1804be2e7  sar     rcx, 3
1804be2eb  mov     byte ptr [rbx + rcx], 0
1804be2ef  mov     rdx, qword ptr [rdx]
1804be2f2  test    rdx, rdx
1804be2f5  jne     0x1804be2d0
1804be2f7  mov     r15d, dword ptr [rip + 0x45b1ca] ; rva 0x9194c8
1804be2fe  lea     r12, [rip + 0xb12db] ; rva 0x56f5e0
1804be305  movdqa  xmm4, xmmword ptr [rip + 0xb1f03] ; rva 0x570210
1804be30d  mov     r13d, 0xffffffbf
1804be313  movdqa  xmm3, xmmword ptr [rip + 0xb1f05] ; rva 0x570220
1804be31b  mov     esi, 0x49
1804be320  mov     r9d, dword ptr [r14]
1804be323  mov     r8, r14
1804be326  movzx   r10d, r9b
1804be32a  mov     rdx, r14
1804be32d  add     r14, 4
1804be331  movzx   eax, byte ptr [r12 + r10*2]
1804be336  and     al, 0x78
1804be338  cmp     al, 0x18
1804be33a  jne     0x1804be347
1804be33c  mov     eax, r9d
1804be33f  shr     rax, 0x18
1804be343  and     byte ptr [rbx + rax], 0xfe
1804be347  movzx   ecx, word ptr [r12 + r10*2]
1804be34c  mov     r11, r9
1804be34f  shr     ecx, 7
1804be352  and     ecx, 0xf
1804be355  sub     ecx, 3
1804be358  je      0x1804be56a
1804be35e  sub     ecx, 1
1804be361  je      0x1804be402
1804be367  sub     ecx, 2
1804be36a  je      0x1804be37f
1804be36c  sub     ecx, 6
1804be36f  je      0x1804beafe
1804be375  cmp     ecx, 1
1804be378  je      0x1804be38d
1804be37a  jmp     0x1804be578
1804be37f  lea     eax, [r10 - 0x51]
1804be383  cmp     eax, 6
1804be386  ja      0x1804be3dd
1804be388  bt      esi, eax
1804be38b  jae     0x1804be3dd
1804be38d  mov     eax, r9d
1804be390  shr     eax, 8
1804be393  movzx   esi, al
1804be396  lea     eax, [r10 - 0x4d]
1804be39a  cmp     eax, 4
1804be39d  jbe     0x1804bea29
1804be3a3  lea     eax, [r10 - 0x52]
1804be3a7  cmp     eax, 2
1804be3aa  jbe     0x1804bea1c
1804be3b0  cmp     r10d, 0x32
1804be3b4  jne     0x1804bea2c
1804be3ba  mov     rax, r11
1804be3bd  shr     rax, 0x10
1804be3c1  cmp     rax, 0x8000
1804be3c7  jb      0x1804beafe
1804be3cd  lea     r14, [rax - 0x7fff]
1804be3d4  lea     r14, [rdx + r14*4]
1804be3d8  jmp     0x1804be578
1804be3dd  lea     eax, [r10 - 0x49]
1804be3e1  cmp     eax, 3
1804be3e4  ja      0x1804be578
1804be3ea  mov     edx, r9d
1804be3ed  shr     edx, 8
1804be3f0  cmp     r10d, 0x49
1804be3f4  jne     0x1804beb10
1804be3fa  mov     r10d, edi
1804be3fd  jmp     0x1804beb20
1804be402  mov     eax, r9d
1804be405  mov     r8d, r9d
1804be408  shr     eax, 0x10
1804be40b  movzx   edx, al
1804be40e  shr     r8d, 0x18
1804be412  cmp     r8d, edx
1804be415  ja      0x1804be49d
1804be41b  mov     eax, edx
1804be41d  sub     eax, r8d
1804be420  inc     eax
1804be422  cmp     eax, 0x40
1804be425  jb      0x1804be490
1804be427  and     eax, 0x3f
1804be42a  mov     esi, edx
1804be42c  sub     esi, eax
1804be42e  nop     
1804be430  movdqu  xmm0, xmmword ptr [rbx + r8]
1804be436  lea     eax, [r8 + 0x10]
1804be43a  movdqa  xmm1, xmm3
1804be43e  andps   xmm1, xmm0
1804be441  movdqu  xmmword ptr [rbx + r8], xmm1
1804be447  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be44c  movdqa  xmm1, xmm3
1804be450  andps   xmm1, xmm0
1804be453  movdqu  xmmword ptr [rbx + rax], xmm1
1804be458  lea     eax, [r8 + 0x20]
1804be45c  movdqa  xmm1, xmm3
1804be460  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be465  andps   xmm1, xmm0
1804be468  movdqu  xmmword ptr [rbx + rax], xmm1
1804be46d  lea     eax, [r8 + 0x30]
1804be471  add     r8d, 0x40
1804be475  movdqa  xmm1, xmm3
1804be479  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be47e  andps   xmm1, xmm0
1804be481  movdqu  xmmword ptr [rbx + rax], xmm1
1804be486  cmp     r8d, esi
1804be489  jbe     0x1804be430
1804be48b  cmp     r8d, edx
1804be48e  ja      0x1804be49d
1804be490  and     byte ptr [rbx + r8], 0xfe
1804be495  inc     r8d
1804be498  cmp     r8d, edx
1804be49b  jbe     0x1804be490
1804be49d  cmp     r8d, edi
1804be4a0  jae     0x1804be578
1804be4a6  mov     eax, edi
1804be4a8  sub     eax, r8d
1804be4ab  cmp     eax, 0x40
1804be4ae  jb      0x1804be550
1804be4b4  cmp     r15d, 6
1804be4b8  jl      0x1804be550
1804be4be  and     eax, 0x3f
1804be4c1  mov     edx, edi
1804be4c3  sub     edx, eax
1804be4c5  nop     word ptr [rax + rax]
1804be4d0  vpmovzxbw ymm0, xmmword ptr [rbx + r8]
1804be4d6  lea     eax, [r8 + 0x10]
1804be4da  vpmovzxbw ymm1, xmm4
1804be4df  vpmullw ymm1, ymm1, ymm0
1804be4e3  vpmovwb xmmword ptr [rbx + r8], ymm1
1804be4ea  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be4f0  vpmovzxbw ymm1, xmm4
1804be4f5  vpmullw ymm1, ymm1, ymm0
1804be4f9  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be500  lea     eax, [r8 + 0x20]
1804be504  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be50a  vpmovzxbw ymm1, xmm4
1804be50f  vpmullw ymm1, ymm1, ymm0
1804be513  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be51a  lea     eax, [r8 + 0x30]
1804be51e  add     r8d, 0x40
1804be522  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be528  vpmovzxbw ymm1, xmm4
1804be52d  vpmullw ymm1, ymm1, ymm0
1804be531  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be538  cmp     r8d, edx
1804be53b  jb      0x1804be4d0
1804be53d  cmp     r8d, edi
1804be540  jae     0x1804be578
1804be542  nop     dword ptr [rax]
1804be546  nop     word ptr [rax + rax]
1804be550  movzx   ecx, byte ptr [rbx + r8]
1804be555  movzx   eax, cl
1804be558  add     al, al
1804be55a  add     cl, al
1804be55c  mov     byte ptr [rbx + r8], cl
1804be560  inc     r8d
1804be563  cmp     r8d, edi
1804be566  jb      0x1804be550
1804be568  jmp     0x1804be578
1804be56a  mov     rax, r11
1804be56d  shr     rax, 0x10
1804be571  movzx   eax, al
1804be574  and     byte ptr [rbx + rax], 0xfe
1804be578  movzx   ecx, word ptr [r12 + r10*2]
1804be57d  and     ecx, 7
1804be580  sub     ecx, 1
1804be583  je      0x1804be9ef
1804be589  sub     ecx, 1
1804be58c  je      0x1804be5ad
1804be58e  mov     esi, 0x49
1804be593  cmp     ecx, 1
1804be596  jne     0x1804be320
1804be59c  shr     r11, 8
1804be5a0  movzx   eax, r11b
1804be5a4  and     byte ptr [rbx + rax], 0xfe
1804be5a8  jmp     0x1804be320
1804be5ad  lea     eax, [r10 - 0x41]
1804be5b1  cmp     eax, 5
1804be5b4  ja      0x1804be85a
1804be5ba  lea     eax, [r10 + r13]
1804be5be  test    eax, 0xfffffffd
1804be5c3  je      0x1804be5e8
1804be5c5  test    r9d, 0xff0000
1804be5cc  je      0x1804be5e8
1804be5ce  mov     eax, r9d
1804be5d1  shr     r9d, 8
1804be5d5  shr     eax, 0x10
1804be5d8  movzx   r11d, al
1804be5dc  inc     r11d
1804be5df  movzx   eax, r9b
1804be5e3  add     r11d, eax
1804be5e6  jmp     0x1804be5ef
1804be5e8  mov     r11d, edi
1804be5eb  shr     r9d, 8
1804be5ef  movzx   esi, r9b
1804be5f3  mov     r8d, esi
1804be5f6  lea     eax, [rsi + 1]
1804be5f9  movzx   ecx, byte ptr [rbx + rax]
1804be5fd  mov     edx, eax
1804be5ff  movzx   eax, cl
1804be602  add     al, al
1804be604  add     cl, al
1804be606  xor     eax, eax
1804be608  mov     byte ptr [rbx + rdx], cl
1804be60b  lea     ecx, [r10 - 0x45]
1804be60f  cmp     ecx, 1
1804be612  mov     edx, 3
1804be617  cmova   edx, eax
1804be61a  sub     r8d, edx
1804be61d  cmp     r8d, r11d
1804be620  jae     0x1804be6ad
1804be626  mov     eax, r11d
1804be629  sub     eax, r8d
1804be62c  cmp     eax, 0x40
1804be62f  jb      0x1804be6a0
1804be631  and     eax, 0x3f
1804be634  mov     edx, r11d
1804be637  sub     edx, eax
1804be639  nop     dword ptr [rax]
1804be640  movdqu  xmm0, xmmword ptr [rbx + r8]
1804be646  lea     eax, [r8 + 0x10]
1804be64a  movdqa  xmm1, xmm3
1804be64e  andps   xmm1, xmm0
1804be651  movdqu  xmmword ptr [rbx + r8], xmm1
1804be657  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be65c  movdqa  xmm1, xmm3
1804be660  andps   xmm1, xmm0
1804be663  movdqu  xmmword ptr [rbx + rax], xmm1
1804be668  lea     eax, [r8 + 0x20]
1804be66c  movdqa  xmm1, xmm3
1804be670  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be675  andps   xmm1, xmm0
1804be678  movdqu  xmmword ptr [rbx + rax], xmm1
1804be67d  lea     eax, [r8 + 0x30]
1804be681  add     r8d, 0x40
1804be685  movdqa  xmm1, xmm3
1804be689  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be68e  andps   xmm1, xmm0
1804be691  movdqu  xmmword ptr [rbx + rax], xmm1
1804be696  cmp     r8d, edx
1804be699  jb      0x1804be640
1804be69b  cmp     r8d, r11d
1804be69e  jae     0x1804be6ad
1804be6a0  and     byte ptr [rbx + r8], 0xfe
1804be6a5  inc     r8d
1804be6a8  cmp     r8d, r11d
1804be6ab  jb      0x1804be6a0
1804be6ad  cmp     r8d, edi
1804be6b0  jae     0x1804be778
1804be6b6  mov     eax, edi
1804be6b8  sub     eax, r8d
1804be6bb  cmp     eax, 0x40
1804be6be  jb      0x1804be760
1804be6c4  cmp     r15d, 6
1804be6c8  jl      0x1804be760
1804be6ce  and     eax, 0x3f
1804be6d1  mov     edx, edi
1804be6d3  sub     edx, eax
1804be6d5  nop     word ptr [rax + rax]
1804be6e0  vpmovzxbw ymm0, xmmword ptr [rbx + r8]
1804be6e6  lea     eax, [r8 + 0x10]
1804be6ea  vpmovzxbw ymm1, xmm4
1804be6ef  vpmullw ymm1, ymm1, ymm0
1804be6f3  vpmovwb xmmword ptr [rbx + r8], ymm1
1804be6fa  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be700  vpmovzxbw ymm1, xmm4
1804be705  vpmullw ymm1, ymm1, ymm0
1804be709  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be710  lea     eax, [r8 + 0x20]
1804be714  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be71a  vpmovzxbw ymm1, xmm4
1804be71f  vpmullw ymm1, ymm1, ymm0
1804be723  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be72a  lea     eax, [r8 + 0x30]
1804be72e  add     r8d, 0x40
1804be732  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be738  vpmovzxbw ymm1, xmm4
1804be73d  vpmullw ymm1, ymm1, ymm0
1804be741  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be748  cmp     r8d, edx
1804be74b  jb      0x1804be6e0
1804be74d  cmp     r8d, edi
1804be750  jae     0x1804be778
1804be752  nop     dword ptr [rax]
1804be756  nop     word ptr [rax + rax]
1804be760  movzx   ecx, byte ptr [rbx + r8]
1804be765  movzx   eax, cl
1804be768  add     al, al
1804be76a  add     cl, al
1804be76c  mov     byte ptr [rbx + r8], cl
1804be770  inc     r8d
1804be773  cmp     r8d, edi
1804be776  jb      0x1804be760
1804be778  lea     eax, [r10 - 0x43]
1804be77c  cmp     eax, 1
1804be77f  ja      0x1804be31b
1804be785  test    r9b, r9b
1804be788  je      0x1804be848
1804be78e  xor     r8d, r8d
1804be791  test    r9b, 0xc0
1804be795  je      0x1804be830
1804be79b  cmp     r15d, 6
1804be79f  jl      0x1804be830
1804be7a5  and     r9d, 0x3f
1804be7a9  mov     edx, esi
1804be7ab  sub     edx, r9d
1804be7ae  nop     
1804be7b0  vpmovzxbw ymm0, xmmword ptr [rbx + r8]
1804be7b6  lea     eax, [r8 + 0x10]
1804be7ba  vpmovzxbw ymm1, xmm4
1804be7bf  vpmullw ymm1, ymm1, ymm0
1804be7c3  vpmovwb xmmword ptr [rbx + r8], ymm1
1804be7ca  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be7d0  vpmovzxbw ymm1, xmm4
1804be7d5  vpmullw ymm1, ymm1, ymm0
1804be7d9  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be7e0  lea     eax, [r8 + 0x20]
1804be7e4  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be7ea  vpmovzxbw ymm1, xmm4
1804be7ef  vpmullw ymm1, ymm1, ymm0
1804be7f3  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be7fa  lea     eax, [r8 + 0x30]
1804be7fe  add     r8d, 0x40
1804be802  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be808  vpmovzxbw ymm1, xmm4
1804be80d  vpmullw ymm1, ymm1, ymm0
1804be811  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be818  cmp     r8d, edx
1804be81b  jb      0x1804be7b0
1804be81d  cmp     r8d, esi
1804be820  jae     0x1804be848
1804be822  nop     dword ptr [rax]
1804be826  nop     word ptr [rax + rax]
1804be830  movzx   ecx, byte ptr [rbx + r8]
1804be835  movzx   eax, cl
1804be838  add     al, al
1804be83a  add     cl, al
1804be83c  mov     byte ptr [rbx + r8], cl
1804be840  inc     r8d
1804be843  cmp     r8d, esi
1804be846  jb      0x1804be830
1804be848  xor     eax, eax
1804be84a  add     rsp, 0x20
1804be84e  pop     r15
1804be850  pop     r14
1804be852  pop     r13
1804be854  pop     r12
1804be856  pop     rdi
1804be857  pop     rsi
1804be858  pop     rbx
1804be859  ret     
1804be85a  cmp     r10d, 0x47
1804be85e  je      0x1804beafe
1804be864  cmp     r10d, 0x2c
1804be868  jne     0x1804be94d
1804be86e  mov     eax, r9d
1804be871  shr     r9d, 0x10
1804be875  shr     eax, 8
1804be878  movzx   r8d, al
1804be87c  cmp     r8d, r9d
1804be87f  ja      0x1804be920
1804be885  mov     eax, r9d
1804be888  sub     eax, r8d
1804be88b  inc     eax
1804be88d  cmp     eax, 0x40
1804be890  jb      0x1804be930
1804be896  cmp     r15d, 6
1804be89a  jl      0x1804be930
1804be8a0  and     eax, 0x3f
1804be8a3  mov     edx, r9d
1804be8a6  sub     edx, eax
1804be8a8  nop     dword ptr [rax + rax]
1804be8b0  vpmovzxbw ymm0, xmmword ptr [rbx + r8]
1804be8b6  lea     eax, [r8 + 0x10]
1804be8ba  vpmovzxbw ymm1, xmm4
1804be8bf  vpmullw ymm1, ymm1, ymm0
1804be8c3  vpmovwb xmmword ptr [rbx + r8], ymm1
1804be8ca  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be8d0  vpmovzxbw ymm1, xmm4
1804be8d5  vpmullw ymm1, ymm1, ymm0
1804be8d9  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be8e0  lea     eax, [r8 + 0x20]
1804be8e4  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be8ea  vpmovzxbw ymm1, xmm4
1804be8ef  vpmullw ymm1, ymm1, ymm0
1804be8f3  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be8fa  lea     eax, [r8 + 0x30]
1804be8fe  add     r8d, 0x40
1804be902  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804be908  vpmovzxbw ymm1, xmm4
1804be90d  vpmullw ymm1, ymm1, ymm0
1804be911  vpmovwb xmmword ptr [rbx + rax], ymm1
1804be918  cmp     r8d, edx
1804be91b  jbe     0x1804be8b0
1804be91d  cmp     r8d, r9d
1804be920  mov     esi, 0x49
1804be925  ja      0x1804be320
1804be92b  nop     dword ptr [rax + rax]
1804be930  movzx   ecx, byte ptr [rbx + r8]
1804be935  movzx   eax, cl
1804be938  add     al, al
1804be93a  add     cl, al
1804be93c  mov     byte ptr [rbx + r8], cl
1804be940  inc     r8d
1804be943  cmp     r8d, r9d
1804be946  jbe     0x1804be930
1804be948  jmp     0x1804be31b
1804be94d  mov     esi, 0x49
1804be952  cmp     r10d, 0x3f
1804be956  jne     0x1804be320
1804be95c  shr     r9d, 8
1804be960  movzx   edx, r9b
1804be964  dec     edx
1804be966  cmp     edx, edi
1804be968  jae     0x1804be320
1804be96e  mov     eax, edi
1804be970  sub     eax, edx
1804be972  cmp     eax, 0x40
1804be975  jb      0x1804be9e0
1804be977  and     eax, 0x3f
1804be97a  mov     r8d, edi
1804be97d  sub     r8d, eax
1804be980  movdqu  xmm0, xmmword ptr [rbx + rdx]
1804be985  lea     eax, [rdx + 0x10]
1804be988  movdqa  xmm1, xmm3
1804be98c  andps   xmm1, xmm0
1804be98f  movdqu  xmmword ptr [rbx + rdx], xmm1
1804be994  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be999  movdqa  xmm1, xmm3
1804be99d  andps   xmm1, xmm0
1804be9a0  movdqu  xmmword ptr [rbx + rax], xmm1
1804be9a5  lea     eax, [rdx + 0x20]
1804be9a8  movdqa  xmm1, xmm3
1804be9ac  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be9b1  andps   xmm1, xmm0
1804be9b4  movdqu  xmmword ptr [rbx + rax], xmm1
1804be9b9  lea     eax, [rdx + 0x30]
1804be9bc  add     edx, 0x40
1804be9bf  movdqa  xmm1, xmm3
1804be9c3  movdqu  xmm0, xmmword ptr [rbx + rax]
1804be9c8  andps   xmm1, xmm0
1804be9cb  movdqu  xmmword ptr [rbx + rax], xmm1
1804be9d0  cmp     edx, r8d
1804be9d3  jb      0x1804be980
1804be9d5  cmp     edx, edi
1804be9d7  jae     0x1804be320
1804be9dd  nop     dword ptr [rax]
1804be9e0  and     byte ptr [rbx + rdx], 0xfe
1804be9e4  inc     edx
1804be9e6  cmp     edx, edi
1804be9e8  jb      0x1804be9e0
1804be9ea  jmp     0x1804be31b
1804be9ef  lea     eax, [r10 - 0xc]
1804be9f3  mov     esi, 0x49
1804be9f8  cmp     eax, 1
1804be9fb  jbe     0x1804be320
1804bea01  shr     r11, 8
1804bea05  movzx   edx, r11b
1804bea09  movzx   ecx, byte ptr [rbx + rdx]
1804bea0d  movzx   eax, cl
1804bea10  add     al, al
1804bea12  add     cl, al
1804bea14  mov     byte ptr [rbx + rdx], cl
1804bea17  jmp     0x1804be320
1804bea1c  mov     eax, dword ptr [r8 - 4]
1804bea20  dec     esi
1804bea22  shr     eax, 0x18
1804bea25  add     esi, eax
1804bea27  jmp     0x1804bea2c
1804bea29  add     esi, 3
1804bea2c  cmp     esi, edi
1804bea2e  jae     0x1804beafb
1804bea34  mov     eax, edi
1804bea36  mov     r8d, esi
1804bea39  sub     eax, esi
1804bea3b  cmp     eax, 0x40
1804bea3e  jb      0x1804beae0
1804bea44  cmp     r15d, 6
1804bea48  jl      0x1804beae0
1804bea4e  and     eax, 0x3f
1804bea51  mov     edx, edi
1804bea53  sub     edx, eax
1804bea55  nop     word ptr [rax + rax]
1804bea60  mov     eax, r8d
1804bea63  vpmovzxbw ymm1, xmm4
1804bea68  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804bea6e  vpmullw ymm1, ymm1, ymm0
1804bea72  vpmovwb xmmword ptr [rbx + rax], ymm1
1804bea79  lea     eax, [r8 + 0x10]
1804bea7d  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804bea83  vpmovzxbw ymm1, xmm4
1804bea88  vpmullw ymm1, ymm1, ymm0
1804bea8c  vpmovwb xmmword ptr [rbx + rax], ymm1
1804bea93  lea     eax, [r8 + 0x20]
1804bea97  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804bea9d  vpmovzxbw ymm1, xmm4
1804beaa2  vpmullw ymm1, ymm1, ymm0
1804beaa6  vpmovwb xmmword ptr [rbx + rax], ymm1
1804beaad  lea     eax, [r8 + 0x30]
1804beab1  add     r8d, 0x40
1804beab5  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804beabb  vpmovzxbw ymm1, xmm4
1804beac0  vpmullw ymm1, ymm1, ymm0
1804beac4  vpmovwb xmmword ptr [rbx + rax], ymm1
1804beacb  cmp     r8d, edx
1804beace  jb      0x1804bea60
1804bead0  cmp     r8d, edi
1804bead3  jae     0x1804beaf9
1804bead5  nop     word ptr [rax + rax]
1804beae0  mov     edx, r8d
1804beae3  inc     r8d
1804beae6  movzx   ecx, byte ptr [rbx + rdx]
1804beaea  movzx   eax, cl
1804beaed  add     al, al
1804beaef  add     cl, al
1804beaf1  mov     byte ptr [rbx + rdx], cl
1804beaf4  cmp     r8d, edi
1804beaf7  jb      0x1804beae0
1804beaf9  cmp     esi, edi
1804beafb  cmovb   edi, esi
1804beafe  mov     eax, edi
1804beb00  add     rsp, 0x20
1804beb04  pop     r15
1804beb06  pop     r14
1804beb08  pop     r13
1804beb0a  pop     r12
1804beb0c  pop     rdi
1804beb0d  pop     rsi
1804beb0e  pop     rbx
1804beb0f  ret     
1804beb10  mov     r10d, r9d
1804beb13  movzx   ecx, dl
1804beb16  shr     r10d, 0x10
1804beb1a  dec     r10d
1804beb1d  add     r10d, ecx
1804beb20  xor     r8d, r8d
1804beb23  movzx   r11d, dl
1804beb27  test    dl, dl
1804beb29  je      0x1804bebe8
1804beb2f  test    r9d, 0xc000
1804beb36  je      0x1804bebd0
1804beb3c  cmp     r15d, 6
1804beb40  jl      0x1804bebd0
1804beb46  and     edx, 0x3f
1804beb49  mov     r9d, r11d
1804beb4c  sub     r9d, edx
1804beb4f  nop     
1804beb50  vpmovzxbw ymm0, xmmword ptr [rbx + r8]
1804beb56  lea     eax, [r8 + 0x10]
1804beb5a  vpmovzxbw ymm1, xmm4
1804beb5f  vpmullw ymm1, ymm1, ymm0
1804beb63  vpmovwb xmmword ptr [rbx + r8], ymm1
1804beb6a  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804beb70  vpmovzxbw ymm1, xmm4
1804beb75  vpmullw ymm1, ymm1, ymm0
1804beb79  vpmovwb xmmword ptr [rbx + rax], ymm1
1804beb80  lea     eax, [r8 + 0x20]
1804beb84  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804beb8a  vpmovzxbw ymm1, xmm4
1804beb8f  vpmullw ymm1, ymm1, ymm0
1804beb93  vpmovwb xmmword ptr [rbx + rax], ymm1
1804beb9a  lea     eax, [r8 + 0x30]
1804beb9e  add     r8d, 0x40
1804beba2  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804beba8  vpmovzxbw ymm1, xmm4
1804bebad  vpmullw ymm1, ymm1, ymm0
1804bebb1  vpmovwb xmmword ptr [rbx + rax], ymm1
1804bebb8  cmp     r8d, r9d
1804bebbb  jb      0x1804beb50
1804bebbd  cmp     r8d, r11d
1804bebc0  jae     0x1804bebe8
1804bebc2  nop     dword ptr [rax]
1804bebc6  nop     word ptr [rax + rax]
1804bebd0  movzx   ecx, byte ptr [rbx + r8]
1804bebd5  movzx   eax, cl
1804bebd8  add     al, al
1804bebda  add     cl, al
1804bebdc  mov     byte ptr [rbx + r8], cl
1804bebe0  inc     r8d
1804bebe3  cmp     r8d, r11d
1804bebe6  jb      0x1804bebd0
1804bebe8  cmp     r8d, r10d
1804bebeb  jae     0x1804bec7d
1804bebf1  mov     eax, r10d
1804bebf4  sub     eax, r8d
1804bebf7  cmp     eax, 0x40
1804bebfa  jb      0x1804bec70
1804bebfc  and     eax, 0x3f
1804bebff  mov     edx, r10d
1804bec02  sub     edx, eax
1804bec04  nop     dword ptr [rax]
1804bec08  nop     dword ptr [rax + rax]
1804bec10  movdqu  xmm0, xmmword ptr [rbx + r8]
1804bec16  lea     eax, [r8 + 0x10]
1804bec1a  movdqa  xmm1, xmm3
1804bec1e  andps   xmm1, xmm0
1804bec21  movdqu  xmmword ptr [rbx + r8], xmm1
1804bec27  movdqu  xmm0, xmmword ptr [rbx + rax]
1804bec2c  movdqa  xmm1, xmm3
1804bec30  andps   xmm1, xmm0
1804bec33  movdqu  xmmword ptr [rbx + rax], xmm1
1804bec38  lea     eax, [r8 + 0x20]
1804bec3c  movdqa  xmm1, xmm3
1804bec40  movdqu  xmm0, xmmword ptr [rbx + rax]
1804bec45  andps   xmm1, xmm0
1804bec48  movdqu  xmmword ptr [rbx + rax], xmm1
1804bec4d  lea     eax, [r8 + 0x30]
1804bec51  add     r8d, 0x40
1804bec55  movdqa  xmm1, xmm3
1804bec59  movdqu  xmm0, xmmword ptr [rbx + rax]
1804bec5e  andps   xmm1, xmm0
1804bec61  movdqu  xmmword ptr [rbx + rax], xmm1
1804bec66  cmp     r8d, edx
1804bec69  jb      0x1804bec10
1804bec6b  cmp     r8d, r10d
1804bec6e  jae     0x1804bec7d
1804bec70  and     byte ptr [rbx + r8], 0xfe
1804bec75  inc     r8d
1804bec78  cmp     r8d, r10d
1804bec7b  jb      0x1804bec70
1804bec7d  cmp     r8d, edi
1804bec80  jae     0x1804be848
1804bec86  mov     eax, edi
1804bec88  sub     eax, r8d
1804bec8b  cmp     eax, 0x40
1804bec8e  jb      0x1804bed30
1804bec94  cmp     r15d, 6
1804bec98  jl      0x1804bed30
1804bec9e  and     eax, 0x3f
1804beca1  mov     edx, edi
1804beca3  sub     edx, eax
1804beca5  nop     word ptr [rax + rax]
1804becb0  vpmovzxbw ymm0, xmmword ptr [rbx + r8]
1804becb6  lea     eax, [r8 + 0x10]
1804becba  vpmovzxbw ymm1, xmm4
1804becbf  vpmullw ymm1, ymm1, ymm0
1804becc3  vpmovwb xmmword ptr [rbx + r8], ymm1
1804becca  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804becd0  vpmovzxbw ymm1, xmm4
1804becd5  vpmullw ymm1, ymm1, ymm0
1804becd9  vpmovwb xmmword ptr [rbx + rax], ymm1
1804bece0  lea     eax, [r8 + 0x20]
1804bece4  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804becea  vpmovzxbw ymm1, xmm4
1804becef  vpmullw ymm1, ymm1, ymm0
1804becf3  vpmovwb xmmword ptr [rbx + rax], ymm1
1804becfa  lea     eax, [r8 + 0x30]
1804becfe  add     r8d, 0x40
1804bed02  vpmovzxbw ymm0, xmmword ptr [rbx + rax]
1804bed08  vpmovzxbw ymm1, xmm4
1804bed0d  vpmullw ymm1, ymm1, ymm0
1804bed11  vpmovwb xmmword ptr [rbx + rax], ymm1
1804bed18  cmp     r8d, edx
1804bed1b  jb      0x1804becb0
1804bed1d  cmp     r8d, edi
1804bed20  jae     0x1804be848
1804bed26  nop     word ptr [rax + rax]
1804bed30  movzx   ecx, byte ptr [rbx + r8]
1804bed35  movzx   eax, cl
1804bed38  add     al, al
1804bed3a  add     cl, al
1804bed3c  mov     byte ptr [rbx + r8], cl
1804bed40  inc     r8d
1804bed43  cmp     r8d, edi
1804bed46  jb      0x1804bed30
1804bed48  jmp     0x1804be848
