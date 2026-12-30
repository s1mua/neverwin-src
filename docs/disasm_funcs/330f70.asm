; rva start 0x330f70 end 0x331b78 size 3080 fragments 1
180330f70  mov     rax, rsp
180330f73  push    rbp
180330f74  push    rbx
180330f75  push    rsi
180330f76  push    rdi
180330f77  push    r12
180330f79  push    r13
180330f7b  push    r14
180330f7d  push    r15
180330f7f  lea     rbp, [rax - 0x108]
180330f86  sub     rsp, 0x1c8
180330f8d  movaps  xmmword ptr [rax - 0x58], xmm6
180330f91  movaps  xmmword ptr [rax - 0x68], xmm7
180330f95  movaps  xmmword ptr [rax - 0x78], xmm8
180330f9a  movaps  xmmword ptr [rax - 0x88], xmm9
180330fa2  movaps  xmmword ptr [rax - 0x98], xmm10
180330faa  movaps  xmmword ptr [rax - 0xa8], xmm11
180330fb2  movaps  xmmword ptr [rax - 0xb8], xmm12
180330fba  mov     rax, qword ptr [rip + 0x5e853f] ; rva 0x919500
180330fc1  xor     rax, rsp
180330fc4  mov     qword ptr [rbp + 0x40], rax
180330fc8  mov     rax, qword ptr [rip + 0xdd6761] ; rva 0x1107730
180330fcf  cmp     qword ptr [rip + 0xdd6752], rax
180330fd6  je      0x180331b25
180330fdc  mov     rcx, qword ptr [rip + 0x96fa6d] ; rva 0xca0a50
180330fe3  mov     rax, qword ptr [rcx + 0x14f8]
180330fea  mov     byte ptr [rax + 0xce], 1
180330ff1  mov     rbx, qword ptr [rcx + 0x14f8]
180330ff8  lea     rdx, [rip + 0x4393e1] ; rva 0x76a3e0
180330fff  mov     rcx, rbx
180331002  call    0x1803e8900
180331007  mov     edi, eax
180331009  mov     dword ptr [rsp + 0x40], edi
18033100d  mov     rcx, qword ptr [rip + 0x96fa3c] ; rva 0xca0a50
180331014  mov     rdx, qword ptr [rcx + 0x14f8]
18033101b  xor     r13d, r13d
18033101e  cmp     byte ptr [rdx + 0xd3], r13b
180331025  je      0x18033104b
180331027  mov     dword ptr [rsp + 0x38], edi
18033102b  lea     r8, [rsp + 0x38]
180331030  lea     rdx, [rbp - 0x68]
180331034  call    0x18034f560
180331039  mov     rcx, qword ptr [rax]
18033103c  mov     qword ptr [rcx + 0x14], r13
180331040  mov     qword ptr [rcx + 0x1c], r13
180331044  mov     dword ptr [rcx + 0x24], 0xffffffff
18033104b  mov     edx, edi
18033104d  shr     edx, 0x18
180331050  mov     ecx, edi
180331052  shr     ecx, 0x10
180331055  mov     eax, edi
180331057  shr     eax, 8
18033105a  movzx   r8d, dil
18033105e  movabs  r14, 0xcbf29ce484222325
180331068  xor     r8, r14
18033106b  movabs  rsi, 0x100000001b3
180331075  imul    r8, rsi
180331079  movzx   eax, al
18033107c  xor     r8, rax
18033107f  imul    r8, rsi
180331083  movzx   eax, cl
180331086  xor     r8, rax
180331089  imul    r8, rsi
18033108d  mov     eax, edx
18033108f  xor     r8, rax
180331092  imul    r8, rsi
180331096  and     r8, qword ptr [rip + 0xdd65a3] ; rva 0x1107640
18033109d  add     r8, r8
1803310a0  mov     rcx, qword ptr [rip + 0xdd6581] ; rva 0x1107628
1803310a7  mov     rax, qword ptr [rcx + r8*8 + 8]
1803310ac  mov     rdx, qword ptr [rip + 0xdd6565] ; rva 0x1107618
1803310b3  cmp     rax, rdx
1803310b6  je      0x1803310d4
1803310b8  mov     rcx, qword ptr [rcx + r8*8]
1803310bc  cmp     edi, dword ptr [rax + 0x10]
1803310bf  je      0x1803310cf
1803310c1  cmp     rax, rcx
1803310c4  je      0x1803310d4
1803310c6  mov     rax, qword ptr [rax + 8]
1803310ca  cmp     edi, dword ptr [rax + 0x10]
1803310cd  jne     0x1803310c1
1803310cf  test    rax, rax
1803310d2  jne     0x1803310d7
1803310d4  mov     rax, rdx
1803310d7  xorps   xmm9, xmm9
1803310db  cmp     rax, rdx
1803310de  je      0x1803310e7
1803310e0  movss   xmm7, dword ptr [rax + 0x14]
1803310e5  jmp     0x1803310ea
1803310e7  xorps   xmm7, xmm7
1803310ea  mov     qword ptr [rsp + 0x30], r13
1803310ef  lea     rdx, [rsp + 0x30]
1803310f4  mov     ecx, 0xe
1803310f9  call    0x1803d89a0
1803310fe  movss   xmm6, dword ptr [rbx + 0x11c]
180331106  mov     dword ptr [rsp + 0x30], r13d
18033110b  movss   xmm8, dword ptr [rip + 0x57b238] ; rva 0x8ac34c
180331114  mov     dword ptr [rsp + 0x34], 0x3f800000
18033111c  movss   xmm1, dword ptr [rip + 0x57bc7c] ; rva 0x8acda0
180331124  lea     rcx, [rsp + 0x30]
180331129  call    0x1803ec550
18033112e  mov     r10d, dword ptr [rip + 0x62fe13] ; rva 0x960f48
180331135  movss   xmm2, dword ptr [rbx + 0x28]
18033113a  movaps  xmm0, xmm2
18033113d  addss   xmm0, dword ptr [rbx + 0x30]
180331142  movss   dword ptr [rsp + 0x30], xmm0
180331148  movaps  xmm1, xmm6
18033114b  addss   xmm1, xmm8
180331150  movss   dword ptr [rsp + 0x34], xmm1
180331156  movss   dword ptr [rsp + 0x58], xmm2
18033115c  movss   dword ptr [rsp + 0x5c], xmm6
180331162  mov     ecx, r10d
180331165  and     ecx, 0xffffff
18033116b  shr     r10d, 0x18
18033116f  mov     eax, r10d
180331172  xorps   xmm0, xmm0
180331175  cvtsi2ss xmm0, rax
18033117a  mov     rax, qword ptr [rip + 0x96f8cf] ; rva 0xca0a50
180331181  mulss   xmm0, dword ptr [rax + 0xc9c]
180331189  addss   xmm0, dword ptr [rip + 0x57b063] ; rva 0x8ac1f4
180331191  cvttss2si r9, xmm0
180331196  shl     r9d, 0x18
18033119a  or      r9d, ecx
18033119d  mov     dword ptr [rsp + 0x28], r13d
1803311a2  movss   dword ptr [rsp + 0x20], xmm9
1803311a9  lea     r8, [rsp + 0x30]
1803311ae  lea     rdx, [rsp + 0x58]
1803311b3  mov     rcx, qword ptr [rbx + 0x2c8]
1803311ba  call    0x1803fe590
1803311bf  movaps  xmm1, xmm7
1803311c2  minss   xmm1, dword ptr [rip + 0x57b376] ; rva 0x8ac540
1803311ca  subss   xmm1, xmm8
1803311cf  movss   xmm2, dword ptr [rbx + 0x11c]
1803311d7  subss   xmm2, xmm6
1803311db  xorps   xmm0, xmm0
1803311de  maxss   xmm0, xmm1
1803311e2  mulss   xmm2, xmm0
1803311e6  addss   xmm2, xmm6
1803311ea  movss   dword ptr [rbx + 0x11c], xmm2
1803311f2  mov     ecx, 1
1803311f7  call    0x1803d8a40
1803311fc  mov     dword ptr [rsp + 0x30], 0x41200000
180331204  mov     dword ptr [rsp + 0x34], 0x41200000
18033120c  lea     rdx, [rsp + 0x30]
180331211  mov     ecx, 2
180331216  call    0x1803d89a0
18033121b  mov     qword ptr [rsp + 0x30], r13
180331220  lea     rdx, [rsp + 0x30]
180331225  mov     ecx, 5
18033122a  call    0x1803d89a0
18033122f  mov     edi, 0xffffffff
180331234  lea     rdx, [rip + 0x438e36] ; rva 0x76a071
18033123b  mov     al, 0x23
18033123d  lea     r8, [rip + 0x39137c] ; rva 0x6c25c0
180331244  cmp     al, 0x23
180331246  jne     0x18033125c
180331248  cmp     byte ptr [rdx], al
18033124a  jne     0x18033125c
18033124c  cmp     byte ptr [rdx + 1], al
18033124f  jne     0x18033125c
180331251  mov     edi, 0xffffffff
180331256  add     rdx, 2
18033125a  jmp     0x18033126d
18033125c  movzx   ecx, dil
180331260  movzx   eax, al
180331263  xor     rcx, rax
180331266  shr     edi, 8
180331269  xor     edi, dword ptr [r8 + rcx*4]
18033126d  movzx   eax, byte ptr [rdx]
180331270  inc     rdx
180331273  test    al, al
180331275  jne     0x180331244
180331277  not     edi
180331279  mov     dword ptr [rsp + 0x60], edi
18033127d  mov     edx, edi
18033127f  shr     edx, 0x18
180331282  mov     ecx, edi
180331284  shr     ecx, 0x10
180331287  mov     eax, edi
180331289  shr     eax, 8
18033128c  movzx   r8d, dil
180331290  xor     r8, r14
180331293  imul    r8, rsi
180331297  movzx   eax, al
18033129a  xor     r8, rax
18033129d  imul    r8, rsi
1803312a1  movzx   eax, cl
1803312a4  xor     r8, rax
1803312a7  imul    r8, rsi
1803312ab  mov     eax, edx
1803312ad  xor     r8, rax
1803312b0  imul    r8, rsi
1803312b4  and     r8, qword ptr [rip + 0xdd64e5] ; rva 0x11077a0
1803312bb  add     r8, r8
1803312be  mov     rcx, qword ptr [rip + 0xdd64c3] ; rva 0x1107788
1803312c5  mov     rax, qword ptr [rcx + r8*8 + 8]
1803312ca  mov     rdx, qword ptr [rip + 0xdd64a7] ; rva 0x1107778
1803312d1  cmp     rax, rdx
1803312d4  je      0x1803312f3
1803312d6  mov     rcx, qword ptr [rcx + r8*8]
1803312da  cmp     edi, dword ptr [rax + 0x10]
1803312dd  je      0x1803312ee
1803312df  nop     
1803312e0  cmp     rax, rcx
1803312e3  je      0x1803312f3
1803312e5  mov     rax, qword ptr [rax + 8]
1803312e9  cmp     edi, dword ptr [rax + 0x10]
1803312ec  jne     0x1803312e0
1803312ee  test    rax, rax
1803312f1  jne     0x1803312f6
1803312f3  mov     rax, rdx
1803312f6  cmp     rax, rdx
1803312f9  je      0x180331301
1803312fb  mov     rdx, qword ptr [rax + 0x18]
1803312ff  jmp     0x180331304
180331301  mov     rdx, r13
180331304  mov     ecx, edi
180331306  call    0x1802b6190
18033130b  mov     dword ptr [rsp + 0x30], 0xbf800000
180331313  maxss   xmm8, xmm7
180331318  movss   dword ptr [rsp + 0x34], xmm8
18033131f  mov     rcx, qword ptr [rip + 0x96f72a] ; rva 0xca0a50
180331326  mov     rax, qword ptr [rcx + 0x14f8]
18033132d  mov     byte ptr [rax + 0xce], 1
180331334  lea     rdx, [rip + 0x438d1d] ; rva 0x76a058
18033133b  mov     rcx, qword ptr [rcx + 0x14f8]
180331342  call    0x1803e8900
180331347  mov     edx, eax
180331349  mov     dword ptr [rsp + 0x20], 0x98
180331351  mov     r9d, 2
180331357  lea     r8, [rsp + 0x30]
18033135c  lea     rcx, [rip + 0x438cf5] ; rva 0x76a058
180331363  call    0x1803e1800
180331368  test    al, al
18033136a  je      0x180331ab4
180331370  xorps   xmm3, xmm3
180331373  xor     r8d, r8d
180331376  mov     dl, 1
180331378  mov     ecx, edi
18033137a  call    0x1802b6490
18033137f  mov     rcx, qword ptr [rip + 0x96f6ca] ; rva 0xca0a50
180331386  mov     rax, qword ptr [rcx + 0x14f8]
18033138d  mov     byte ptr [rax + 0xce], 1
180331394  xorps   xmm0, xmm0
180331397  movups  xmmword ptr [rbp - 0x38], xmm0
18033139b  mov     qword ptr [rbp - 0x28], r13
18033139f  mov     qword ptr [rbp - 0x20], r13
1803313a3  mov     r15, qword ptr [rip + 0x6c6046] ; rva 0x9f73f0
1803313aa  lea     rbx, [rip + 0x6c602f] ; rva 0x9f73e0
1803313b1  cmp     qword ptr [rip + 0x6c603f], 0xf
1803313b9  cmova   rbx, qword ptr [rip + 0x6c601f] ; rva 0x9f73e0
1803313c1  movabs  rdx, 0x7fffffffffffffff
1803313cb  cmp     r15, rdx
1803313ce  ja      0x180331b72
1803313d4  mov     rax, qword ptr [rcx + 0x14f8]
1803313db  mov     qword ptr [rsp + 0x50], rax
1803313e0  movss   xmm8, dword ptr [rax + 0x11c]
1803313e9  mov     eax, dword ptr [rip + 0xdd62d1] ; rva 0x11076c0
1803313ef  mov     dword ptr [rsp + 0x64], eax
1803313f3  mov     ecx, 0x16
1803313f8  mov     r14d, 0xf
1803313fe  cmp     r15, r14
180331401  ja      0x18033141f
180331403  mov     qword ptr [rbp - 0x28], r15
180331407  mov     esi, r14d
18033140a  mov     qword ptr [rbp - 0x20], r14
18033140e  mov     r12, qword ptr [rbx]
180331411  mov     qword ptr [rbp - 0x38], r12
180331415  mov     rax, qword ptr [rbx + 8]
180331419  mov     qword ptr [rbp - 0x30], rax
18033141d  jmp     0x18033146c
18033141f  mov     rsi, r15
180331422  or      rsi, r14
180331425  cmp     rsi, rdx
180331428  jbe     0x18033142f
18033142a  mov     rsi, rdx
18033142d  jmp     0x180331436
18033142f  cmp     rsi, rcx
180331432  cmovb   rsi, rcx
180331436  lea     rcx, [rsi + 1]
18033143a  call    0x18000fb70
18033143f  mov     r12, rax
180331442  mov     qword ptr [rbp - 0x38], rax
180331446  mov     qword ptr [rbp - 0x28], r15
18033144a  mov     qword ptr [rbp - 0x20], rsi
18033144e  lea     r8, [r15 + 1]
180331452  mov     rdx, rbx
180331455  mov     rcx, rax
180331458  call    0x180540530
18033145d  movabs  rdx, 0x7fffffffffffffff
180331467  mov     ecx, 0x16
18033146c  xorps   xmm0, xmm0
18033146f  movups  xmmword ptr [rbp - 0x58], xmm0
180331473  mov     qword ptr [rbp - 0x48], r13
180331477  mov     qword ptr [rbp - 0x40], r13
18033147b  mov     r13, qword ptr [rip + 0x6c5ac6] ; rva 0x9f6f48
180331482  lea     rbx, [rip + 0x6c5aaf] ; rva 0x9f6f38
180331489  cmp     qword ptr [rip + 0x6c5abf], 0xf
180331491  cmova   rbx, qword ptr [rip + 0x6c5a9f] ; rva 0x9f6f38
180331499  cmp     r13, rdx
18033149c  ja      0x180331b6c
1803314a2  cmp     r13, 0xf
1803314a6  ja      0x1803314c6
1803314a8  mov     qword ptr [rbp - 0x48], r13
1803314ac  mov     qword ptr [rbp - 0x40], r14
1803314b0  mov     rax, qword ptr [rbx]
1803314b3  mov     qword ptr [rsp + 0x48], rax
1803314b8  mov     qword ptr [rbp - 0x58], rax
1803314bc  mov     rax, qword ptr [rbx + 8]
1803314c0  mov     qword ptr [rbp - 0x50], rax
1803314c4  jmp     0x180331509
1803314c6  mov     r14, r13
1803314c9  or      r14, 0xf
1803314cd  cmp     r14, rdx
1803314d0  jbe     0x1803314d7
1803314d2  mov     r14, rdx
1803314d5  jmp     0x1803314df
1803314d7  cmp     r14, 0x16
1803314db  cmovb   r14, rcx
1803314df  lea     rcx, [r14 + 1]
1803314e3  call    0x18000fb70
1803314e8  mov     qword ptr [rsp + 0x48], rax
1803314ed  mov     qword ptr [rbp - 0x58], rax
1803314f1  mov     qword ptr [rbp - 0x48], r13
1803314f5  mov     qword ptr [rbp - 0x40], r14
1803314f9  lea     r8, [r13 + 1]
1803314fd  mov     rdx, rbx
180331500  mov     rcx, rax
180331503  call    0x180540530
180331508  nop     
180331509  mov     eax, dword ptr [rip + 0xdd5f75] ; rva 0x1107484
18033150f  mov     dword ptr [rsp + 0x68], eax
180331513  mov     eax, dword ptr [rip + 0xdd5fdf] ; rva 0x11074f8
180331519  mov     dword ptr [rsp + 0x58], eax
18033151d  mov     eax, dword ptr [rip + 0xdd6151] ; rva 0x1107674
180331523  mov     dword ptr [rsp + 0x30], eax
180331527  movzx   eax, byte ptr [rip + 0x6c5db2] ; rva 0x9f72e0
18033152e  mov     byte ptr [rbp - 0x10], al
180331531  movzx   eax, byte ptr [rip + 0x6c5da9] ; rva 0x9f72e1
180331538  mov     byte ptr [rbp - 0xf], al
18033153b  movzx   eax, byte ptr [rip + 0x6c5da0] ; rva 0x9f72e2
180331542  mov     byte ptr [rbp - 0xe], al
180331545  movss   xmm0, dword ptr [rip + 0x6c5d97] ; rva 0x9f72e4
18033154d  movss   dword ptr [rbp - 0xc], xmm0
180331552  mov     eax, dword ptr [rip + 0x6c5d90] ; rva 0x9f72e8
180331558  mov     dword ptr [rbp - 8], eax
18033155b  mov     eax, dword ptr [rip + 0x6c5d8b] ; rva 0x9f72ec
180331561  mov     dword ptr [rbp - 4], eax
180331564  movaps  xmm0, xmmword ptr [rip + 0x6c5d85] ; rva 0x9f72f0
18033156b  movaps  xmmword ptr [rbp], xmm0
18033156f  movss   xmm0, dword ptr [rip + 0x6c5d89] ; rva 0x9f7300
180331577  movss   dword ptr [rbp + 0x10], xmm0
18033157c  movss   xmm1, dword ptr [rip + 0x6c5d80] ; rva 0x9f7304
180331584  movss   dword ptr [rbp + 0x14], xmm1
180331589  lea     rdx, [rip + 0x6c5d78] ; rva 0x9f7308
180331590  lea     rcx, [rbp + 0x18]
180331594  call    0x180024b50
180331599  nop     
18033159a  movups  xmm0, xmmword ptr [rip + 0xdd5bc7] ; rva 0x1107168
1803315a1  movups  xmmword ptr [rsp + 0x78], xmm0
1803315a6  movups  xmm10, xmmword ptr [rip + 0xdd5bc6] ; rva 0x1107174
1803315ae  movups  xmmword ptr [rbp - 0x7c], xmm10
1803315b3  movups  xmm11, xmmword ptr [rip + 0x6c4585] ; rva 0x9f5b40
1803315bb  movsd   xmm12, qword ptr [rip + 0x6c458c] ; rva 0x9f5b50
1803315c4  mov     dword ptr [rip + 0x6c5962], 0xffffffff
1803315ce  movaps  xmm7, xmm8
1803315d2  mov     rax, qword ptr [rip + 0xdd6157] ; rva 0x1107730
1803315d9  mov     rdx, qword ptr [rip + 0xdd6148] ; rva 0x1107728
1803315e0  sub     rax, rdx
1803315e3  sar     rax, 6
1803315e7  movabs  rcx, 0xaaaaaaaaaaaaaaab
1803315f1  imul    rax, rcx
1803315f5  mov     ecx, 6
1803315fa  cmp     eax, ecx
1803315fc  cmovg   eax, ecx
1803315ff  mov     qword ptr [rbp - 0x68], rax
180331603  xor     r8d, r8d
180331606  mov     dword ptr [rsp + 0x38], r8d
18033160b  movss   xmm6, dword ptr [rip + 0x57b311] ; rva 0x8ac924
180331613  test    eax, eax
180331615  jle     0x18033192a
18033161b  mov     rdi, qword ptr [rsp + 0x48]
180331620  lea     r9, [rip + 0x6c5b31] ; rva 0x9f7158
180331627  lea     rbx, [r8 + r8*2]
18033162b  shl     rbx, 6
18033162f  add     rbx, rdx
180331632  mov     eax, dword ptr [rbx]
180331634  mov     dword ptr [rip + 0xdd6086], eax
18033163a  mov     eax, dword ptr [rbx + 4]
18033163d  mov     dword ptr [rip + 0xdd6031], eax
180331643  mov     dword ptr [rip + 0xdd5eaf], eax
180331649  mov     dword ptr [rip + 0xdd5e35], eax
18033164f  mov     qword ptr [rip + 0xdd5e32], rbx
180331656  mov     dword ptr [rip + 0xdd5c3b], r8d
18033165d  lea     rdx, [rbx + 8]
180331661  cmp     r9, rdx
180331664  je      0x18033167c
180331666  cmp     qword ptr [rbx + 0x20], 0xf
18033166b  jbe     0x180331670
18033166d  mov     rdx, qword ptr [rdx]
180331670  mov     r8, qword ptr [rbx + 0x18]
180331674  mov     rcx, r9
180331677  call    0x180029840
18033167c  movzx   eax, byte ptr [rbx + 0x40]
180331680  mov     byte ptr [rip + 0x99ed89], al
180331686  lea     rdx, [rbx + 0x48]
18033168a  lea     rcx, [rip + 0xdd5e8f] ; rva 0x1107520
180331691  call    0x180067240
180331696  lea     rdx, [rbx + 0x60]
18033169a  lea     rcx, [rip + 0xdd5e5f] ; rva 0x1107500
1803316a1  call    0x180067240
1803316a6  mov     rax, qword ptr [rsp + 0x50]
1803316ab  movss   xmm0, dword ptr [rax + 0x128]
1803316b3  movss   dword ptr [rip + 0xdd5d15], xmm0
1803316bb  movss   dword ptr [rip + 0xdd5d11], xmm7
1803316c3  movss   xmm1, dword ptr [rax + 0x250]
1803316cb  subss   xmm1, dword ptr [rax + 0x128]
1803316d3  movss   dword ptr [rip + 0xdd5dc5], xmm1
1803316db  movss   dword ptr [rip + 0xdd5b99], xmm7
1803316e3  mov     byte ptr [rip + 0x99f81f], 1
1803316ea  lea     rdx, [rbx + 0x78]
1803316ee  lea     rax, [rip + 0x6c5ceb] ; rva 0x9f73e0
1803316f5  cmp     rax, rdx
1803316f8  je      0x180331716
1803316fa  cmp     qword ptr [rbx + 0x90], 0xf
180331702  jbe     0x180331707
180331704  mov     rdx, qword ptr [rdx]
180331707  mov     r8, qword ptr [rbx + 0x88]
18033170e  mov     rcx, rax
180331711  call    0x180029840
180331716  lea     rdx, [rbx + 0x98]
18033171d  lea     rax, [rip + 0x6c5814] ; rva 0x9f6f38
180331724  cmp     rax, rdx
180331727  je      0x180331745
180331729  cmp     qword ptr [rbx + 0xb0], 0xf
180331731  jbe     0x180331736
180331733  mov     rdx, qword ptr [rdx]
180331736  mov     r8, qword ptr [rbx + 0xa8]
18033173d  mov     rcx, rax
180331740  call    0x180029840
180331745  movzx   eax, byte ptr [rbx + 0xb8]
18033174c  mov     byte ptr [rip + 0x99f605], al
180331752  mov     ecx, dword ptr [rsp + 0x38]
180331756  call    0x1803e8a70
18033175b  mov     qword ptr [rsp + 0x48], 0
180331764  mov     qword ptr [rsp + 0x6c], 0
18033176d  xor     r8d, r8d
180331770  lea     rdx, [rsp + 0x48]
180331775  lea     rcx, [rsp + 0x6c]
18033177a  call    0x1803e0300
18033177f  mov     rcx, qword ptr [rip + 0x96f2ca] ; rva 0xca0a50
180331786  mov     rax, qword ptr [rcx + 0x14f8]
18033178d  mov     byte ptr [rax + 0xce], 1
180331794  mov     rax, qword ptr [rcx + 0x14f8]
18033179b  movss   xmm0, dword ptr [rip + 0xdd5c2d] ; rva 0x11073d0
1803317a3  movss   dword ptr [rax + 0x118], xmm0
1803317ab  movss   xmm1, dword ptr [rip + 0xdd5c21] ; rva 0x11073d4
1803317b3  movss   dword ptr [rax + 0x11c], xmm1
1803317bb  mov     byte ptr [rax + 0x159], 1
1803317c2  cmp     byte ptr [rbx + 0xb8], 0
1803317c9  je      0x1803317eb
1803317cb  xorps   xmm0, xmm0
1803317ce  call    0x1802b8a20
1803317d3  call    0x180303520
1803317d8  lea     rcx, [rax + 0x264]
1803317df  call    0x1802fb830
1803317e4  call    0x1802b9760
1803317e9  jmp     0x1803317f2
1803317eb  mov     ecx, dword ptr [rbx]
1803317ed  call    0x180337e50
1803317f2  call    0x1802b9bd0
1803317f7  call    0x1802b8b90
1803317fc  call    0x1803e0390
180331801  mov     rax, qword ptr [rip + 0x96f248] ; rva 0xca0a50
180331808  mov     rcx, qword ptr [rax + 0x14f8]
18033180f  mov     eax, dword ptr [rcx + 0x108]
180331815  cmp     eax, 1
180331818  jg      0x180331828
18033181a  lea     rcx, [rip + 0x5762ef] ; rva 0x8a7b10
180331821  call    0x1803ebc00
180331826  jmp     0x180331830
180331828  dec     eax
18033182a  mov     dword ptr [rcx + 0x108], eax
180331830  mov     byte ptr [rip + 0x99f520], 0
180331837  lea     rdx, [rbp - 0x38]
18033183b  cmp     rsi, 0xf
18033183f  cmova   rdx, r12
180331843  mov     r8, r15
180331846  lea     rcx, [rip + 0x6c5b93] ; rva 0x9f73e0
18033184d  call    0x180029840
180331852  lea     rdx, [rbp - 0x58]
180331856  cmp     r14, 0xf
18033185a  cmova   rdx, rdi
18033185e  mov     r8, r13
180331861  lea     rcx, [rip + 0x6c56d0] ; rva 0x9f6f38
180331868  call    0x180029840
18033186d  mov     byte ptr [rip + 0x99f695], 0
180331874  mov     qword ptr [rip + 0xdd5c09], 0
18033187f  mov     rsi, qword ptr [rip + 0xdd5ca2] ; rva 0x1107528
180331886  mov     rbx, qword ptr [rip + 0xdd5c93] ; rva 0x1107520
18033188d  cmp     rbx, rsi
180331890  je      0x1803318b1
180331892  mov     rcx, rbx
180331895  call    0x18000f890
18033189a  add     rbx, 0x20
18033189e  cmp     rbx, rsi
1803318a1  jne     0x180331892
1803318a3  mov     rax, qword ptr [rip + 0xdd5c76] ; rva 0x1107520
1803318aa  mov     qword ptr [rip + 0xdd5c77], rax
1803318b1  mov     rsi, qword ptr [rip + 0xdd5c50] ; rva 0x1107508
1803318b8  mov     rbx, qword ptr [rip + 0xdd5c41] ; rva 0x1107500
1803318bf  cmp     rbx, rsi
1803318c2  je      0x1803318e3
1803318c4  mov     rcx, rbx
1803318c7  call    0x18000f890
1803318cc  add     rbx, 0x20
1803318d0  cmp     rbx, rsi
1803318d3  jne     0x1803318c4
1803318d5  mov     rax, qword ptr [rip + 0xdd5c24] ; rva 0x1107500
1803318dc  mov     qword ptr [rip + 0xdd5c25], rax
1803318e3  movss   xmm7, dword ptr [rip + 0xdd5991] ; rva 0x110727c
1803318eb  addss   xmm7, xmm6
1803318ef  mov     r8d, dword ptr [rsp + 0x38]
1803318f4  inc     r8d
1803318f7  mov     dword ptr [rsp + 0x38], r8d
1803318fc  cmp     r8d, dword ptr [rbp - 0x68]
180331900  jge     0x180331926
180331902  mov     rsi, qword ptr [rbp - 0x20]
180331906  mov     r15, qword ptr [rbp - 0x28]
18033190a  mov     r12, qword ptr [rbp - 0x38]
18033190e  mov     r14, qword ptr [rbp - 0x40]
180331912  mov     r13, qword ptr [rbp - 0x48]
180331916  mov     rdi, qword ptr [rbp - 0x58]
18033191a  mov     rdx, qword ptr [rip + 0xdd5e07] ; rva 0x1107728
180331921  jmp     0x180331620
180331926  mov     edi, dword ptr [rsp + 0x60]
18033192a  mov     eax, dword ptr [rsp + 0x64]
18033192e  mov     dword ptr [rip + 0xdd5d8c], eax
180331934  mov     eax, dword ptr [rsp + 0x68]
180331938  mov     dword ptr [rip + 0xdd5b46], eax
18033193e  mov     eax, dword ptr [rsp + 0x58]
180331942  mov     dword ptr [rip + 0xdd5bb0], eax
180331948  mov     eax, dword ptr [rsp + 0x30]
18033194c  mov     dword ptr [rip + 0xdd5d22], eax
180331952  movzx   eax, byte ptr [rbp - 0x10]
180331956  mov     byte ptr [rip + 0x6c5984], al
18033195c  movzx   eax, byte ptr [rbp - 0xf]
180331960  mov     byte ptr [rip + 0x6c597b], al
180331966  movzx   eax, byte ptr [rbp - 0xe]
18033196a  mov     byte ptr [rip + 0x6c5972], al
180331970  movss   xmm0, dword ptr [rbp - 0xc]
180331975  movss   dword ptr [rip + 0x6c5967], xmm0
18033197d  mov     eax, dword ptr [rbp - 8]
180331980  mov     dword ptr [rip + 0x6c5962], eax
180331986  mov     eax, dword ptr [rbp - 4]
180331989  mov     dword ptr [rip + 0x6c595d], eax
18033198f  movaps  xmm0, xmmword ptr [rbp]
180331993  movaps  xmmword ptr [rip + 0x6c5956], xmm0
18033199a  movss   xmm0, dword ptr [rbp + 0x10]
18033199f  movss   dword ptr [rip + 0x6c5959], xmm0
1803319a7  movss   xmm1, dword ptr [rbp + 0x14]
1803319ac  movss   dword ptr [rip + 0x6c5950], xmm1
1803319b4  lea     rdx, [rbp + 0x18]
1803319b8  cmp     qword ptr [rbp + 0x30], 0xf
1803319bd  cmova   rdx, qword ptr [rbp + 0x18]
1803319c2  mov     r8, qword ptr [rbp + 0x28]
1803319c6  lea     rcx, [rip + 0x6c593b] ; rva 0x9f7308
1803319cd  call    0x180029840
1803319d2  movups  xmm0, xmmword ptr [rsp + 0x78]
1803319d7  movups  xmmword ptr [rip + 0xdd578a], xmm0
1803319de  movups  xmmword ptr [rip + 0xdd578e], xmm10
1803319e6  movups  xmmword ptr [rip + 0x6c4152], xmm11
1803319ee  movsd   qword ptr [rip + 0x6c4159], xmm12
1803319f7  subss   xmm7, xmm6
1803319fb  movaps  xmm6, xmm8
1803319ff  maxss   xmm6, xmm7
180331a03  mov     rbx, qword ptr [rsp + 0x50]
180331a08  movss   xmm0, dword ptr [rbx + 0x128]
180331a10  mov     rcx, qword ptr [rip + 0x96f039] ; rva 0xca0a50
180331a17  mov     rax, qword ptr [rcx + 0x14f8]
180331a1e  mov     byte ptr [rax + 0xce], 1
180331a25  mov     rax, qword ptr [rcx + 0x14f8]
180331a2c  movss   dword ptr [rax + 0x118], xmm0
180331a34  movss   dword ptr [rax + 0x11c], xmm6
180331a3c  mov     byte ptr [rax + 0x159], 1
180331a43  mov     qword ptr [rsp + 0x50], 0x3f800000
180331a4c  lea     rcx, [rsp + 0x50]
180331a51  call    0x1804174f0
180331a56  movaps  xmm9, xmm6
180331a5a  subss   xmm9, xmm8
180331a5f  addss   xmm9, dword ptr [rip + 0x57aee8] ; rva 0x8ac950
180331a68  movss   dword ptr [rbx + 0x134], xmm6
180331a70  mov     ecx, edi
180331a72  call    0x1802b6cd0
180331a77  movsxd  rax, dword ptr [rip + 0x6c54b2] ; rva 0x9f6f30
180331a7e  test    eax, eax
180331a80  js      0x180331a97
180331a82  lea     rcx, [rax + rax*2]
180331a86  shl     rcx, 6
180331a8a  add     rcx, qword ptr [rip + 0xdd5c97] ; rva 0x1107728
180331a91  call    0x180330c90
180331a96  nop     
180331a97  lea     rcx, [rbp + 0x18]
180331a9b  call    0x18000f890
180331aa0  nop     
180331aa1  lea     rcx, [rbp - 0x58]
180331aa5  call    0x18000f890
180331aaa  nop     
180331aab  lea     rcx, [rbp - 0x38]
180331aaf  call    0x18000f890
180331ab4  call    0x1803e1bc0
180331ab9  mov     ecx, 2
180331abe  call    0x1803d8a40
180331ac3  minss   xmm9, dword ptr [rip + 0x57b124] ; rva 0x8acbf0
180331acc  mov     eax, dword ptr [rsp + 0x40]
180331ad0  mov     dword ptr [rsp + 0x40], eax
180331ad4  movss   dword ptr [rsp + 0x78], xmm9
180331adb  movss   dword ptr [rsp + 0x7c], xmm9
180331ae2  movss   dword ptr [rbp - 0x80], xmm9
180331ae8  mov     dword ptr [rbp - 0x7c], 0
180331aef  mov     dword ptr [rbp - 0x78], 0xffffffff
180331af6  lea     r9, [rsp + 0x78]
180331afb  lea     r8, [rsp + 0x40]
180331b00  lea     rdx, [rbp - 0x68]
180331b04  call    0x18034a380
180331b09  mov     rcx, qword ptr [rbp - 0x68]
180331b0d  add     rcx, 0x14
180331b11  xor     r9d, r9d
180331b14  movss   xmm2, dword ptr [rip + 0x57a5fc] ; rva 0x8ac118
180331b1c  movaps  xmm1, xmm9
180331b20  call    0x1802b3660
180331b25  mov     rcx, qword ptr [rbp + 0x40]
180331b29  xor     rcx, rsp
180331b2c  call    0x1804eca80
180331b31  lea     r11, [rsp + 0x1c8]
180331b39  movaps  xmm6, xmmword ptr [r11 - 0x18]
180331b3e  movaps  xmm7, xmmword ptr [r11 - 0x28]
180331b43  movaps  xmm8, xmmword ptr [r11 - 0x38]
180331b48  movaps  xmm9, xmmword ptr [r11 - 0x48]
180331b4d  movaps  xmm10, xmmword ptr [r11 - 0x58]
180331b52  movaps  xmm11, xmmword ptr [r11 - 0x68]
180331b57  movaps  xmm12, xmmword ptr [r11 - 0x78]
180331b5c  mov     rsp, r11
180331b5f  pop     r15
180331b61  pop     r14
180331b63  pop     r13
180331b65  pop     r12
180331b67  pop     rdi
180331b68  pop     rsi
180331b69  pop     rbx
180331b6a  pop     rbp
180331b6b  ret     
180331b6c  call    0x180011990
180331b71  nop     
180331b72  call    0x180011990
180331b77  int3    
