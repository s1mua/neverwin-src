; rva start 0x1e8280 end 0x1e880c size 1420 fragments 1
1801e8280  mov     rax, rsp
1801e8283  push    rbx
1801e8284  push    rbp
1801e8285  push    rsi
1801e8286  push    rdi
1801e8287  push    r12
1801e8289  push    r13
1801e828b  push    r14
1801e828d  push    r15
1801e828f  sub     rsp, 0xf8
1801e8296  mov     rsi, qword ptr [rcx]
1801e8299  mov     r15d, 0xa
1801e829f  movaps  xmmword ptr [rax - 0x58], xmm6
1801e82a3  mov     rbp, r9
1801e82a6  movaps  xmmword ptr [rax - 0x68], xmm7
1801e82aa  mov     edi, r8d
1801e82ad  movaps  xmmword ptr [rax - 0x78], xmm8
1801e82b2  mov     rbx, rdx
1801e82b5  mov     r13d, dword ptr [rsi + 4]
1801e82b9  mov     r14, rcx
1801e82bc  movaps  xmmword ptr [rax - 0x88], xmm9
1801e82c4  movaps  xmmword ptr [rax - 0x98], xmm10
1801e82cc  movaps  xmmword ptr [rax - 0xa8], xmm11
1801e82d4  movaps  xmmword ptr [rax - 0xb8], xmm12
1801e82dc  mov     eax, 0x28
1801e82e1  cmp     r13d, eax
1801e82e4  movaps  xmmword ptr [rsp + 0x70], xmm13
1801e82ea  movaps  xmmword ptr [rsp + 0x60], xmm14
1801e82f0  cmovg   r13d, eax
1801e82f4  movaps  xmmword ptr [rsp + 0x50], xmm15
1801e82fa  cmp     dword ptr [rsi], 0
1801e82fd  mov     eax, 2
1801e8302  cmovne  r15d, eax
1801e8306  mov     rax, qword ptr [rsp + 0x170]
1801e830e  add     r15d, r13d
1801e8311  mov     dword ptr [rax], r8d
1801e8314  cmp     r8d, r15d
1801e8317  jge     0x1801e87ba
1801e831d  movss   xmm11, dword ptr [rip + 0x6c3ce6] ; rva 0x8ac00c
1801e8326  lea     r8, [rdx + 0xc]
1801e832a  movss   xmm15, dword ptr [rip + 0x6c43dd] ; rva 0x8ac710
1801e8333  lea     r12, [rdx + 8]
1801e8337  movss   xmm9, dword ptr [rip + 0x6c3fcc] ; rva 0x8ac30c
1801e8340  xorps   xmm6, xmm6
1801e8343  movss   xmm12, dword ptr [rip + 0x6c44ec] ; rva 0x8ac838
1801e834c  movss   xmm7, dword ptr [rip + 0x6c3dec] ; rva 0x8ac140
1801e8354  movss   xmm10, dword ptr [rip + 0x6c4aff] ; rva 0x8ace5c
1801e835d  movss   xmm13, dword ptr [rip + 0x6c3e8e] ; rva 0x8ac1f4
1801e8366  movss   xmm14, dword ptr [rip + 0x6c3cd1] ; rva 0x8ac040
1801e836f  movss   xmm8, dword ptr [rip + 0x6c3cec] ; rva 0x8ac064
1801e8378  mov     rdx, qword ptr [rsp + 0x168]
1801e8380  mov     ecx, dword ptr [rsp + 0x160]
1801e8387  test    rdx, rdx
1801e838a  je      0x1801e8401
1801e838c  movsxd  rax, edi
1801e838f  mov     rcx, rbx
1801e8392  imul    rax, rax, 0x390
1801e8399  add     rax, rdx
1801e839c  mov     edx, 7
1801e83a1  lea     rax, [rax + 0x80]
1801e83a8  movups  xmm0, xmmword ptr [rcx]
1801e83ab  lea     rcx, [rcx + 0x80]
1801e83b2  movups  xmmword ptr [rax - 0x80], xmm0
1801e83b6  movups  xmm1, xmmword ptr [rcx - 0x70]
1801e83ba  movups  xmmword ptr [rax - 0x70], xmm1
1801e83be  movups  xmm0, xmmword ptr [rcx - 0x60]
1801e83c2  movups  xmmword ptr [rax - 0x60], xmm0
1801e83c6  movups  xmm1, xmmword ptr [rcx - 0x50]
1801e83ca  movups  xmmword ptr [rax - 0x50], xmm1
1801e83ce  movups  xmm0, xmmword ptr [rcx - 0x40]
1801e83d2  movups  xmmword ptr [rax - 0x40], xmm0
1801e83d6  movups  xmm1, xmmword ptr [rcx - 0x30]
1801e83da  movups  xmmword ptr [rax - 0x30], xmm1
1801e83de  movups  xmm0, xmmword ptr [rcx - 0x20]
1801e83e2  movups  xmmword ptr [rax - 0x20], xmm0
1801e83e6  movups  xmm1, xmmword ptr [rcx - 0x10]
1801e83ea  movups  xmmword ptr [rax - 0x10], xmm1
1801e83ee  sub     rdx, 1
1801e83f2  jne     0x1801e83a1
1801e83f4  movups  xmm0, xmmword ptr [rcx]
1801e83f7  mov     ecx, dword ptr [rsp + 0x160]
1801e83fe  movups  xmmword ptr [rax], xmm0
1801e8401  mov     eax, dword ptr [r14 + 0xc]
1801e8405  cmp     eax, dword ptr [r14 + 8]
1801e8409  jge     0x1801e87ba
1801e840f  inc     eax
1801e8411  mov     dword ptr [r14 + 0xc], eax
1801e8415  test    ecx, ecx
1801e8417  js      0x1801e8426
1801e8419  cmp     edi, ecx
1801e841b  jl      0x1801e8426
1801e841d  cmp     byte ptr [rsi + 0x1d], 0
1801e8421  sete    al
1801e8424  jmp     0x1801e842a
1801e8426  movzx   eax, byte ptr [rsi + 0x1d]
1801e842a  cmp     byte ptr [rbp + 0x10], 0
1801e842e  mov     byte ptr [rsp + 0x3c], al
1801e8432  movzx   eax, byte ptr [rsi + 0x1c]
1801e8436  mov     byte ptr [rsp + 0x3d], al
1801e843a  mov     qword ptr [rsp + 0x30], 0
1801e8443  je      0x1801e8480
1801e8445  mov     rcx, rbx
1801e8448  call    0x1801e8c60
1801e844d  movss   xmm3, dword ptr [rbx + 0x3c]
1801e8452  lea     rax, [rsp + 0x34]
1801e8457  movss   xmm1, dword ptr [rbp + 0x14]
1801e845c  movaps  xmm2, xmm0
1801e845f  mov     qword ptr [rsp + 0x28], rax
1801e8464  mov     rcx, r8
1801e8467  lea     rax, [rsp + 0x30]
1801e846c  mov     qword ptr [rsp + 0x20], rax
1801e8471  call    0x1801e8cf0
1801e8476  mov     dword ptr [rsp + 0x38], 0
1801e847e  jmp     0x1801e84be
1801e8480  cmp     byte ptr [rbp], 0
1801e8484  je      0x1801e849d
1801e8486  movss   xmm0, dword ptr [rbp + 4]
1801e848b  movss   xmm1, dword ptr [rbp + 8]
1801e8490  movss   dword ptr [rsp + 0x30], xmm0
1801e8496  movss   xmm0, dword ptr [rbp + 0xc]
1801e849b  jmp     0x1801e84b2
1801e849d  movss   xmm0, dword ptr [rsi + 0x10]
1801e84a2  movss   xmm1, dword ptr [rsi + 0x14]
1801e84a7  movss   dword ptr [rsp + 0x30], xmm0
1801e84ad  movss   xmm0, dword ptr [rsi + 0x18]
1801e84b2  movss   dword ptr [rsp + 0x38], xmm0
1801e84b8  movss   dword ptr [rsp + 0x34], xmm1
1801e84be  movaps  xmm0, xmmword ptr [rsp + 0x30]
1801e84c3  lea     rdx, [rsp + 0x40]
1801e84c8  movaps  xmm2, xmm11
1801e84cc  movdqa  xmmword ptr [rsp + 0x40], xmm0
1801e84d2  mov     rcx, rbx
1801e84d5  call    0x1801e7100
1801e84da  mov     rax, qword ptr [rsp + 0x170]
1801e84e2  lea     edx, [rdi + 1]
1801e84e5  mov     dword ptr [rax], edx
1801e84e7  cmp     byte ptr [rbx + 0xb0], 0
1801e84ee  je      0x1801e87ba
1801e84f4  cmp     byte ptr [rbx + 0x50], 0
1801e84f8  je      0x1801e87ba
1801e84fe  cmp     dword ptr [rsi], 0
1801e8501  jne     0x1801e8727
1801e8507  cmp     edx, 0x34
1801e850a  jg      0x1801e87ba
1801e8510  cmp     byte ptr [rbx + 0x24], 0
1801e8514  jne     0x1801e87ba
1801e851a  mov     eax, dword ptr [r12]
1801e851e  movsxd  r10, edx
1801e8521  mov     dword ptr [rbx + r10*4 + 0x2a8], eax
1801e8529  mov     eax, dword ptr [rbx + 0x14]
1801e852c  mov     dword ptr [rbx + r10*4 + 0x1d4], eax
1801e8534  cmp     byte ptr [rbx + 0xc0], 0
1801e853b  je      0x1801e8547
1801e853d  movss   xmm0, dword ptr [rbx + 0xc8]
1801e8545  jmp     0x1801e854a
1801e8547  xorps   xmm0, xmm0
1801e854a  movss   dword ptr [rbx + r10*4 + 0x100], xmm0
1801e8554  cmp     byte ptr [rbx + 0xc0], 0
1801e855b  je      0x1801e85a6
1801e855d  cmp     dword ptr [rbx + 0xe8], 0
1801e8564  jge     0x1801e8582
1801e8566  mov     dword ptr [rbx + 0xe8], edx
1801e856c  movss   xmm0, dword ptr [r12]
1801e8572  movss   dword ptr [rbx + 0xfc], xmm0
1801e857a  movss   dword ptr [rbx + 0xf8], xmm0
1801e8582  movss   xmm0, dword ptr [rbx + 0xf4]
1801e858a  addss   xmm0, dword ptr [rbx + 0xc8]
1801e8592  inc     dword ptr [rbx + 0xf0]
1801e8598  mov     dword ptr [rbx + 0xec], edx
1801e859e  movss   dword ptr [rbx + 0xf4], xmm0
1801e85a6  mov     r9d, dword ptr [rbx + 0xe8]
1801e85ad  test    r9d, r9d
1801e85b0  jns     0x1801e85ba
1801e85b2  cmp     edx, r13d
1801e85b5  jmp     0x1801e879e
1801e85ba  movss   xmm1, dword ptr [r12]
1801e85c0  lea     rax, [rbx + 0xf8]
1801e85c7  movss   xmm0, dword ptr [rbx + 0xf8]
1801e85cf  comiss  xmm0, xmm1
1801e85d2  cmova   rax, r12
1801e85d6  movss   xmm2, dword ptr [rax]
1801e85da  lea     rax, [rbx + 0xfc]
1801e85e1  movss   dword ptr [rbx + 0xf8], xmm2
1801e85e9  comiss  xmm1, dword ptr [rbx + 0xfc]
1801e85f0  cmova   rax, r12
1801e85f4  movss   xmm0, dword ptr [rax]
1801e85f8  mov     eax, edx
1801e85fa  sub     eax, dword ptr [rbx + 0xec]
1801e8600  movss   dword ptr [rbx + 0xfc], xmm0
1801e8608  cmp     eax, 1
1801e860b  jg      0x1801e87ba
1801e8611  subss   xmm0, xmm2
1801e8615  comiss  xmm15, xmm0
1801e8619  jb      0x1801e87ba
1801e861f  cmp     dword ptr [rbx + 0xf0], 8
1801e8626  jl      0x1801e87a0
1801e862c  mov     eax, edx
1801e862e  sub     eax, r9d
1801e8631  cmp     eax, 8
1801e8634  jl      0x1801e87a0
1801e863a  cmp     edx, 8
1801e863d  jl      0x1801e87a0
1801e8643  movss   xmm2, dword ptr [r14 + 0x10]
1801e8649  movd    xmm0, eax
1801e864d  cvtdq2ps xmm0, xmm0
1801e8650  mulss   xmm0, xmm2
1801e8654  comiss  xmm0, xmm6
1801e8657  jbe     0x1801e87a0
1801e865d  mulss   xmm0, xmm9
1801e8662  comiss  xmm0, dword ptr [rbx + 0xf4]
1801e8669  ja      0x1801e87a0
1801e866f  lea     ecx, [rdi - 6]
1801e8672  xorps   xmm1, xmm1
1801e8675  cmp     ecx, edx
1801e8677  jg      0x1801e86c5
1801e8679  lea     r8d, [rdi - 2]
1801e867d  nop     dword ptr [rax]
1801e8680  movsxd  rax, ecx
1801e8683  add     ecx, 4
1801e8686  addss   xmm1, dword ptr [rbx + rax*4 + 0x100]
1801e868f  addss   xmm1, dword ptr [rbx + rax*4 + 0x104]
1801e8698  addss   xmm1, dword ptr [rbx + rax*4 + 0x108]
1801e86a1  addss   xmm1, dword ptr [rbx + rax*4 + 0x10c]
1801e86aa  cmp     ecx, r8d
1801e86ad  jle     0x1801e8680
1801e86af  cmp     ecx, edx
1801e86b1  jg      0x1801e86c5
1801e86b3  movsxd  rax, ecx
1801e86b6  inc     ecx
1801e86b8  addss   xmm1, dword ptr [rbx + rax*4 + 0x100]
1801e86c1  cmp     ecx, edx
1801e86c3  jle     0x1801e86b3
1801e86c5  movaps  xmm0, xmm2
1801e86c8  mulss   xmm0, xmm12
1801e86cd  mulss   xmm0, xmm9
1801e86d2  comiss  xmm0, xmm1
1801e86d5  ja      0x1801e87a0
1801e86db  movsxd  rax, edi
1801e86de  mulss   xmm2, xmm7
1801e86e2  movss   xmm0, dword ptr [rbx + rax*4 + 0x1b8]
1801e86eb  subss   xmm0, xmm2
1801e86ef  comiss  xmm0, dword ptr [rbx + r10*4 + 0x1d4]
1801e86f8  ja      0x1801e87a0
1801e86fe  movss   xmm1, dword ptr [rbx + rax*4 + 0x28c]
1801e8707  movss   xmm0, dword ptr [rbx + r10*4 + 0x2a8]
1801e8711  subss   xmm1, xmm7
1801e8715  comiss  xmm0, xmm1
1801e8718  jb      0x1801e87a0
1801e871e  lea     eax, [r9 - 1]
1801e8722  jmp     0x1801e87bf
1801e8727  cmp     byte ptr [rbx + 0x37c], 0
1801e872e  je      0x1801e877e
1801e8730  comiss  xmm10, dword ptr [rbx + 0x380]
1801e8738  jbe     0x1801e876f
1801e873a  cmp     byte ptr [rbx + 0x24], 0
1801e873e  jne     0x1801e876f
1801e8740  movss   xmm0, dword ptr [r14 + 0x10]
1801e8746  movaps  xmm1, xmm14
1801e874a  movss   xmm2, dword ptr [rbx + 0x14]
1801e874f  mulss   xmm0, xmm13
1801e8754  subss   xmm1, xmm0
1801e8758  movaps  xmm0, xmm1
1801e875b  subss   xmm0, xmm8
1801e8760  comiss  xmm2, xmm0
1801e8763  jbe     0x1801e876f
1801e8765  addss   xmm1, xmm8
1801e876a  comiss  xmm1, xmm2
1801e876d  ja      0x1801e87b0
1801e876f  cmp     byte ptr [rbx + 0x384], 0
1801e8776  je      0x1801e877e
1801e8778  cmp     byte ptr [rbx + 0x24], 0
1801e877c  jne     0x1801e87ba
1801e877e  mov     byte ptr [rbx + 0x37c], 1
1801e8785  mov     eax, dword ptr [rbx + 0x14]
1801e8788  mov     dword ptr [rbx + 0x380], eax
1801e878e  movzx   eax, byte ptr [rbx + 0x24]
1801e8792  mov     byte ptr [rbx + 0x384], al
1801e8798  lea     eax, [r13 + 1]
1801e879c  cmp     edx, eax
1801e879e  jg      0x1801e87ba
1801e87a0  mov     edi, edx
1801e87a2  cmp     edx, r15d
1801e87a5  jge     0x1801e87ba
1801e87a7  lea     r8, [rbx + 0xc]
1801e87ab  jmp     0x1801e8378
1801e87b0  mov     dword ptr [rbx + 0x388], edx
1801e87b6  mov     eax, edi
1801e87b8  jmp     0x1801e87bf
1801e87ba  mov     eax, 0xffffffff
1801e87bf  movaps  xmm13, xmmword ptr [rsp + 0x70]
1801e87c5  lea     r11, [rsp + 0xf8]
1801e87cd  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801e87d2  movaps  xmm7, xmmword ptr [r11 - 0x28]
1801e87d7  movaps  xmm8, xmmword ptr [r11 - 0x38]
1801e87dc  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801e87e1  movaps  xmm10, xmmword ptr [r11 - 0x58]
1801e87e6  movaps  xmm11, xmmword ptr [r11 - 0x68]
1801e87eb  movaps  xmm12, xmmword ptr [r11 - 0x78]
1801e87f0  movaps  xmm14, xmmword ptr [rsp + 0x60]
1801e87f6  movaps  xmm15, xmmword ptr [rsp + 0x50]
1801e87fc  mov     rsp, r11
1801e87ff  pop     r15
1801e8801  pop     r14
1801e8803  pop     r13
1801e8805  pop     r12
1801e8807  pop     rdi
1801e8808  pop     rsi
1801e8809  pop     rbp
1801e880a  pop     rbx
1801e880b  ret     
