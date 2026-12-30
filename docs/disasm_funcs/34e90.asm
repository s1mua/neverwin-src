; rva start 0x34e90 end 0x35cf0 size 3680 fragments 13
; fragment 0x34e90..0x34ece
180034e90  test    rcx, rcx
180034e93  je      0x180035cef
180034e99  mov     r11, rsp
180034e9c  push    rbp
180034e9d  push    rsi
180034e9e  push    r15
180034ea0  lea     rbp, [r11 - 0x498]
180034ea7  sub     rsp, 0x580
180034eae  mov     rax, qword ptr [rip + 0x8e464b] ; rva 0x919500
180034eb5  xor     rax, rsp
180034eb8  mov     qword ptr [rbp + 0x3c0], rax
180034ebf  mov     r15, rdx
180034ec2  mov     rsi, rcx
180034ec5  test    rdx, rdx
180034ec8  je      0x180035cd5
; fragment 0x34ece..0x34ef8
180034ece  mov     qword ptr [r11 + 8], rbx
180034ed2  mov     rbx, qword ptr [rdx + 0x38]
180034ed6  test    rbx, rbx
180034ed9  je      0x180035ccd
180034edf  movsxd  r8, dword ptr [rdx + 0x40]
180034ee3  cmp     r8d, 0xb0
180034eea  jl      0x180035ccd
180034ef0  movups  xmm0, xmmword ptr [rbx + 0x50]
180034ef4  mov     r9d, dword ptr [rbx + 0x48]
; fragment 0x34ef8..0x34fea
180034ef8  movaps  xmmword ptr [r11 - 0x38], xmm6
180034efd  movups  xmm6, xmmword ptr [rbx + 0x90]
180034f04  movaps  xmmword ptr [r11 - 0x48], xmm7
180034f09  lea     eax, [r9 - 1]
180034f0d  movaps  xmmword ptr [r11 - 0x68], xmm9
180034f12  movaps  xmmword ptr [r11 - 0x78], xmm10
180034f17  movaps  xmmword ptr [r11 - 0x88], xmm11
180034f1f  movaps  xmmword ptr [r11 - 0x98], xmm12
180034f27  movaps  xmmword ptr [r11 - 0xa8], xmm13
180034f2f  movaps  xmmword ptr [r11 - 0xb8], xmm14
180034f37  movaps  xmmword ptr [r11 - 0xc8], xmm15
180034f3f  movups  xmm15, xmmword ptr [rbx + 0x30]
180034f44  movups  xmm12, xmmword ptr [rbx]
180034f48  movups  xmm13, xmmword ptr [rbx + 0x10]
180034f4d  movups  xmm14, xmmword ptr [rbx + 0x20]
180034f52  movups  xmm7, xmmword ptr [rbx + 0x40]
180034f56  movups  xmm10, xmmword ptr [rbx + 0x60]
180034f5b  movups  xmm9, xmmword ptr [rbx + 0x70]
180034f60  movups  xmm11, xmmword ptr [rbx + 0x80]
180034f68  movups  xmmword ptr [rbp - 0x48], xmm0
180034f6c  movups  xmm0, xmmword ptr [rbx + 0xa0]
180034f73  movups  xmmword ptr [rbp + 0xd8], xmm0
180034f7a  cmp     eax, 0x100
180034f7f  jae     0x180035c7e
180034f85  movdqa  xmm0, xmm7
180034f89  psrldq  xmm0, 0xc
180034f8e  movd    r10d, xmm0
180034f93  lea     eax, [r10 - 1]
180034f97  cmp     eax, 0x100
180034f9c  jae     0x180035c7e
180034fa2  movdqa  xmm0, xmm9
180034fa7  psrldq  xmm0, 8
180034fac  movd    eax, xmm0
180034fb0  cmp     eax, 1
180034fb3  jne     0x180034fbe
180034fb5  cmp     r10d, eax
180034fb8  jne     0x180035c7e
180034fbe  lea     rdx, [r9 + r9*2]
180034fc2  mov     eax, r10d
180034fc5  shl     rdx, 4
180034fc9  shl     rax, 5
180034fcd  mov     qword ptr [rsp + 0x48], rdx
180034fd2  mov     qword ptr [rsp + 0x40], rax
180034fd7  lea     rcx, [rdx + 0xb0]
180034fde  add     rcx, rax
180034fe1  cmp     r8, rcx
180034fe4  jb      0x180035c7e
; fragment 0x34fea..0x3504f
180034fea  mov     qword ptr [rsp + 0x5b0], rdi
180034ff2  xor     r8d, r8d
180034ff5  lea     rdi, [rdx + rbx]
180034ff9  xor     edx, edx
180034ffb  test    r10d, r10d
180034ffe  je      0x180035048
180035000  mov     eax, edx
180035002  shl     rax, 5
180035006  mov     ecx, dword ptr [rdi + rax + 0xb0]
18003500d  cmp     ecx, r8d
180035010  jb      0x180035c76
180035016  mov     r8d, dword ptr [rdi + rax + 0xb4]
18003501e  test    r8d, r8d
180035021  je      0x180035c76
180035027  cmp     r9d, ecx
18003502a  jbe     0x180035c76
180035030  mov     eax, r9d
180035033  sub     eax, ecx
180035035  cmp     r8d, eax
180035038  ja      0x180035c76
18003503e  add     r8d, ecx
180035041  inc     edx
180035043  cmp     edx, r10d
180035046  jb      0x180035000
180035048  mov     rax, qword ptr [rip + 0xc6ba01] ; rva 0xca0a50
; fragment 0x3504f..0x35112
18003504f  movaps  xmmword ptr [rsp + 0x540], xmm8
180035058  xorps   xmm8, xmm8
18003505c  mov     rcx, qword ptr [rax + 0x2058]
180035063  xor     eax, eax
180035065  mov     rdx, qword ptr [rcx]
180035068  movzx   r8d, byte ptr [rdx + 0x60]
18003506d  lea     rcx, [rdx + 0x60]
180035071  test    r8b, r8b
180035074  cmove   rcx, rax
180035078  test    rcx, rcx
18003507b  je      0x1800350aa
18003507d  test    r8b, r8b
180035080  lea     rax, [rdx + 0x84]
180035087  mov     ecx, 0x24
18003508c  cmove   rax, rcx
180035090  mov     ecx, 0x20
180035095  movss   xmm2, dword ptr [rax]
180035099  lea     rax, [rdx + 0x80]
1800350a0  cmove   rax, rcx
1800350a4  movss   xmm3, dword ptr [rax]
1800350a8  jmp     0x1800350b0
1800350aa  xorps   xmm3, xmm3
1800350ad  xorps   xmm2, xmm2
1800350b0  movss   xmm0, dword ptr [r15]
1800350b5  movss   xmm1, dword ptr [r15 + 4]
1800350bb  subss   xmm0, xmm3
1800350bf  subss   xmm1, xmm2
1800350c3  cvttss2si ecx, xmm0
1800350c7  movss   xmm0, dword ptr [r15 + 8]
1800350cd  cvttss2si edx, xmm1
1800350d1  mov     dword ptr [rbp + 0x90], ecx
1800350d7  movss   xmm1, dword ptr [r15 + 0xc]
1800350dd  subss   xmm0, xmm3
1800350e1  subss   xmm1, xmm2
1800350e5  mov     dword ptr [rbp + 0x94], edx
1800350eb  cvttss2si eax, xmm0
1800350ef  cvttss2si r8d, xmm1
1800350f4  mov     dword ptr [rbp + 0x98], eax
1800350fa  mov     dword ptr [rbp + 0x9c], r8d
180035101  cmp     eax, ecx
180035103  jle     0x180035c6d
180035109  cmp     r8d, edx
18003510c  jle     0x180035c6d
; fragment 0x35112..0x35191
180035112  mov     qword ptr [rsp + 0x570], r14
18003511a  mov     r14, qword ptr [rip + 0x10d28d7] ; rva 0x11079f8
180035121  test    r14, r14
180035124  je      0x180035c65
18003512a  mov     rax, qword ptr [rip + 0x10d28af] ; rva 0x11079e0
180035131  mov     rcx, rax
180035134  mov     qword ptr [rsp + 0x58], rax
180035139  call    0x180034640
18003513e  test    al, al
180035140  je      0x180035c65
180035146  mov     rax, qword ptr [rip + 0xc6b903] ; rva 0xca0a50
18003514d  mov     rcx, qword ptr [rax + 0x2058]
180035154  xor     eax, eax
180035156  mov     rdx, qword ptr [rcx]
180035159  movzx   r9d, byte ptr [rdx + 0x60]
18003515e  lea     rcx, [rdx + 0x60]
180035162  test    r9b, r9b
180035165  cmove   rcx, rax
180035169  test    rcx, rcx
18003516c  je      0x180035c65
180035172  test    r9b, r9b
180035175  lea     rax, [rdx + 0xa8]
18003517c  mov     ecx, 0x48
180035181  cmove   rax, rcx
180035185  mov     r8d, dword ptr [rax]
180035188  test    r8d, r8d
18003518b  jle     0x180035c65
; fragment 0x35191..0x35c65
180035191  mov     qword ptr [rsp + 0x5b8], r12
180035199  lea     rax, [rdx + 0x78]
18003519d  mov     qword ptr [rsp + 0x578], r13
1800351a5  xor     r12d, r12d
1800351a8  xor     r13d, r13d
1800351ab  xor     ecx, ecx
1800351ad  test    r9b, r9b
1800351b0  mov     edx, 0x18
1800351b5  cmove   rax, rdx
1800351b9  mov     r9, qword ptr [rax]
1800351bc  nop     dword ptr [rax]
1800351c0  mov     rdx, qword ptr [r9 + rcx*8]
1800351c4  cmp     rdx, rsi
1800351c7  je      0x1800351dd
1800351c9  add     r12d, dword ptr [rdx + 0x10]
1800351cd  inc     ecx
1800351cf  add     r13d, dword ptr [rdx + 0x20]
1800351d3  cmp     ecx, r8d
1800351d6  jl      0x1800351c0
1800351d8  jmp     0x180035c55
1800351dd  xor     edx, edx
1800351df  mov     byte ptr [rsp + 0x30], 0
1800351e4  mov     r8d, 0x180
1800351ea  mov     dword ptr [rsp + 0x3c], 0x10
1800351f2  lea     rcx, [rbp + 0x140]
1800351f9  call    0x180540170
1800351fe  xor     esi, esi
180035200  movaps  xmm0, xmm10
180035204  shufps  xmm0, xmm10, 0xff
180035209  comiss  xmm0, xmm8
18003520d  mov     dword ptr [rsp + 0x38], esi
180035211  mov     dword ptr [rsp + 0x34], esi
180035215  jbe     0x1800352f8
18003521b  movaps  xmm0, xmm9
18003521f  shufps  xmm0, xmm9, 0x55
180035224  comiss  xmm0, xmm8
180035228  jbe     0x1800352f8
18003522e  mov     rax, qword ptr [r14]
180035231  lea     r8, [rbp + 0x140]
180035238  lea     rdx, [rsp + 0x3c]
18003523d  mov     rcx, r14
180035240  call    qword ptr [rax + 0x2f8]
180035246  cmp     dword ptr [rsp + 0x3c], esi
18003524a  je      0x1800352f8
180035250  mov     eax, dword ptr [rbp + 0x90]
180035256  movaps  xmm0, xmm7
180035259  mov     r8d, dword ptr [rbp + 0x9c]
180035260  test    eax, eax
180035262  mov     edx, dword ptr [rbp + 0x98]
180035268  movaps  xmm3, xmm7
18003526b  sets    sil
18003526f  shufps  xmm0, xmm7, 0x55
180035273  xor     ecx, ecx
180035275  movss   dword ptr [rsp + 0x20], xmm0
18003527b  add     esi, eax
18003527d  mov     eax, dword ptr [rbp + 0x94]
180035283  and     esi, 0xfffffffe
180035286  test    eax, eax
180035288  mov     dword ptr [rsp + 0x38], esi
18003528c  sets    cl
18003528f  sub     edx, esi
180035291  add     ecx, eax
180035293  and     ecx, 0xfffffffe
180035296  mov     dword ptr [rsp + 0x34], ecx
18003529a  sub     r8d, ecx
18003529d  mov     rcx, qword ptr [rsp + 0x58]
1800352a2  call    0x180034b90
1800352a7  test    al, al
1800352a9  je      0x1800352f8
1800352ab  mov     eax, dword ptr [rip + 0xc9a32f] ; rva 0xccf5e0
1800352b1  xorps   xmm6, xmm6
1800352b4  cvtsi2ss xmm6, esi
1800352b8  mov     byte ptr [rsp + 0x30], 1
1800352bd  xorps   xmm0, xmm0
1800352c0  xorps   xmm1, xmm1
1800352c3  cvtsi2ss xmm0, dword ptr [rsp + 0x34]
1800352c9  shufps  xmm6, xmm6, 0xe1
1800352cd  xorps   xmm2, xmm2
1800352d0  movss   xmm6, xmm0
1800352d4  shufps  xmm6, xmm6, 0xc6
1800352d8  cvtsi2ss xmm1, rax
1800352dd  mov     eax, dword ptr [rip + 0xc9a301] ; rva 0xccf5e4
1800352e3  cvtsi2ss xmm2, rax
1800352e8  movss   xmm6, xmm1
1800352ec  shufps  xmm6, xmm6, 0x27
1800352f0  movss   xmm6, xmm2
1800352f4  shufps  xmm6, xmm6, 0x39
1800352f8  mov     rdx, qword ptr [rip + 0xc8fd91] ; rva 0xcc5090
1800352ff  lea     rcx, [rbp - 0x68]
180035303  mov     qword ptr [rsp + 0x28], rcx
180035308  xorps   xmm0, xmm0
18003530b  movups  xmmword ptr [rbp - 0x68], xmm0
18003530f  mov     rax, qword ptr [r14]
180035312  mov     r9d, 4
180035318  xor     r8d, r8d
18003531b  mov     dword ptr [rsp + 0x20], 0
180035323  mov     rcx, r14
180035326  call    qword ptr [rax + 0x70]
180035329  test    eax, eax
18003532b  js      0x180035c55
180035331  mov     rax, qword ptr [rbp - 0x68]
180035335  lea     rdx, [rbx + 0xb0]
18003533c  movups  xmm0, xmmword ptr [rbp - 0x48]
180035340  mov     r8, qword ptr [rsp + 0x48]
180035345  movups  xmmword ptr [rax], xmm12
180035349  movups  xmmword ptr [rax + 0x10], xmm13
18003534e  movups  xmmword ptr [rax + 0x20], xmm14
180035353  movups  xmmword ptr [rax + 0x30], xmm15
180035358  movups  xmmword ptr [rax + 0x40], xmm7
18003535c  movups  xmmword ptr [rax + 0x50], xmm0
180035360  movups  xmm0, xmmword ptr [rbp + 0xd8]
180035367  movups  xmmword ptr [rax + 0x60], xmm10
18003536c  movups  xmmword ptr [rax + 0x70], xmm9
180035371  movups  xmmword ptr [rax + 0x80], xmm11
180035379  movups  xmmword ptr [rax + 0x90], xmm6
180035380  movups  xmmword ptr [rax + 0xa0], xmm0
180035387  mov     rcx, qword ptr [rbp - 0x68]
18003538b  add     rcx, 0xb0
180035392  call    0x180540530
180035397  mov     rax, qword ptr [r14]
18003539a  xor     r8d, r8d
18003539d  mov     rdx, qword ptr [rip + 0xc8fcec] ; rva 0xcc5090
1800353a4  mov     rcx, r14
1800353a7  call    qword ptr [rax + 0x78]
1800353aa  mov     rax, qword ptr [r14]
1800353ad  lea     rcx, [rbp - 0x68]
1800353b1  mov     rdx, qword ptr [rip + 0xc95148] ; rva 0xcca500
1800353b8  mov     r9d, 4
1800353be  mov     qword ptr [rsp + 0x28], rcx
1800353c3  xor     r8d, r8d
1800353c6  mov     rcx, r14
1800353c9  mov     dword ptr [rsp + 0x20], 0
1800353d1  call    qword ptr [rax + 0x70]
1800353d4  test    eax, eax
1800353d6  js      0x180035c55
1800353dc  mov     r8, qword ptr [rsp + 0x40]
1800353e1  lea     rdx, [rdi + 0xb0]
1800353e8  mov     rcx, qword ptr [rbp - 0x68]
1800353ec  call    0x180540530
1800353f1  mov     rax, qword ptr [r14]
1800353f4  xor     r8d, r8d
1800353f7  mov     rdx, qword ptr [rip + 0xc95102] ; rva 0xcca500
1800353fe  mov     rcx, r14
180035401  call    qword ptr [rax + 0x78]
180035404  xor     edx, edx
180035406  mov     dword ptr [rsp + 0x54], 0x10
18003540e  mov     r8d, 0x100
180035414  lea     rcx, [rbp + 0x2c0]
18003541b  call    0x180540170
180035420  mov     rax, qword ptr [r14]
180035423  lea     r8, [rbp + 0x2c0]
18003542a  lea     rdx, [rsp + 0x54]
18003542f  mov     rcx, r14
180035432  call    qword ptr [rax + 0x300]
180035438  xor     edi, edi
18003543a  lea     rdx, [rbp - 0x70]
18003543e  mov     qword ptr [rbp - 0x70], rdi
180035442  xor     r9d, r9d
180035445  mov     rax, qword ptr [r14]
180035448  xor     r8d, r8d
18003544b  mov     rcx, r14
18003544e  call    qword ptr [rax + 0x250]
180035454  mov     qword ptr [rbp - 0x78], rdi
180035458  lea     r9, [rbp - 0x78]
18003545c  mov     rax, qword ptr [r14]
18003545f  mov     edx, 2
180035464  mov     r8d, 1
18003546a  mov     rcx, r14
18003546d  call    qword ptr [rax + 0x268]
180035473  mov     qword ptr [rsp + 0x78], rdi
180035478  lea     r9, [rsp + 0x78]
18003547d  mov     qword ptr [rbp - 0x80], rdi
180035481  mov     edx, 2
180035486  mov     rax, qword ptr [r14]
180035489  mov     r8d, 1
18003548f  mov     rcx, r14
180035492  call    qword ptr [rax + 0x248]
180035498  mov     rax, qword ptr [r14]
18003549b  lea     r9, [rbp - 0x80]
18003549f  mov     edx, 3
1800354a4  mov     r8d, 1
1800354aa  mov     rcx, r14
1800354ad  call    qword ptr [rax + 0x248]
1800354b3  mov     rax, qword ptr [r14]
1800354b6  lea     r9, [rip + 0xc8fbd3] ; rva 0xcc5090
1800354bd  mov     edx, 2
1800354c2  mov     r8d, 1
1800354c8  mov     rcx, r14
1800354cb  call    qword ptr [rax + 0x80]
1800354d1  mov     rax, qword ptr [r14]
1800354d4  lea     r9, [rip + 0xc9501d] ; rva 0xcca4f8
1800354db  mov     edx, 2
1800354e0  mov     r8d, 1
1800354e6  mov     rcx, r14
1800354e9  call    qword ptr [rax + 0x40]
1800354ec  mov     qword ptr [rbp - 0x38], rdi
1800354f0  lea     r9, [rbp - 0x38]
1800354f4  mov     rax, qword ptr [r14]
1800354f7  mov     edx, 3
1800354fc  mov     r8d, 1
180035502  mov     rcx, r14
180035505  call    qword ptr [rax + 0x40]
180035508  mov     qword ptr [rsp + 0x70], rdi
18003550d  lea     rdx, [rsp + 0x70]
180035512  mov     rax, qword ptr [r14]
180035515  xor     r9d, r9d
180035518  xor     r8d, r8d
18003551b  mov     rcx, r14
18003551e  call    qword ptr [rax + 0x358]
180035524  mov     qword ptr [rsp + 0x68], rdi
180035529  lea     r9, [rsp + 0x68]
18003552e  mov     rax, qword ptr [r14]
180035531  mov     edx, 2
180035536  mov     r8d, 1
18003553c  mov     rcx, r14
18003553f  call    qword ptr [rax + 0x368]
180035545  mov     qword ptr [rsp + 0x60], rdi
18003554a  lea     r9, [rsp + 0x60]
18003554f  mov     rax, qword ptr [r14]
180035552  xor     edx, edx
180035554  mov     r8d, 1
18003555a  mov     rcx, r14
18003555d  call    qword ptr [rax + 0x350]
180035563  mov     rax, qword ptr [r14]
180035566  xor     r9d, r9d
180035569  mov     rdx, qword ptr [rip + 0xc8f710] ; rva 0xcc4c80
180035570  xor     r8d, r8d
180035573  mov     rcx, r14
180035576  call    qword ptr [rax + 0x228]
18003557c  mov     rax, qword ptr [r14]
18003557f  lea     r9, [rip + 0xc8fb0a] ; rva 0xcc5090
180035586  mov     edx, 2
18003558b  mov     r8d, 1
180035591  mov     rcx, r14
180035594  call    qword ptr [rax + 0x238]
18003559a  mov     rax, qword ptr [r14]
18003559d  lea     r9, [rip + 0xc8fefc] ; rva 0xcc54a0
1800355a4  xor     edx, edx
1800355a6  mov     qword ptr [rsp + 0x20], rdi
1800355ab  mov     r8d, 1
1800355b1  mov     rcx, r14
1800355b4  call    qword ptr [rax + 0x220]
1800355ba  mov     rax, qword ptr [r14]
1800355bd  mov     edx, 1
1800355c2  mov     r9d, edx
1800355c5  mov     r8d, edx
1800355c8  mov     rcx, r14
1800355cb  call    qword ptr [rax + 0x148]
1800355d1  mov     rax, qword ptr [r14]
1800355d4  lea     r9, [rsp + 0x60]
1800355d9  xor     edx, edx
1800355db  mov     qword ptr [rsp + 0x20], rdi
1800355e0  mov     r8d, 1
1800355e6  mov     rcx, r14
1800355e9  call    qword ptr [rax + 0x220]
1800355ef  mov     rax, qword ptr [r14]
1800355f2  lea     r9, [rsp + 0x68]
1800355f7  mov     edx, 2
1800355fc  mov     r8d, 1
180035602  mov     rcx, r14
180035605  call    qword ptr [rax + 0x238]
18003560b  mov     rax, qword ptr [r14]
18003560e  xor     r9d, r9d
180035611  mov     rdx, qword ptr [rsp + 0x70]
180035616  xor     r8d, r8d
180035619  mov     rcx, r14
18003561c  call    qword ptr [rax + 0x228]
180035622  mov     rcx, qword ptr [rsp + 0x60]
180035627  test    rcx, rcx
18003562a  je      0x180035637
18003562c  mov     rax, qword ptr [rcx]
18003562f  call    qword ptr [rax + 0x10]
180035632  mov     qword ptr [rsp + 0x60], rdi
180035637  mov     rcx, qword ptr [rsp + 0x68]
18003563c  test    rcx, rcx
18003563f  je      0x18003564c
180035641  mov     rax, qword ptr [rcx]
180035644  call    qword ptr [rax + 0x10]
180035647  mov     qword ptr [rsp + 0x68], rdi
18003564c  mov     rcx, qword ptr [rsp + 0x70]
180035651  test    rcx, rcx
180035654  je      0x180035661
180035656  mov     rax, qword ptr [rcx]
180035659  call    qword ptr [rax + 0x10]
18003565c  mov     qword ptr [rsp + 0x70], rdi
180035661  mov     rax, qword ptr [r14]
180035664  lea     r9, [rip + 0xc93255] ; rva 0xcc88c0
18003566b  mov     edx, 3
180035670  mov     r8d, 1
180035676  mov     rcx, r14
180035679  call    qword ptr [rax + 0x40]
18003567c  mov     rcx, r14
18003567f  mov     rax, qword ptr [r14]
180035682  cmp     byte ptr [rsp + 0x30], dil
180035687  je      0x180035b51
18003568d  xorps   xmm0, xmm0
180035690  mov     qword ptr [rsp + 0x40], rdi
180035695  lea     r9, [rsp + 0x40]
18003569a  mov     edx, 8
18003569f  lea     r8, [rbp + 0x100]
1800356a6  movups  xmmword ptr [rbp + 0x100], xmm0
1800356ad  movups  xmmword ptr [rbp + 0x110], xmm0
1800356b4  movups  xmmword ptr [rbp + 0x120], xmm0
1800356bb  movups  xmmword ptr [rbp + 0x130], xmm0
1800356c2  call    qword ptr [rax + 0x2c8]
1800356c8  mov     rax, qword ptr [r14]
1800356cb  lea     r9, [rbp - 0x58]
1800356cf  xorps   xmm0, xmm0
1800356d2  xor     edx, edx
1800356d4  mov     r8d, 2
1800356da  mov     rcx, r14
1800356dd  movups  xmmword ptr [rbp - 0x58], xmm0
1800356e1  call    qword ptr [rax + 0x248]
1800356e7  mov     rax, qword ptr [r14]
1800356ea  lea     r9, [rsp + 0x50]
1800356ef  xorps   xmm0, xmm0
1800356f2  mov     qword ptr [rsp + 0x48], rdi
1800356f7  lea     r8, [rbp + 0xd8]
1800356fe  mov     dword ptr [rsp + 0x50], 0xffffffff
180035706  lea     rdx, [rsp + 0x48]
18003570b  mov     rcx, r14
18003570e  movups  xmmword ptr [rbp + 0xd8], xmm0
180035715  call    qword ptr [rax + 0x2d8]
18003571b  mov     rax, qword ptr [r14]
18003571e  lea     r9, [rsp + 0x58]
180035723  xor     edx, edx
180035725  mov     qword ptr [rsp + 0x58], rdi
18003572a  mov     r8d, 1
180035730  mov     rcx, r14
180035733  call    qword ptr [rax + 0x258]
180035739  movups  xmm0, xmmword ptr [rbp + 0x148]
180035740  mov     ebx, dword ptr [rsp + 0x34]
180035744  movss   xmm2, dword ptr [rbp + 0x140]
18003574c  movups  xmmword ptr [rbp + 0xc8], xmm0
180035753  movd    xmm1, esi
180035757  cvtdq2ps xmm1, xmm1
18003575a  movd    xmm0, ebx
18003575e  subss   xmm2, xmm1
180035762  movss   xmm1, dword ptr [rbp + 0x144]
18003576a  cvtdq2ps xmm0, xmm0
18003576d  movss   dword ptr [rbp + 0xc0], xmm2
180035775  subss   xmm1, xmm0
180035779  movaps  xmm0, xmm11
18003577d  movss   dword ptr [rbp + 0xc4], xmm1
180035785  call    0x18053f0d0
18003578a  mov     esi, dword ptr [rbp + 0x90]
180035790  mov     ecx, esi
180035792  cvttss2si eax, xmm0
180035796  movaps  xmm0, xmm11
18003579a  cmp     esi, eax
18003579c  shufps  xmm0, xmm11, 0x55
1800357a1  cmovl   ecx, eax
1800357a4  sub     ecx, dword ptr [rsp + 0x38]
1800357a8  mov     dword ptr [rbp + 0xa0], ecx
1800357ae  call    0x18053f0d0
1800357b3  mov     edi, dword ptr [rbp + 0x94]
1800357b9  mov     ecx, edi
1800357bb  cvttss2si eax, xmm0
1800357bf  movaps  xmm0, xmm11
1800357c3  cmp     edi, eax
1800357c5  shufps  xmm0, xmm11, 0xaa
1800357ca  cmovl   ecx, eax
1800357cd  sub     ecx, ebx
1800357cf  mov     dword ptr [rbp + 0xa4], ecx
1800357d5  call    0x18053ef70
1800357da  mov     ebx, dword ptr [rbp + 0x98]
1800357e0  mov     ecx, ebx
1800357e2  cvttss2si eax, xmm0
1800357e6  shufps  xmm11, xmm11, 0xff
1800357eb  cmp     eax, ebx
1800357ed  movaps  xmm0, xmm11
1800357f1  cmovl   ecx, eax
1800357f4  sub     ecx, dword ptr [rsp + 0x38]
1800357f8  mov     dword ptr [rbp + 0xa8], ecx
1800357fe  call    0x18053ef70
180035803  cvttss2si eax, xmm0
180035807  mov     r8d, dword ptr [rsp + 0x34]
18003580c  lea     r9, [rbp - 0x30]
180035810  mov     edx, dword ptr [rbp + 0x9c]
180035816  xorps   xmm0, xmm0
180035819  cmp     eax, edx
18003581b  mov     ecx, edx
18003581d  xorps   xmm1, xmm1
180035820  cmovl   ecx, eax
180035823  mov     eax, dword ptr [rsp + 0x38]
180035827  sub     ecx, r8d
18003582a  sub     edx, r8d
18003582d  sub     esi, eax
18003582f  mov     dword ptr [rbp + 0xac], ecx
180035835  sub     ebx, eax
180035837  mov     dword ptr [rbp + 0xbc], edx
18003583d  mov     rax, qword ptr [r14]
180035840  sub     edi, r8d
180035843  xor     edx, edx
180035845  mov     dword ptr [rbp + 0xb0], esi
18003584b  mov     r8d, 2
180035851  mov     dword ptr [rbp + 0xb4], edi
180035857  mov     rcx, r14
18003585a  mov     dword ptr [rbp + 0xb8], ebx
180035860  movups  xmmword ptr [rbp + 0xe8], xmm0
180035867  movups  xmmword ptr [rbp - 0x30], xmm1
18003586b  call    qword ptr [rax + 0x40]
18003586e  mov     rax, qword ptr [r14]
180035871  lea     r8, [rip + 0xc99d58] ; rva 0xccf5d0
180035878  xor     r9d, r9d
18003587b  mov     edx, 1
180035880  mov     rcx, r14
180035883  call    qword ptr [rax + 0x108]
180035889  mov     rax, qword ptr [r14]
18003588c  lea     r8, [rbp + 0xe8]
180035893  mov     rdx, qword ptr [rip + 0xc99d36] ; rva 0xccf5d0
18003589a  mov     rcx, r14
18003589d  call    qword ptr [rax + 0x190]
1800358a3  mov     rax, qword ptr [r14]
1800358a6  lea     r8, [rbp + 0xe8]
1800358ad  mov     rdx, qword ptr [rip + 0xc8fbf4] ; rva 0xcc54a8
1800358b4  mov     r9d, 0xffffffff
1800358ba  mov     rcx, r14
1800358bd  call    qword ptr [rax + 0x118]
1800358c3  mov     rax, qword ptr [r14]
1800358c6  lea     r8, [rbp + 0xc0]
1800358cd  mov     edx, 1
1800358d2  mov     rcx, r14
1800358d5  call    qword ptr [rax + 0x160]
1800358db  mov     rax, qword ptr [r14]
1800358de  lea     r8, [rbp + 0xa0]
1800358e5  mov     edx, 1
1800358ea  mov     rcx, r14
1800358ed  call    qword ptr [rax + 0x168]
1800358f3  mov     rax, qword ptr [r14]
1800358f6  xor     r9d, r9d
1800358f9  mov     rdx, qword ptr [rip + 0xc99cc0] ; rva 0xccf5c0
180035900  xor     r8d, r8d
180035903  mov     rcx, r14
180035906  call    qword ptr [rax + 0x48]
180035909  mov     r9d, dword ptr [r15 + 0x20]
18003590d  mov     rcx, r14
180035910  mov     r8d, dword ptr [r15 + 0x24]
180035914  add     r9d, r13d
180035917  mov     rax, qword ptr [r14]
18003591a  add     r8d, r12d
18003591d  mov     edx, dword ptr [r15 + 0x28]
180035921  call    qword ptr [rax + 0x60]
180035924  mov     rax, qword ptr [r14]
180035927  lea     r8, [rip + 0xc92faa] ; rva 0xcc88d8
18003592e  xor     r9d, r9d
180035931  mov     edx, 1
180035936  mov     rcx, r14
180035939  call    qword ptr [rax + 0x108]
18003593f  mov     rax, qword ptr [r14]
180035942  lea     r8, [rbp + 0xe8]
180035949  mov     rdx, qword ptr [rip + 0xc92f88] ; rva 0xcc88d8
180035950  mov     rcx, r14
180035953  call    qword ptr [rax + 0x190]
180035959  mov     rax, qword ptr [r14]
18003595c  lea     r9, [rip + 0xc99c75] ; rva 0xccf5d8
180035963  xor     edx, edx
180035965  mov     r8d, 1
18003596b  mov     rcx, r14
18003596e  call    qword ptr [rax + 0x40]
180035971  mov     rax, qword ptr [r14]
180035974  lea     r9, [rip + 0xc94b8d] ; rva 0xcca508
18003597b  xor     edx, edx
18003597d  mov     r8d, 1
180035983  mov     rcx, r14
180035986  call    qword ptr [rax + 0x50]
180035989  mov     rax, qword ptr [r14]
18003598c  lea     r8, [rbp + 0xb0]
180035993  mov     edx, 1
180035998  mov     rcx, r14
18003599b  call    qword ptr [rax + 0x168]
1800359a1  mov     rax, qword ptr [r14]
1800359a4  xor     r9d, r9d
1800359a7  mov     rdx, qword ptr [rip + 0xc8fb02] ; rva 0xcc54b0
1800359ae  xor     r8d, r8d
1800359b1  mov     rcx, r14
1800359b4  call    qword ptr [rax + 0x48]
1800359b7  mov     r9d, dword ptr [r15 + 0x20]
1800359bb  mov     rcx, r14
1800359be  mov     r8d, dword ptr [r15 + 0x24]
1800359c2  add     r9d, r13d
1800359c5  mov     r10, qword ptr [r14]
1800359c8  add     r8d, r12d
1800359cb  mov     edx, dword ptr [r15 + 0x28]
1800359cf  call    qword ptr [r10 + 0x60]
1800359d3  mov     rax, qword ptr [r14]
1800359d6  lea     r8, [rbp + 0x100]
1800359dd  mov     r9, qword ptr [rsp + 0x40]
1800359e2  mov     edx, 8
1800359e7  mov     rcx, r14
1800359ea  call    qword ptr [rax + 0x108]
1800359f0  mov     rax, qword ptr [r14]
1800359f3  lea     r8, [rbp + 0xd8]
1800359fa  mov     r9d, dword ptr [rsp + 0x50]
1800359ff  mov     rcx, r14
180035a02  mov     rdx, qword ptr [rsp + 0x48]
180035a07  call    qword ptr [rax + 0x118]
180035a0d  mov     rax, qword ptr [r14]
180035a10  lea     r8, [rbp + 0x140]
180035a17  mov     edx, dword ptr [rsp + 0x3c]
180035a1b  mov     rcx, r14
180035a1e  call    qword ptr [rax + 0x160]
180035a24  mov     rax, qword ptr [r14]
180035a27  lea     r8, [rbp + 0x90]
180035a2e  mov     edx, 1
180035a33  mov     rcx, r14
180035a36  call    qword ptr [rax + 0x168]
180035a3c  mov     rax, qword ptr [rip + 0xc99b95] ; rva 0xccf5d8
180035a43  lea     r9, [rbp - 0x48]
180035a47  mov     qword ptr [rbp - 0x48], rax
180035a4b  xor     edx, edx
180035a4d  mov     rax, qword ptr [rip + 0xc92e8c] ; rva 0xcc88e0
180035a54  mov     r8d, 2
180035a5a  mov     qword ptr [rbp - 0x40], rax
180035a5e  mov     rcx, r14
180035a61  mov     rax, qword ptr [r14]
180035a64  call    qword ptr [rax + 0x40]
180035a67  mov     rax, qword ptr [r14]
180035a6a  xor     r9d, r9d
180035a6d  mov     rdx, qword ptr [rip + 0xc92e54] ; rva 0xcc88c8
180035a74  xor     r8d, r8d
180035a77  mov     rcx, r14
180035a7a  call    qword ptr [rax + 0x48]
180035a7d  mov     r9d, dword ptr [r15 + 0x20]
180035a81  mov     rcx, r14
180035a84  mov     r8d, dword ptr [r15 + 0x24]
180035a88  add     r9d, r13d
180035a8b  mov     r10, qword ptr [r14]
180035a8e  add     r8d, r12d
180035a91  mov     edx, dword ptr [r15 + 0x28]
180035a95  call    qword ptr [r10 + 0x60]
180035a99  mov     rax, qword ptr [r14]
180035a9c  lea     r9, [rbp - 0x58]
180035aa0  xor     edx, edx
180035aa2  mov     r8d, 2
180035aa8  mov     rcx, r14
180035aab  call    qword ptr [rax + 0x40]
180035aae  mov     rax, qword ptr [r14]
180035ab1  lea     r9, [rsp + 0x58]
180035ab6  xor     edx, edx
180035ab8  mov     r8d, 1
180035abe  mov     rcx, r14
180035ac1  call    qword ptr [rax + 0x50]
180035ac4  xor     edi, edi
180035ac6  mov     ebx, edi
180035ac8  nop     dword ptr [rax + rax]
180035ad0  mov     rcx, qword ptr [rbp + rbx*8 - 0x58]
180035ad5  test    rcx, rcx
180035ad8  je      0x180035ae5
180035ada  mov     rax, qword ptr [rcx]
180035add  call    qword ptr [rax + 0x10]
180035ae0  mov     qword ptr [rbp + rbx*8 - 0x58], rdi
180035ae5  inc     rbx
180035ae8  cmp     rbx, 2
180035aec  jb      0x180035ad0
180035aee  mov     rbx, rdi
180035af1  mov     rcx, qword ptr [rbp + rbx*8 + 0x100]
180035af9  test    rcx, rcx
180035afc  je      0x180035b0c
180035afe  mov     rax, qword ptr [rcx]
180035b01  call    qword ptr [rax + 0x10]
180035b04  mov     qword ptr [rbp + rbx*8 + 0x100], rdi
180035b0c  inc     rbx
180035b0f  cmp     rbx, 8
180035b13  jb      0x180035af1
180035b15  mov     rcx, qword ptr [rsp + 0x40]
180035b1a  test    rcx, rcx
180035b1d  je      0x180035b2a
180035b1f  mov     rax, qword ptr [rcx]
180035b22  call    qword ptr [rax + 0x10]
180035b25  mov     qword ptr [rsp + 0x40], rdi
180035b2a  mov     rcx, qword ptr [rsp + 0x48]
180035b2f  test    rcx, rcx
180035b32  je      0x180035b3f
180035b34  mov     rax, qword ptr [rcx]
180035b37  call    qword ptr [rax + 0x10]
180035b3a  mov     qword ptr [rsp + 0x48], rdi
180035b3f  mov     rcx, qword ptr [rsp + 0x58]
180035b44  test    rcx, rcx
180035b47  je      0x180035b95
180035b49  mov     rax, qword ptr [rcx]
180035b4c  call    qword ptr [rax + 0x10]
180035b4f  jmp     0x180035b95
180035b51  lea     r8, [rbp + 0x90]
180035b58  mov     edx, 1
180035b5d  call    qword ptr [rax + 0x168]
180035b63  mov     rax, qword ptr [r14]
180035b66  xor     r9d, r9d
180035b69  mov     rdx, qword ptr [rip + 0xc8f108] ; rva 0xcc4c78
180035b70  xor     r8d, r8d
180035b73  mov     rcx, r14
180035b76  call    qword ptr [rax + 0x48]
180035b79  mov     r9d, dword ptr [r15 + 0x20]
180035b7d  mov     rcx, r14
180035b80  mov     r8d, dword ptr [r15 + 0x24]
180035b84  add     r9d, r13d
180035b87  mov     r10, qword ptr [r14]
180035b8a  add     r8d, r12d
180035b8d  mov     edx, dword ptr [r15 + 0x28]
180035b91  call    qword ptr [r10 + 0x60]
180035b95  mov     rax, qword ptr [r14]
180035b98  lea     r8, [rbp + 0x2c0]
180035b9f  mov     edx, dword ptr [rsp + 0x54]
180035ba3  mov     rcx, r14
180035ba6  call    qword ptr [rax + 0x168]
180035bac  mov     rax, qword ptr [r14]
180035baf  lea     r9, [rsp + 0x78]
180035bb4  mov     edx, 2
180035bb9  mov     r8d, 1
180035bbf  mov     rcx, r14
180035bc2  call    qword ptr [rax + 0x40]
180035bc5  mov     rax, qword ptr [r14]
180035bc8  lea     r9, [rbp - 0x80]
180035bcc  mov     edx, 3
180035bd1  mov     r8d, 1
180035bd7  mov     rcx, r14
180035bda  call    qword ptr [rax + 0x40]
180035bdd  mov     rax, qword ptr [r14]
180035be0  lea     r9, [rbp - 0x78]
180035be4  mov     edx, 2
180035be9  mov     r8d, 1
180035bef  mov     rcx, r14
180035bf2  call    qword ptr [rax + 0x80]
180035bf8  mov     rax, qword ptr [r14]
180035bfb  xor     r9d, r9d
180035bfe  mov     rdx, qword ptr [rbp - 0x70]
180035c02  xor     r8d, r8d
180035c05  mov     rcx, r14
180035c08  call    qword ptr [rax + 0x48]
180035c0b  mov     rcx, qword ptr [rsp + 0x78]
180035c10  test    rcx, rcx
180035c13  je      0x180035c20
180035c15  mov     rax, qword ptr [rcx]
180035c18  call    qword ptr [rax + 0x10]
180035c1b  mov     qword ptr [rsp + 0x78], rdi
180035c20  mov     rcx, qword ptr [rbp - 0x80]
180035c24  test    rcx, rcx
180035c27  je      0x180035c33
180035c29  mov     rax, qword ptr [rcx]
180035c2c  call    qword ptr [rax + 0x10]
180035c2f  mov     qword ptr [rbp - 0x80], rdi
180035c33  mov     rcx, qword ptr [rbp - 0x78]
180035c37  test    rcx, rcx
180035c3a  je      0x180035c46
180035c3c  mov     rax, qword ptr [rcx]
180035c3f  call    qword ptr [rax + 0x10]
180035c42  mov     qword ptr [rbp - 0x78], rdi
180035c46  mov     rcx, qword ptr [rbp - 0x70]
180035c4a  test    rcx, rcx
180035c4d  je      0x180035c55
180035c4f  mov     rax, qword ptr [rcx]
180035c52  call    qword ptr [rax + 0x10]
180035c55  mov     r12, qword ptr [rsp + 0x5b8]
180035c5d  mov     r13, qword ptr [rsp + 0x578]
; fragment 0x35c65..0x35c6d
180035c65  mov     r14, qword ptr [rsp + 0x570]
; fragment 0x35c6d..0x35c76
180035c6d  movaps  xmm8, xmmword ptr [rsp + 0x540]
; fragment 0x35c76..0x35c7e
180035c76  mov     rdi, qword ptr [rsp + 0x5b0]
; fragment 0x35c7e..0x35ccd
180035c7e  movaps  xmm9, xmmword ptr [rsp + 0x530]
180035c87  movaps  xmm10, xmmword ptr [rsp + 0x520]
180035c90  movaps  xmm7, xmmword ptr [rsp + 0x550]
180035c98  movaps  xmm6, xmmword ptr [rsp + 0x560]
180035ca0  movaps  xmm11, xmmword ptr [rsp + 0x510]
180035ca9  movaps  xmm12, xmmword ptr [rsp + 0x500]
180035cb2  movaps  xmm13, xmmword ptr [rsp + 0x4f0]
180035cbb  movaps  xmm14, xmmword ptr [rsp + 0x4e0]
180035cc4  movaps  xmm15, xmmword ptr [rsp + 0x4d0]
; fragment 0x35ccd..0x35cd5
180035ccd  mov     rbx, qword ptr [rsp + 0x5a0]
; fragment 0x35cd5..0x35cf0
180035cd5  mov     rcx, qword ptr [rbp + 0x3c0]
180035cdc  xor     rcx, rsp
180035cdf  call    0x1804eca80
180035ce4  add     rsp, 0x580
180035ceb  pop     r15
180035ced  pop     rsi
180035cee  pop     rbp
180035cef  ret     
