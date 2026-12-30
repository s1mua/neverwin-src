; rva start 0x2c7320 end 0x2c7962 size 1602 fragments 1
1802c7320  mov     rax, rsp
1802c7323  mov     qword ptr [rax + 0x18], rbx
1802c7327  push    rbp
1802c7328  push    rsi
1802c7329  push    rdi
1802c732a  push    r12
1802c732c  push    r13
1802c732e  push    r14
1802c7330  push    r15
1802c7332  lea     rbp, [rax - 0x58]
1802c7336  sub     rsp, 0x120
1802c733d  movaps  xmmword ptr [rax - 0x48], xmm6
1802c7341  movaps  xmmword ptr [rax - 0x58], xmm7
1802c7345  movaps  xmmword ptr [rax - 0x68], xmm8
1802c734a  movaps  xmmword ptr [rax - 0x78], xmm9
1802c734f  movaps  xmmword ptr [rax - 0x88], xmm10
1802c7357  mov     rax, qword ptr [rip + 0x6521a2] ; rva 0x919500
1802c735e  xor     rax, rsp
1802c7361  mov     qword ptr [rbp - 0x40], rax
1802c7365  movzx   r15d, r9b
1802c7369  mov     rbx, r8
1802c736c  mov     rsi, rdx
1802c736f  mov     rdx, rcx
1802c7372  mov     rax, qword ptr [rbp + 0xa0]
1802c7379  mov     qword ptr [rbp - 0x70], rax
1802c737d  mov     r13, qword ptr [rbp + 0xa8]
1802c7384  mov     rcx, qword ptr [rip + 0x9d96c5] ; rva 0xca0a50
1802c738b  mov     rax, qword ptr [rcx + 0x14f8]
1802c7392  mov     byte ptr [rax + 0xce], 1
1802c7399  mov     r14, qword ptr [rcx + 0x14f8]
1802c73a0  mov     rcx, r14
1802c73a3  call    0x1803e8900
1802c73a8  mov     edi, eax
1802c73aa  movsd   xmm2, qword ptr [r14 + 0x118]
1802c73b3  movsd   qword ptr [rsp + 0x70], xmm2
1802c73b9  movsd   xmm0, qword ptr [rbx]
1802c73bd  addps   xmm2, xmm0
1802c73c0  movsd   qword ptr [rsp + 0x78], xmm2
1802c73c6  mov     rax, qword ptr [rip + 0x9d9683] ; rva 0xca0a50
1802c73cd  movss   xmm1, dword ptr [rax + 0xce0]
1802c73d5  mov     rcx, rbx
1802c73d8  call    0x1803ec550
1802c73dd  xor     r9d, r9d
1802c73e0  xor     r8d, r8d
1802c73e3  mov     edx, edi
1802c73e5  lea     rcx, [rsp + 0x70]
1802c73ea  call    0x1803ec2f0
1802c73ef  test    al, al
1802c73f1  je      0x1802c7922
1802c73f7  mov     byte ptr [rsp + 0x61], 0
1802c73fc  mov     byte ptr [rsp + 0x60], 0
1802c7401  mov     dword ptr [rsp + 0x20], 0
1802c7409  lea     r9, [rsp + 0x60]
1802c740e  lea     r8, [rsp + 0x61]
1802c7413  mov     edx, edi
1802c7415  lea     rcx, [rsp + 0x70]
1802c741a  call    0x180415270
1802c741f  movzx   r12d, al
1802c7423  movss   xmm7, dword ptr [rip + 0x5e4f21] ; rva 0x8ac34c
1802c742b  xorps   xmm10, xmm10
1802c742f  movss   xmm9, dword ptr [rip + 0x5e4dbc] ; rva 0x8ac1f4
1802c7438  cmp     byte ptr [rsp + 0x60], 0
1802c743d  je      0x1802c7444
1802c743f  movaps  xmm6, xmm7
1802c7442  jmp     0x1802c7454
1802c7444  cmp     byte ptr [rsp + 0x61], 0
1802c7449  je      0x1802c7451
1802c744b  movaps  xmm6, xmm9
1802c744f  jmp     0x1802c7454
1802c7451  xorps   xmm6, xmm6
1802c7454  lea     eax, [rdi + 1]
1802c7457  mov     dword ptr [rsp + 0x68], eax
1802c745b  movss   dword ptr [rbp - 0x60], xmm6
1802c7460  movss   dword ptr [rbp - 0x5c], xmm6
1802c7465  movss   dword ptr [rbp - 0x58], xmm6
1802c746a  mov     dword ptr [rbp - 0x54], 0
1802c7471  mov     dword ptr [rbp - 0x50], 0xffffffff
1802c7478  lea     r9, [rbp - 0x60]
1802c747c  lea     r8, [rsp + 0x68]
1802c7481  lea     rdx, [rbp - 0x80]
1802c7485  call    0x18034a380
1802c748a  mov     rcx, qword ptr [rbp - 0x80]
1802c748e  add     rcx, 0x14
1802c7492  xor     r9d, r9d
1802c7495  movss   xmm8, dword ptr [rip + 0x5e4c7a] ; rva 0x8ac118
1802c749e  movaps  xmm2, xmm8
1802c74a2  movaps  xmm1, xmm6
1802c74a5  call    0x1802b3660
1802c74aa  movaps  xmm6, xmm0
1802c74ad  cmp     byte ptr [rsp + 0x60], 0
1802c74b2  jne     0x1802c74c4
1802c74b4  cmp     byte ptr [rsp + 0x61], 0
1802c74b9  je      0x1802c74c1
1802c74bb  movaps  xmm7, xmm9
1802c74bf  jmp     0x1802c74c4
1802c74c1  xorps   xmm7, xmm7
1802c74c4  lea     eax, [rdi + 2]
1802c74c7  mov     dword ptr [rsp + 0x68], eax
1802c74cb  movss   dword ptr [rbp - 0x60], xmm7
1802c74d0  movss   dword ptr [rbp - 0x5c], xmm7
1802c74d5  movss   dword ptr [rbp - 0x58], xmm7
1802c74da  mov     dword ptr [rbp - 0x54], 0
1802c74e1  mov     dword ptr [rbp - 0x50], 0xffffffff
1802c74e8  lea     r9, [rbp - 0x60]
1802c74ec  lea     r8, [rsp + 0x68]
1802c74f1  lea     rdx, [rbp - 0x80]
1802c74f5  call    0x18034a380
1802c74fa  mov     rcx, qword ptr [rbp - 0x80]
1802c74fe  add     rcx, 0x14
1802c7502  xor     r9d, r9d
1802c7505  movaps  xmm2, xmm8
1802c7509  movaps  xmm1, xmm7
1802c750c  call    0x1802b3660
1802c7511  movaps  xmm8, xmm0
1802c7515  mov     rbx, qword ptr [r14 + 0x2c8]
1802c751c  mov     rax, qword ptr [rip + 0x9d952d] ; rva 0xca0a50
1802c7523  movss   xmm7, dword ptr [rax + 0xc9c]
1802c752b  test    r15b, r15b
1802c752e  je      0x1802c75c3
1802c7534  mov     edx, dword ptr [rip + 0x699a0a] ; rva 0x960f44
1802c753a  mulss   xmm6, dword ptr [rip + 0x5e4c6e] ; rva 0x8ac1b0
1802c7542  mulss   xmm6, xmm7
1802c7546  mov     eax, edx
1802c7548  shr     eax, 0x18
1802c754b  xorps   xmm0, xmm0
1802c754e  cvtsi2ss xmm0, rax
1802c7553  mulss   xmm6, xmm0
1802c7557  addss   xmm6, xmm9
1802c755c  cvttss2si rcx, xmm6
1802c7561  shl     ecx, 0x18
1802c7564  and     edx, 0xffffff
1802c756a  mov     eax, ecx
1802c756c  or      eax, edx
1802c756e  mov     dword ptr [rsp + 0x68], eax
1802c7572  xor     r14d, r14d
1802c7575  test    ecx, ecx
1802c7577  je      0x1802c769d
1802c757d  xorps   xmm0, xmm0
1802c7580  movdqu  xmmword ptr [rbp - 0x60], xmm0
1802c7585  mov     qword ptr [rbp - 0x50], r14
1802c7589  lea     r9, [rbp - 0x60]
1802c758d  movss   xmm2, dword ptr [rip + 0x5e5217] ; rva 0x8ac7ac
1802c7595  lea     rdx, [rsp + 0x78]
1802c759a  lea     rcx, [rsp + 0x70]
1802c759f  call    0x1802c3a20
1802c75a4  lea     rax, [rsp + 0x68]
1802c75a9  mov     qword ptr [rbp - 0x80], rax
1802c75ad  lea     r8, [rbp - 0x80]
1802c75b1  lea     rdx, [rbp - 0x60]
1802c75b5  mov     rcx, rbx
1802c75b8  call    0x180341080
1802c75bd  nop     
1802c75be  jmp     0x1802c764f
1802c75c3  movaps  xmm2, xmm8
1802c75c7  mov     edx, dword ptr [rbp + 0x98]
1802c75cd  mov     ecx, dword ptr [rbp + 0x90]
1802c75d3  call    0x1802b38e0
1802c75d8  mov     ecx, eax
1802c75da  shr     ecx, 0x18
1802c75dd  xorps   xmm0, xmm0
1802c75e0  cvtsi2ss xmm0, rcx
1802c75e5  mulss   xmm0, xmm7
1802c75e9  addss   xmm0, xmm9
1802c75ee  cvttss2si rdx, xmm0
1802c75f3  shl     edx, 0x18
1802c75f6  and     eax, 0xffffff
1802c75fb  mov     ecx, edx
1802c75fd  or      ecx, eax
1802c75ff  mov     dword ptr [rsp + 0x68], ecx
1802c7603  xor     r14d, r14d
1802c7606  test    edx, edx
1802c7608  je      0x1802c769d
1802c760e  xorps   xmm0, xmm0
1802c7611  movdqu  xmmword ptr [rbp - 0x60], xmm0
1802c7616  mov     qword ptr [rbp - 0x50], r14
1802c761a  lea     r9, [rbp - 0x60]
1802c761e  movss   xmm2, dword ptr [rip + 0x5e5202] ; rva 0x8ac828
1802c7626  lea     rdx, [rsp + 0x78]
1802c762b  lea     rcx, [rsp + 0x70]
1802c7630  call    0x1802c3a20
1802c7635  lea     rax, [rsp + 0x68]
1802c763a  mov     qword ptr [rbp - 0x80], rax
1802c763e  lea     r8, [rbp - 0x80]
1802c7642  lea     rdx, [rbp - 0x60]
1802c7646  mov     rcx, rbx
1802c7649  call    0x180341080
1802c764e  nop     
1802c764f  mov     rcx, qword ptr [rbp - 0x60]
1802c7653  test    rcx, rcx
1802c7656  je      0x1802c769d
1802c7658  mov     rax, qword ptr [rbp - 0x50]
1802c765c  sub     rax, rcx
1802c765f  sar     rax, 3
1802c7663  lea     rdx, [rax*8]
1802c766b  cmp     rdx, 0x1000
1802c7672  jb      0x1802c7692
1802c7674  mov     rax, qword ptr [rcx - 8]
1802c7678  sub     rcx, rax
1802c767b  sub     rcx, 8
1802c767f  cmp     rcx, 0x1f
1802c7683  ja      0x1802c768b
1802c7685  add     rdx, 0x27
1802c7689  jmp     0x1802c7695
1802c768b  mov     ecx, 5
1802c7690  int     0x29
1802c7692  mov     rax, rcx
1802c7695  mov     rcx, rax
1802c7698  call    0x1804ece80
1802c769d  movaps  xmm2, xmm8
1802c76a1  mov     edx, dword ptr [rbp + 0x88]
1802c76a7  mov     ecx, dword ptr [rbp + 0x80]
1802c76ad  call    0x1802b38e0
1802c76b2  mov     ecx, eax
1802c76b4  shr     ecx, 0x18
1802c76b7  xorps   xmm0, xmm0
1802c76ba  cvtsi2ss xmm0, rcx
1802c76bf  mulss   xmm0, xmm7
1802c76c3  addss   xmm0, xmm9
1802c76c8  cvttss2si rdi, xmm0
1802c76cd  shl     edi, 0x18
1802c76d0  and     eax, 0xffffff
1802c76d5  or      edi, eax
1802c76d7  test    r13, r13
1802c76da  je      0x1802c7791
1802c76e0  movss   xmm8, dword ptr [rbp + 0xb8]
1802c76e9  movaps  xmm1, xmm8
1802c76ed  mulss   xmm1, dword ptr [rip + 0x5e4d0f] ; rva 0x8ac404
1802c76f5  movss   xmm0, dword ptr [rsp + 0x7c]
1802c76fb  addss   xmm0, dword ptr [rsp + 0x74]
1802c7701  mulss   xmm0, xmm9
1802c7706  mulss   xmm1, xmm9
1802c770b  subss   xmm0, xmm1
1802c770f  call    0x18053fc00
1802c7714  movaps  xmm6, xmm0
1802c7717  movss   xmm7, dword ptr [rbp + 0xb0]
1802c771f  movaps  xmm0, xmm7
1802c7722  mulss   xmm0, dword ptr [rip + 0x5e489a] ; rva 0x8abfc4
1802c772a  mulss   xmm0, xmm8
1802c772f  addss   xmm0, dword ptr [rip + 0x5e4bb9] ; rva 0x8ac2f0
1802c7737  call    0x18053fc00
1802c773c  movaps  xmm1, xmm0
1802c773f  mulss   xmm1, xmm9
1802c7744  movss   xmm0, dword ptr [rsp + 0x78]
1802c774a  addss   xmm0, dword ptr [rsp + 0x70]
1802c7750  mulss   xmm0, xmm9
1802c7755  subss   xmm0, xmm1
1802c7759  call    0x18053fc00
1802c775e  movss   dword ptr [rsp + 0x68], xmm0
1802c7764  movss   dword ptr [rsp + 0x6c], xmm6
1802c776a  mov     dword ptr [rsp + 0x30], edi
1802c776e  movss   dword ptr [rsp + 0x28], xmm8
1802c7775  lea     rax, [rsp + 0x68]
1802c777a  mov     qword ptr [rsp + 0x20], rax
1802c777f  movaps  xmm3, xmm7
1802c7782  mov     r8, r13
1802c7785  mov     rdx, qword ptr [rbp - 0x70]
1802c7789  mov     rcx, rbx
1802c778c  call    0x1802c60a0
1802c7791  test    rsi, rsi
1802c7794  je      0x1802c791e
1802c779a  cmp     byte ptr [rsi], 0
1802c779d  je      0x1802c791e
1802c77a3  mov     rdx, rsi
1802c77a6  lea     rcx, [rbp - 0x60]
1802c77aa  call    0x1802b3fe0
1802c77af  nop     
1802c77b0  lea     rax, [rbp - 0x60]
1802c77b4  cmp     qword ptr [rbp - 0x48], 0xf
1802c77b9  cmova   rax, qword ptr [rbp - 0x60]
1802c77be  mov     dword ptr [rsp + 0x50], r14d
1802c77c3  mov     qword ptr [rsp + 0x40], r14
1802c77c8  mov     qword ptr [rsp + 0x38], r14
1802c77cd  mov     qword ptr [rsp + 0x30], r14
1802c77d2  mov     qword ptr [rsp + 0x28], rax
1802c77d7  movss   dword ptr [rsp + 0x20], xmm10
1802c77de  movss   xmm3, dword ptr [rip + 0x5e5522] ; rva 0x8acd08
1802c77e6  movss   xmm7, dword ptr [rip + 0x5e5142] ; rva 0x8ac930
1802c77ee  movaps  xmm2, xmm7
1802c77f1  mov     rdx, qword ptr [rip + 0x9d9258] ; rva 0xca0a50
1802c77f8  mov     rdx, qword ptr [rdx + 0x11f0]
1802c77ff  lea     rcx, [rbp - 0x70]
1802c7803  call    0x18040a2f0
1802c7808  movss   xmm0, dword ptr [rsp + 0x7c]
1802c780e  addss   xmm0, dword ptr [rsp + 0x74]
1802c7814  subss   xmm0, xmm7
1802c7818  mulss   xmm0, xmm9
1802c781d  call    0x18053f0d0
1802c7822  movaps  xmm6, xmm0
1802c7825  movss   xmm0, dword ptr [rbp - 0x70]
1802c782a  addss   xmm0, dword ptr [rip + 0x5e4abe] ; rva 0x8ac2f0
1802c7832  call    0x18053f0d0
1802c7837  movss   xmm1, dword ptr [rsp + 0x78]
1802c783d  addss   xmm1, dword ptr [rsp + 0x70]
1802c7843  subss   xmm1, xmm0
1802c7847  mulss   xmm1, xmm9
1802c784c  movaps  xmm0, xmm1
1802c784f  call    0x18053f0d0
1802c7854  movss   dword ptr [rsp + 0x68], xmm0
1802c785a  movss   dword ptr [rsp + 0x6c], xmm6
1802c7860  mov     r9b, 1
1802c7863  lea     r8, [rsp + 0x78]
1802c7868  lea     rdx, [rsp + 0x70]
1802c786d  mov     rcx, rbx
1802c7870  call    0x1803fc200
1802c7875  lea     rax, [rbp - 0x60]
1802c7879  cmp     qword ptr [rbp - 0x48], 0xf
1802c787e  cmova   rax, qword ptr [rbp - 0x60]
1802c7883  test    edi, 0xff000000
1802c7889  je      0x1802c78d8
1802c788b  test    rax, rax
1802c788e  je      0x1802c78d8
1802c7890  cmp     byte ptr [rax], 0
1802c7893  je      0x1802c78d8
1802c7895  movups  xmm0, xmmword ptr [rbx + 0x60]
1802c7899  movups  xmmword ptr [rbp - 0x70], xmm0
1802c789d  mov     rcx, qword ptr [rbx + 0x38]
1802c78a1  mov     dword ptr [rsp + 0x48], r14d
1802c78a6  movss   dword ptr [rsp + 0x40], xmm10
1802c78ad  mov     qword ptr [rsp + 0x38], r14
1802c78b2  mov     qword ptr [rsp + 0x30], rax
1802c78b7  lea     rax, [rbp - 0x70]
1802c78bb  mov     qword ptr [rsp + 0x28], rax
1802c78c0  mov     dword ptr [rsp + 0x20], edi
1802c78c4  lea     r9, [rsp + 0x68]
1802c78c9  movaps  xmm2, xmm7
1802c78cc  mov     rdx, rbx
1802c78cf  mov     rcx, qword ptr [rcx + 0x18]
1802c78d3  call    0x18040a900
1802c78d8  mov     ecx, dword ptr [rbx + 0xa0]
1802c78de  lea     eax, [rcx - 1]
1802c78e1  mov     dword ptr [rbx + 0xa0], eax
1802c78e7  test    eax, eax
1802c78e9  jne     0x1802c78f5
1802c78eb  mov     rax, qword ptr [rbx + 0x38]
1802c78ef  add     rax, 0x34
1802c78f3  jmp     0x1802c7905
1802c78f5  lea     eax, [rcx - 2]
1802c78f8  cdqe    
1802c78fa  shl     rax, 4
1802c78fe  add     rax, qword ptr [rbx + 0xa8]
1802c7905  movups  xmm0, xmmword ptr [rax]
1802c7908  movups  xmmword ptr [rbx + 0x60], xmm0
1802c790c  mov     rcx, rbx
1802c790f  call    0x1803fbff0
1802c7914  nop     
1802c7915  lea     rcx, [rbp - 0x60]
1802c7919  call    0x18000f890
1802c791e  movzx   eax, r12b
1802c7922  mov     rcx, qword ptr [rbp - 0x40]
1802c7926  xor     rcx, rsp
1802c7929  call    0x1804eca80
1802c792e  lea     r11, [rsp + 0x120]
1802c7936  mov     rbx, qword ptr [r11 + 0x50]
1802c793a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c793f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c7944  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c7949  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c794e  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c7953  mov     rsp, r11
1802c7956  pop     r15
1802c7958  pop     r14
1802c795a  pop     r13
1802c795c  pop     r12
1802c795e  pop     rdi
1802c795f  pop     rsi
1802c7960  pop     rbp
1802c7961  ret     
