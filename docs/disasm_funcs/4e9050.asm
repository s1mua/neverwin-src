; rva start 0x4e9050 end 0x4e92c5 size 629 fragments 1
1804e9050  push    rbp
1804e9052  push    rbx
1804e9053  push    rsi
1804e9054  push    rdi
1804e9055  push    r12
1804e9057  push    r13
1804e9059  push    r14
1804e905b  push    r15
1804e905d  sub     rsp, 0xf8
1804e9064  lea     rbp, [rsp + 0x40]
1804e9069  and     rbp, 0xffffffffffffffe0
1804e906d  mov     rax, qword ptr [rip + 0x43048c] ; rva 0x919500
1804e9074  xor     rax, rsp
1804e9077  mov     qword ptr [rbp + 0xa0], rax
1804e907e  mov     r12, rdx
1804e9081  mov     qword ptr [rbp], rdx
1804e9085  sub     r12, rcx
1804e9088  mov     r13, r9
1804e908b  mov     r15, r8
1804e908e  mov     rsi, rcx
1804e9091  cmp     r9, 0x20
1804e9095  ja      0x1804e9229
1804e909b  lea     rbx, [rip + 0x8b58e] ; rva 0x574630
1804e90a2  mov     r8, r9
1804e90a5  sub     rbx, r9
1804e90a8  lea     rcx, [rbp + 8]
1804e90ac  mov     rdx, r15
1804e90af  vmovdqu ymm0, ymmword ptr [rbx]
1804e90b3  vmovdqu ymmword ptr [rbp + 0x40], ymm0
1804e90b8  vzeroupper 
1804e90bb  call    0x180540530
1804e90c0  and     r12, 0xffffffffffffffe0
1804e90c4  add     r12, rsi
1804e90c7  vpbroadcastw ymm1, word ptr [rbp + 8]
1804e90cd  vpcmpeqw ymm1, ymm1, ymmword ptr [rsi]
1804e90d1  vpmovmskb r14d, ymm1
1804e90d5  and     r14d, 0x55555555
1804e90dc  je      0x1804e9152
1804e90de  vmovdqu ymm1, ymmword ptr [rbp + 8]
1804e90e3  vmovdqu ymm2, ymmword ptr [rbp + 0x40]
1804e90e8  mov     rdx, qword ptr [rbp]
1804e90ec  nop     dword ptr [rax]
1804e90f0  tzcnt   r15d, r14d
1804e90f5  mov     edi, r15d
1804e90f8  mov     r8, rdx
1804e90fb  add     rdi, rsi
1804e90fe  sub     r8, rdi
1804e9101  cmp     r8, 0x20
1804e9105  jb      0x1804e910d
1804e9107  vmovdqu ymm0, ymmword ptr [rdi]
1804e910b  jmp     0x1804e9134
1804e910d  cmp     r8, r13
1804e9110  jb      0x1804e9152
1804e9112  mov     rdx, rdi
1804e9115  lea     rcx, [rbp + 0x60]
1804e9119  vzeroupper 
1804e911c  call    0x180540530
1804e9121  vmovdqu ymm0, ymmword ptr [rbp + 0x60]
1804e9126  vmovdqu ymm1, ymmword ptr [rbp + 8]
1804e912b  vmovdqu ymm2, ymmword ptr [rbp + 0x40]
1804e9130  mov     rdx, qword ptr [rbp]
1804e9134  vpxor   ymm0, ymm1, ymm0
1804e9138  vptest  ymm0, ymm2
1804e913d  je      0x1804e9219
1804e9143  mov     ecx, r15d
1804e9146  mov     eax, 1
1804e914b  shl     eax, cl
1804e914d  xor     r14d, eax
1804e9150  jne     0x1804e90f0
1804e9152  add     rsi, 0x20
1804e9156  cmp     rsi, r12
1804e9159  jne     0x1804e90c7
1804e915f  mov     r14, qword ptr [rbp]
1804e9163  mov     r15, r14
1804e9166  sub     r15, rsi
1804e9169  cmp     r15, r13
1804e916c  jb      0x1804e91f0
1804e9172  mov     r8, r15
1804e9175  lea     rcx, [rbp + 0x40]
1804e9179  mov     rdx, rsi
1804e917c  vzeroupper 
1804e917f  call    0x180540530
1804e9184  vpbroadcastw ymm1, word ptr [rbp + 8]
1804e918a  vpcmpeqw ymm1, ymm1, ymmword ptr [rbp + 0x40]
1804e918f  vpmovmskb edi, ymm1
1804e9193  and     edi, 0x55555555
1804e9199  je      0x1804e91f0
1804e919b  sub     r15, r13
1804e919e  nop     
1804e91a0  tzcnt   r14d, edi
1804e91a5  mov     eax, r14d
1804e91a8  cmp     rax, r15
1804e91ab  ja      0x1804e91ec
1804e91ad  mov     r8, qword ptr [rbp]
1804e91b1  lea     r12, [rax + rsi]
1804e91b5  sub     r8, r12
1804e91b8  lea     rcx, [rbp + 0x80]
1804e91bf  mov     rdx, r12
1804e91c2  vzeroupper 
1804e91c5  call    0x180540530
1804e91ca  vmovdqu ymm0, ymmword ptr [rbp + 0x80]
1804e91d2  vpxor   ymm1, ymm0, ymmword ptr [rbp + 8]
1804e91d7  vptest  ymm1, ymmword ptr [rbx]
1804e91dc  je      0x1804e9221
1804e91de  mov     ecx, r14d
1804e91e1  mov     eax, 1
1804e91e6  shl     eax, cl
1804e91e8  xor     edi, eax
1804e91ea  jne     0x1804e91a0
1804e91ec  mov     r14, qword ptr [rbp]
1804e91f0  mov     rax, r14
1804e91f3  vzeroupper 
1804e91f6  mov     rcx, qword ptr [rbp + 0xa0]
1804e91fd  xor     rcx, rsp
1804e9200  call    0x1804eca80
1804e9205  add     rsp, 0xf8
1804e920c  pop     r15
1804e920e  pop     r14
1804e9210  pop     r13
1804e9212  pop     r12
1804e9214  pop     rdi
1804e9215  pop     rsi
1804e9216  pop     rbx
1804e9217  pop     rbp
1804e9218  ret     
1804e9219  vzeroupper 
1804e921c  mov     rax, rdi
1804e921f  jmp     0x1804e91f6
1804e9221  vzeroupper 
1804e9224  mov     rax, r12
1804e9227  jmp     0x1804e91f6
1804e9229  vmovdqu ymm2, ymmword ptr [r8]
1804e922e  vpbroadcastw ymm1, xmm2
1804e9233  sub     r12, r13
1804e9236  vmovdqu ymmword ptr [rbp + 0x60], ymm1
1804e923b  vmovdqu ymmword ptr [rbp + 0x80], ymm2
1804e9243  add     r12, rsi
1804e9246  nop     word ptr [rax + rax]
1804e9250  vpcmpeqw ymm1, ymm1, ymmword ptr [rsi]
1804e9254  vpmovmskb edi, ymm1
1804e9258  and     edi, 0x55555555
1804e925e  je      0x1804e92a9
1804e9260  tzcnt   r14d, edi
1804e9265  mov     ebx, r14d
1804e9268  add     rbx, rsi
1804e926b  cmp     rbx, r12
1804e926e  ja      0x1804e92a9
1804e9270  vpxor   ymm1, ymm2, ymmword ptr [rbx]
1804e9274  vptest  ymm1, ymm1
1804e9279  jne     0x1804e929b
1804e927b  lea     r8, [r13 - 0x20]
1804e927f  lea     rcx, [rbx + 0x20]
1804e9283  lea     rdx, [r15 + 0x20]
1804e9287  vzeroupper 
1804e928a  call    0x180540bc0
1804e928f  test    eax, eax
1804e9291  je      0x1804e92bd
1804e9293  vmovdqu ymm2, ymmword ptr [rbp + 0x80]
1804e929b  mov     ecx, r14d
1804e929e  mov     eax, 1
1804e92a3  shl     eax, cl
1804e92a5  xor     edi, eax
1804e92a7  jne     0x1804e9260
1804e92a9  add     rsi, 0x20
1804e92ad  cmp     rsi, r12
1804e92b0  ja      0x1804e91ec
1804e92b6  vmovdqu ymm1, ymmword ptr [rbp + 0x60]
1804e92bb  jmp     0x1804e9250
1804e92bd  mov     rax, rbx
1804e92c0  jmp     0x1804e91f6
