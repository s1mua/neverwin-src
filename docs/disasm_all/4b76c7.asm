; rva start 0x4b76c7 end 0x4b79cf size 776
1804b76c7  mov     rax, qword ptr [rbx + 0x28]
1804b76cb  cmp     qword ptr [rbx + 0x10], rax
1804b76cf  jbe     0x1804b79b2
1804b76d5  mov     qword ptr [rbx + 0x28], 0xffffffffffffffff
1804b76dd  xor     eax, eax
1804b76df  mov     rbx, qword ptr [rsp + 0x50]
1804b76e4  add     rsp, 0x20
1804b76e8  pop     r14
1804b76ea  pop     rdi
1804b76eb  pop     rsi
1804b76ec  ret     
1804b76ed  cmp     rsi, qword ptr [rdx]
1804b76f0  jne     0x1804b771c
1804b76f2  add     qword ptr [rbx + 8], r10
1804b76f6  mov     rcx, qword ptr [rbx + 8]
1804b76fa  mov     qword ptr [rdx], r8
1804b76fd  mov     rax, rcx
1804b7700  or      rax, 1
1804b7704  mov     qword ptr [r8 + 8], rax
1804b7708  xor     eax, eax
1804b770a  mov     qword ptr [rcx + r8], rcx
1804b770e  mov     rbx, qword ptr [rsp + 0x50]
1804b7713  add     rsp, 0x20
1804b7717  pop     r14
1804b7719  pop     rdi
1804b771a  pop     rsi
1804b771b  ret     
1804b771c  and     rcx, 0xfffffffffffffffc
1804b7720  add     r10, rcx
1804b7723  shr     rcx, 3
1804b7727  cmp     rcx, 0x20
1804b772b  jae     0x1804b7752
1804b772d  mov     rax, qword ptr [r11]
1804b7730  mov     r9, qword ptr [r11 + 8]
1804b7734  cmp     rax, r9
1804b7737  jne     0x1804b7745
1804b7739  mov     eax, dword ptr [rbx]
1804b773b  btr     eax, ecx
1804b773e  mov     dword ptr [rbx], eax
1804b7740  jmp     0x1804b782b
1804b7745  mov     qword ptr [rax + 0x18], r9
1804b7749  mov     qword ptr [r9 + 0x10], rax
1804b774d  jmp     0x1804b782b
1804b7752  mov     rcx, qword ptr [r11 + 8]
1804b7756  mov     rdi, qword ptr [r11 + 0x20]
1804b775a  cmp     rcx, rsi
1804b775d  je      0x1804b776c
1804b775f  mov     rax, qword ptr [r11]
1804b7762  mov     qword ptr [rax + 0x18], rcx
1804b7766  mov     qword ptr [rcx + 0x10], rax
1804b776a  jmp     0x1804b77c1
1804b776c  mov     rcx, qword ptr [r11 + 0x18]
1804b7770  test    rcx, rcx
1804b7773  jne     0x1804b7785
1804b7775  mov     rcx, qword ptr [r11 + 0x10]
1804b7779  test    rcx, rcx
1804b777c  je      0x1804b77c1
1804b777e  mov     eax, 0x10
1804b7783  jmp     0x1804b778a
1804b7785  mov     eax, 0x18
1804b778a  lea     r9, [rax + r11]
1804b778e  nop     
1804b7790  mov     rax, qword ptr [rcx + 0x28]
1804b7794  test    rax, rax
1804b7797  jne     0x1804b77b0
1804b7799  mov     rax, qword ptr [rcx + 0x20]
1804b779d  test    rax, rax
1804b77a0  je      0x1804b77be
1804b77a2  mov     r9d, 0x20
1804b77a8  add     r9, rcx
1804b77ab  mov     rcx, rax
1804b77ae  jmp     0x1804b7790
1804b77b0  mov     r9d, 0x28
1804b77b6  add     r9, rcx
1804b77b9  mov     rcx, rax
1804b77bc  jmp     0x1804b7790
1804b77be  mov     qword ptr [r9], r14
1804b77c1  test    rdi, rdi
1804b77c4  je      0x1804b782b
1804b77c6  mov     rax, qword ptr [r11 + 0x28]
1804b77ca  cmp     rsi, qword ptr [rbx + rax*8 + 0x248]
1804b77d2  jne     0x1804b77f0
1804b77d4  mov     qword ptr [rbx + rax*8 + 0x248], rcx
1804b77dc  test    rcx, rcx
1804b77df  jne     0x1804b7805
1804b77e1  mov     ecx, dword ptr [rbx + 4]
1804b77e4  mov     eax, dword ptr [r11 + 0x28]
1804b77e8  btr     ecx, eax
1804b77eb  mov     dword ptr [rbx + 4], ecx
1804b77ee  jmp     0x1804b782b
1804b77f0  cmp     qword ptr [rdi + 0x20], rsi
1804b77f4  jne     0x1804b77fc
1804b77f6  mov     qword ptr [rdi + 0x20], rcx
1804b77fa  jmp     0x1804b7800
1804b77fc  mov     qword ptr [rdi + 0x28], rcx
1804b7800  test    rcx, rcx
1804b7803  je      0x1804b782b
1804b7805  mov     qword ptr [rcx + 0x30], rdi
1804b7809  mov     rax, qword ptr [r11 + 0x10]
1804b780d  test    rax, rax
1804b7810  je      0x1804b781a
1804b7812  mov     qword ptr [rcx + 0x20], rax
1804b7816  mov     qword ptr [rax + 0x30], rcx
1804b781a  mov     rax, qword ptr [r11 + 0x18]
1804b781e  test    rax, rax
1804b7821  je      0x1804b782b
1804b7823  mov     qword ptr [rcx + 0x28], rax
1804b7827  mov     qword ptr [rax + 0x30], rcx
1804b782b  mov     rax, r10
1804b782e  or      rax, 1
1804b7832  mov     qword ptr [r8 + 8], rax
1804b7836  mov     qword ptr [r10 + r8], r10
1804b783a  cmp     r8, qword ptr [rdx]
1804b783d  jne     0x1804b786a
1804b783f  mov     qword ptr [rbx + 8], r10
1804b7843  xor     eax, eax
1804b7845  mov     rbx, qword ptr [rsp + 0x50]
1804b784a  add     rsp, 0x20
1804b784e  pop     r14
1804b7850  pop     rdi
1804b7851  pop     rsi
1804b7852  ret     
1804b7853  and     rcx, 0xfffffffffffffffe
1804b7857  mov     rax, r10
1804b785a  mov     qword ptr [r11 - 8], rcx
1804b785e  or      rax, 1
1804b7862  mov     qword ptr [r8 + 8], rax
1804b7866  mov     qword ptr [r10 + r8], r10
1804b786a  mov     rcx, r10
1804b786d  shr     rcx, 3
1804b7871  cmp     rcx, 0x20
1804b7875  jae     0x1804b78c6
1804b7877  mov     r9d, dword ptr [rbx]
1804b787a  lea     r10, [rbx + 0x38]
1804b787e  mov     rdx, rcx
1804b7881  mov     eax, 1
1804b7886  shl     rdx, 4
1804b788a  add     r10, rdx
1804b788d  shl     eax, cl
1804b788f  test    r9d, eax
1804b7892  jne     0x1804b78a0
1804b7894  bts     r9d, ecx
1804b7898  mov     rax, r10
1804b789b  mov     dword ptr [rbx], r9d
1804b789e  jmp     0x1804b78a5
1804b78a0  mov     rax, qword ptr [rdx + rbx + 0x48]
1804b78a5  mov     qword ptr [rdx + rbx + 0x48], r8
1804b78aa  mov     qword ptr [rax + 0x18], r8
1804b78ae  mov     qword ptr [r8 + 0x10], rax
1804b78b2  xor     eax, eax
1804b78b4  mov     qword ptr [r8 + 0x18], r10
1804b78b8  mov     rbx, qword ptr [rsp + 0x50]
1804b78bd  add     rsp, 0x20
1804b78c1  pop     r14
1804b78c3  pop     rdi
1804b78c4  pop     rsi
1804b78c5  ret     
1804b78c6  mov     rax, r10
1804b78c9  shr     rax, 8
1804b78cd  test    eax, eax
1804b78cf  jne     0x1804b78d6
1804b78d1  mov     r11, r14
1804b78d4  jmp     0x1804b78fb
1804b78d6  cmp     eax, 0xffff
1804b78db  jbe     0x1804b78e5
1804b78dd  mov     r11d, 0x1f
1804b78e3  jmp     0x1804b78fb
1804b78e5  bsr     eax, eax
1804b78e8  mov     r11, r10
1804b78eb  lea     ecx, [rax + 7]
1804b78ee  shr     r11, cl
1804b78f1  lea     ecx, [rax + rax]
1804b78f4  and     r11d, 1
1804b78f8  or      r11, rcx
1804b78fb  mov     rcx, r11
1804b78fe  mov     qword ptr [r8 + 0x38], r11
1804b7902  mov     eax, 1
1804b7907  mov     qword ptr [r8 + 0x28], r14
1804b790b  shl     eax, cl
1804b790d  lea     r9, [rbx + 0x248]
1804b7914  mov     qword ptr [r8 + 0x20], r14
1804b7918  lea     r9, [r9 + r11*8]
1804b791c  mov     edx, dword ptr [rbx + 4]
1804b791f  test    edx, eax
1804b7921  jne     0x1804b7935
1804b7923  bts     edx, r11d
1804b7927  mov     rax, r8
1804b792a  mov     dword ptr [rbx + 4], edx
1804b792d  mov     rcx, r8
1804b7930  mov     qword ptr [r9], r8
1804b7933  jmp     0x1804b7997
1804b7935  mov     r9, qword ptr [r9]
1804b7938  mov     rax, r11
1804b793b  shr     rax, 1
1804b793e  mov     ecx, 0x39
1804b7943  sub     rcx, rax
1804b7946  mov     rdx, r10
1804b7949  cmp     r11, 0x1f
1804b794d  mov     rax, qword ptr [r9 + 8]
1804b7951  cmove   rcx, r14
1804b7955  and     rax, 0xfffffffffffffffc
1804b7959  shl     rdx, cl
1804b795c  cmp     rax, r10
1804b795f  je      0x1804b7985
1804b7961  mov     rax, rdx
1804b7964  shr     rax, 0x3f
1804b7968  mov     rcx, qword ptr [r9 + rax*8 + 0x20]
1804b796d  test    rcx, rcx
1804b7970  je      0x1804b79c2
1804b7972  mov     rax, qword ptr [rcx + 8]
1804b7976  add     rdx, rdx
1804b7979  and     rax, 0xfffffffffffffffc
1804b797d  mov     r9, rcx
1804b7980  cmp     rax, r10
1804b7983  jne     0x1804b7961
1804b7985  mov     rax, qword ptr [r9 + 0x10]
1804b7989  mov     rcx, r9
1804b798c  mov     qword ptr [rax + 0x18], r8
1804b7990  mov     qword ptr [r9 + 0x10], r8
1804b7994  mov     r9, r14
1804b7997  mov     qword ptr [r8 + 0x30], r9
1804b799b  mov     qword ptr [r8 + 0x18], rcx
1804b799f  mov     qword ptr [r8 + 0x10], rax
1804b79a3  sub     qword ptr [rbx + 0x30], 1
1804b79a8  jne     0x1804b79b2
1804b79aa  mov     rcx, rbx
1804b79ad  call    0x1804b81c0
1804b79b2  mov     rbx, qword ptr [rsp + 0x50]
1804b79b7  xor     eax, eax
1804b79b9  add     rsp, 0x20
1804b79bd  pop     r14
1804b79bf  pop     rdi
1804b79c0  pop     rsi
1804b79c1  ret     
1804b79c2  mov     qword ptr [r9 + rax*8 + 0x20], r8
1804b79c7  mov     rcx, r8
1804b79ca  mov     rax, r8
1804b79cd  jmp     0x1804b7997
