; rva start 0x4b73c0 end 0x4b79cf size 1551 fragments 3
; fragment 0x4b73c0..0x4b75d6
1804b73c0  mov     qword ptr [rsp + 0x18], rbx
1804b73c5  push    rsi
1804b73c6  push    rdi
1804b73c7  push    r14
1804b73c9  sub     rsp, 0x20
1804b73cd  mov     rbx, rcx
1804b73d0  test    rdx, rdx
1804b73d3  je      0x1804b79b2
1804b73d9  mov     rax, qword ptr [rdx - 8]
1804b73dd  lea     r8, [rdx - 0x10]
1804b73e1  mov     r10, rax
1804b73e4  xor     r14d, r14d
1804b73e7  and     r10, 0xfffffffffffffffc
1804b73eb  lea     r11, [r10 + rdx]
1804b73ef  test    al, 1
1804b73f1  jne     0x1804b7579
1804b73f7  mov     rcx, qword ptr [r8]
1804b73fa  test    cl, 1
1804b73fd  je      0x1804b7425
1804b73ff  and     rcx, 0xfffffffffffffffe
1804b7403  lea     rdx, [r10 + 0x20]
1804b7407  sub     r8, rcx
1804b740a  add     rdx, rcx
1804b740d  mov     rcx, r8
1804b7410  call    0x1804b69a0
1804b7415  xor     eax, eax
1804b7417  mov     rbx, qword ptr [rsp + 0x50]
1804b741c  add     rsp, 0x20
1804b7420  pop     r14
1804b7422  pop     rdi
1804b7423  pop     rsi
1804b7424  ret     
1804b7425  add     r10, rcx
1804b7428  lea     rdx, [rbx + 0x18]
1804b742c  sub     r8, rcx
1804b742f  cmp     r8, qword ptr [rdx]
1804b7432  je      0x1804b7546
1804b7438  shr     rcx, 3
1804b743c  cmp     rcx, 0x20
1804b7440  jae     0x1804b7468
1804b7442  mov     rax, qword ptr [r8 + 0x10]
1804b7446  mov     r9, qword ptr [r8 + 0x18]
1804b744a  cmp     rax, r9
1804b744d  jne     0x1804b745b
1804b744f  mov     eax, dword ptr [rbx]
1804b7451  btr     eax, ecx
1804b7454  mov     dword ptr [rbx], eax
1804b7456  jmp     0x1804b757d
1804b745b  mov     qword ptr [rax + 0x18], r9
1804b745f  mov     qword ptr [r9 + 0x10], rax
1804b7463  jmp     0x1804b757d
1804b7468  mov     rcx, qword ptr [r8 + 0x18]
1804b746c  mov     rdi, qword ptr [r8 + 0x30]
1804b7470  cmp     rcx, r8
1804b7473  je      0x1804b7483
1804b7475  mov     rax, qword ptr [r8 + 0x10]
1804b7479  mov     qword ptr [rax + 0x18], rcx
1804b747d  mov     qword ptr [rcx + 0x10], rax
1804b7481  jmp     0x1804b74d6
1804b7483  mov     rcx, qword ptr [r8 + 0x28]
1804b7487  test    rcx, rcx
1804b748a  jne     0x1804b749c
1804b748c  mov     rcx, qword ptr [r8 + 0x20]
1804b7490  test    rcx, rcx
1804b7493  je      0x1804b74d6
1804b7495  mov     eax, 0x20
1804b749a  jmp     0x1804b74a1
1804b749c  mov     eax, 0x28
1804b74a1  lea     r9, [rax + r8]
1804b74a5  mov     rax, qword ptr [rcx + 0x28]
1804b74a9  test    rax, rax
1804b74ac  jne     0x1804b74c5
1804b74ae  mov     rax, qword ptr [rcx + 0x20]
1804b74b2  test    rax, rax
1804b74b5  je      0x1804b74d3
1804b74b7  mov     r9d, 0x20
1804b74bd  add     r9, rcx
1804b74c0  mov     rcx, rax
1804b74c3  jmp     0x1804b74a5
1804b74c5  mov     r9d, 0x28
1804b74cb  add     r9, rcx
1804b74ce  mov     rcx, rax
1804b74d1  jmp     0x1804b74a5
1804b74d3  mov     qword ptr [r9], r14
1804b74d6  test    rdi, rdi
1804b74d9  je      0x1804b757d
1804b74df  mov     rax, qword ptr [r8 + 0x38]
1804b74e3  cmp     r8, qword ptr [rbx + rax*8 + 0x248]
1804b74eb  jne     0x1804b7509
1804b74ed  mov     qword ptr [rbx + rax*8 + 0x248], rcx
1804b74f5  test    rcx, rcx
1804b74f8  jne     0x1804b751e
1804b74fa  mov     ecx, dword ptr [rbx + 4]
1804b74fd  mov     eax, dword ptr [r8 + 0x38]
1804b7501  btr     ecx, eax
1804b7504  mov     dword ptr [rbx + 4], ecx
1804b7507  jmp     0x1804b757d
1804b7509  cmp     qword ptr [rdi + 0x20], r8
1804b750d  jne     0x1804b7515
1804b750f  mov     qword ptr [rdi + 0x20], rcx
1804b7513  jmp     0x1804b7519
1804b7515  mov     qword ptr [rdi + 0x28], rcx
1804b7519  test    rcx, rcx
1804b751c  je      0x1804b757d
1804b751e  mov     qword ptr [rcx + 0x30], rdi
1804b7522  mov     rax, qword ptr [r8 + 0x20]
1804b7526  test    rax, rax
1804b7529  je      0x1804b7533
1804b752b  mov     qword ptr [rcx + 0x20], rax
1804b752f  mov     qword ptr [rax + 0x30], rcx
1804b7533  mov     rax, qword ptr [r8 + 0x28]
1804b7537  test    rax, rax
1804b753a  je      0x1804b757d
1804b753c  mov     qword ptr [rcx + 0x28], rax
1804b7540  mov     qword ptr [rax + 0x30], rcx
1804b7544  jmp     0x1804b757d
1804b7546  movzx   eax, byte ptr [r11 - 8]
1804b754b  and     al, 3
1804b754d  cmp     al, 3
1804b754f  jne     0x1804b757d
1804b7551  mov     qword ptr [rbx + 8], r10
1804b7555  mov     rax, r10
1804b7558  and     qword ptr [r11 - 8], 0xfffffffffffffffe
1804b755d  or      rax, 1
1804b7561  mov     qword ptr [r8 + 8], rax
1804b7565  xor     eax, eax
1804b7567  mov     qword ptr [r10 + r8], r10
1804b756b  mov     rbx, qword ptr [rsp + 0x50]
1804b7570  add     rsp, 0x20
1804b7574  pop     r14
1804b7576  pop     rdi
1804b7577  pop     rsi
1804b7578  ret     
1804b7579  lea     rdx, [rcx + 0x18]
1804b757d  mov     rcx, qword ptr [r11 - 8]
1804b7581  test    cl, 2
1804b7584  jne     0x1804b7853
1804b758a  lea     rsi, [r11 - 0x10]
1804b758e  cmp     rsi, qword ptr [rbx + 0x20]
1804b7592  jne     0x1804b76ed
1804b7598  add     qword ptr [rbx + 0x10], r10
1804b759c  mov     rcx, qword ptr [rbx + 0x10]
1804b75a0  mov     rax, rcx
1804b75a3  mov     qword ptr [rbx + 0x20], r8
1804b75a7  or      rax, 1
1804b75ab  mov     qword ptr [r8 + 8], rax
1804b75af  cmp     r8, qword ptr [rdx]
1804b75b2  jne     0x1804b75bb
1804b75b4  mov     qword ptr [rdx], r14
1804b75b7  mov     qword ptr [rbx + 8], r14
1804b75bb  cmp     rcx, qword ptr [rbx + 0x28]
1804b75bf  jbe     0x1804b79b2
1804b75c5  mov     r8, qword ptr [rbx + 0x20]
1804b75c9  test    r8, r8
1804b75cc  je      0x1804b79b2
1804b75d2  mov     rsi, qword ptr [rbx + 0x10]
; fragment 0x4b75d6..0x4b76c7
1804b75d6  mov     qword ptr [rsp + 0x40], rbp
1804b75db  mov     rbp, r14
1804b75de  cmp     rsi, 0x40
1804b75e2  jbe     0x1804b76b1
1804b75e8  add     rsi, 0x1ffbf
1804b75ef  lea     rdx, [rbx + 0x348]
1804b75f6  and     rsi, 0xfffffffffffe0000
1804b75fd  mov     rdi, rdx
1804b7600  sub     rsi, 0x20000
1804b7607  mov     rcx, qword ptr [rdi]
1804b760a  cmp     r8, rcx
1804b760d  jb      0x1804b7618
1804b760f  add     rcx, qword ptr [rdi + 8]
1804b7613  cmp     r8, rcx
1804b7616  jb      0x1804b7624
1804b7618  mov     rdi, qword ptr [rdi + 0x10]
1804b761c  test    rdi, rdi
1804b761f  jne     0x1804b7607
1804b7621  mov     rdi, r14
1804b7624  mov     rcx, qword ptr [rdi + 8]
1804b7628  cmp     rcx, rsi
1804b762b  jb      0x1804b76b1
1804b7631  mov     r8, qword ptr [rdi]
1804b7634  cmp     rdx, r8
1804b7637  jb      0x1804b7642
1804b7639  lea     rax, [rcx + r8]
1804b763d  cmp     rdx, rax
1804b7640  jb      0x1804b76b1
1804b7642  mov     rdx, qword ptr [rdx + 0x10]
1804b7646  test    rdx, rdx
1804b7649  jne     0x1804b7634
1804b764b  sub     rcx, rsi
1804b764e  mov     rdx, rsi
1804b7651  add     rcx, r8
1804b7654  call    0x1804b69a0
1804b7659  test    eax, eax
1804b765b  jne     0x1804b76b1
1804b765d  mov     rbp, rsi
1804b7660  test    rsi, rsi
1804b7663  je      0x1804b76b1
1804b7665  sub     qword ptr [rdi + 8], rsi
1804b7669  mov     rdx, qword ptr [rbx + 0x10]
1804b766d  mov     rcx, qword ptr [rbx + 0x20]
1804b7671  sub     rdx, rsi
1804b7674  mov     rax, rcx
1804b7677  and     eax, 7
1804b767a  jne     0x1804b7681
1804b767c  mov     rax, r14
1804b767f  jmp     0x1804b7687
1804b7681  neg     rax
1804b7684  and     eax, 7
1804b7687  add     rcx, rax
1804b768a  sub     rdx, rax
1804b768d  mov     qword ptr [rbx + 0x20], rcx
1804b7691  mov     rax, rdx
1804b7694  mov     qword ptr [rbx + 0x10], rdx
1804b7698  or      rax, 1
1804b769c  mov     qword ptr [rcx + 8], rax
1804b76a0  mov     qword ptr [rcx + rdx + 8], 0x40
1804b76a9  mov     qword ptr [rbx + 0x28], 0x200000
1804b76b1  mov     rcx, rbx
1804b76b4  call    0x1804b81c0
1804b76b9  add     rax, rbp
1804b76bc  mov     rbp, qword ptr [rsp + 0x40]
1804b76c1  jne     0x1804b79b2
; fragment 0x4b76c7..0x4b79cf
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
