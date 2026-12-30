; rva start 0x3322d0 end 0x332690 size 960 fragments 1
1803322d0  mov     rax, rsp
1803322d3  mov     qword ptr [rax + 8], rbx
1803322d7  mov     qword ptr [rax + 0x18], r8
1803322db  mov     qword ptr [rax + 0x10], rdx
1803322df  push    rbp
1803322e0  push    rsi
1803322e1  push    rdi
1803322e2  push    r14
1803322e4  push    r15
1803322e6  lea     rbp, [rax - 0x5f]
1803322ea  sub     rsp, 0xc0
1803322f1  movaps  xmmword ptr [rax - 0x38], xmm6
1803322f5  movaps  xmmword ptr [rax - 0x48], xmm7
1803322f9  movaps  xmmword ptr [rax - 0x58], xmm9
1803322fe  movaps  xmmword ptr [rax - 0x68], xmm10
180332303  movaps  xmmword ptr [rax - 0x78], xmm11
180332308  mov     rax, qword ptr [rip + 0x96e741] ; rva 0xca0a50
18033230f  movaps  xmmword ptr [rsp + 0x60], xmm12
180332315  movaps  xmm12, xmm3
180332319  mov     rcx, qword ptr [rax + 0x14f8]
180332320  movsd   xmm0, qword ptr [rcx + 0x118]
180332328  lea     rcx, [rip + 0x3c6ae1] ; rva 0x6f8e10
18033232f  movsd   qword ptr [rbp + 0x77], xmm0
180332334  call    0x1803e89e0
180332339  xor     r8d, r8d
18033233c  movss   dword ptr [rbp + 0x6f], xmm12
180332342  lea     rdx, [rbp + 0x6f]
180332346  movss   dword ptr [rbp + 0x73], xmm12
18033234c  lea     rcx, [rip + 0x435015] ; rva 0x767368
180332353  call    0x180415e30
180332358  xor     ecx, ecx
18033235a  movzx   r14d, al
18033235e  call    0x1803dd930
180332363  mov     rbx, qword ptr [rip + 0x96e6e6] ; rva 0xca0a50
18033236a  movzx   esi, al
18033236d  movss   xmm7, dword ptr [rip + 0x579fd7] ; rva 0x8ac34c
180332375  xorps   xmm10, xmm10
180332379  movss   xmm11, dword ptr [rip + 0x579e72] ; rva 0x8ac1f4
180332382  mov     edx, dword ptr [rbx + 0x1578]
180332388  mov     ecx, dword ptr [rbx + 0x1ee8]
18033238e  mov     ebx, ecx
180332390  test    edx, edx
180332392  je      0x1803323a1
180332394  cmp     edx, ecx
180332396  sete    dil
18033239a  jne     0x1803323a4
18033239c  movaps  xmm6, xmm7
18033239f  jmp     0x1803323b2
1803323a1  xor     dil, dil
1803323a4  test    sil, sil
1803323a7  je      0x1803323af
1803323a9  movaps  xmm6, xmm11
1803323ad  jmp     0x1803323b2
1803323af  xorps   xmm6, xmm6
1803323b2  not     ebx
1803323b4  lea     rdx, [rip + 0x3af7d2] ; rva 0x6e1b8d
1803323bb  mov     r8d, ebx
1803323be  lea     r15, [rip + 0x3901fb] ; rva 0x6c25c0
1803323c5  mov     al, 0x68
1803323c7  cmp     al, 0x23
1803323c9  jne     0x1803323dd
1803323cb  cmp     byte ptr [rdx], al
1803323cd  jne     0x1803323dd
1803323cf  cmp     byte ptr [rdx + 1], al
1803323d2  jne     0x1803323dd
1803323d4  mov     r8d, ebx
1803323d7  add     rdx, 2
1803323db  jmp     0x1803323ef
1803323dd  movzx   ecx, r8b
1803323e1  movzx   eax, al
1803323e4  xor     rcx, rax
1803323e7  shr     r8d, 8
1803323eb  xor     r8d, dword ptr [r15 + rcx*4]
1803323ef  movzx   eax, byte ptr [rdx]
1803323f2  inc     rdx
1803323f5  test    al, al
1803323f7  jne     0x1803323c7
1803323f9  not     r8d
1803323fc  movss   dword ptr [rbp - 0x49], xmm6
180332401  mov     dword ptr [rbp + 0x7f], r8d
180332405  lea     r9, [rbp - 0x49]
180332409  lea     r8, [rbp + 0x7f]
18033240d  movss   dword ptr [rbp - 0x45], xmm6
180332412  lea     rdx, [rbp - 0x59]
180332416  movss   dword ptr [rbp - 0x41], xmm6
18033241b  mov     dword ptr [rbp - 0x3d], 0
180332422  mov     dword ptr [rbp - 0x39], 0xffffffff
180332429  call    0x18034a380
18033242e  mov     rcx, qword ptr [rbp - 0x59]
180332432  xor     r9d, r9d
180332435  movss   xmm2, dword ptr [rip + 0x579cdb] ; rva 0x8ac118
18033243d  add     rcx, 0x14
180332441  movaps  xmm1, xmm6
180332444  call    0x1802b3660
180332449  movaps  xmm9, xmm0
18033244d  test    dil, dil
180332450  jne     0x180332460
180332452  test    sil, sil
180332455  je      0x18033245d
180332457  movaps  xmm7, xmm11
18033245b  jmp     0x180332460
18033245d  xorps   xmm7, xmm7
180332460  movzx   eax, byte ptr [rip + 0x3ae0ad] ; rva 0x6e0514
180332467  lea     rdx, [rip + 0x3ae0a7] ; rva 0x6e0515
18033246e  mov     r8d, ebx
180332471  test    al, al
180332473  je      0x1803324a7
180332475  cmp     al, 0x23
180332477  jne     0x18033248b
180332479  cmp     byte ptr [rdx], al
18033247b  jne     0x18033248b
18033247d  cmp     byte ptr [rdx + 1], al
180332480  jne     0x18033248b
180332482  mov     r8d, ebx
180332485  add     rdx, 2
180332489  jmp     0x18033249d
18033248b  movzx   ecx, r8b
18033248f  movzx   eax, al
180332492  xor     rcx, rax
180332495  shr     r8d, 8
180332499  xor     r8d, dword ptr [r15 + rcx*4]
18033249d  movzx   eax, byte ptr [rdx]
1803324a0  inc     rdx
1803324a3  test    al, al
1803324a5  jne     0x180332475
1803324a7  not     r8d
1803324aa  movss   dword ptr [rbp - 0x49], xmm7
1803324af  mov     dword ptr [rbp + 0x7f], r8d
1803324b3  lea     r9, [rbp - 0x49]
1803324b7  lea     r8, [rbp + 0x7f]
1803324bb  movss   dword ptr [rbp - 0x45], xmm7
1803324c0  lea     rdx, [rbp - 0x59]
1803324c4  movss   dword ptr [rbp - 0x41], xmm7
1803324c9  mov     dword ptr [rbp - 0x3d], 0
1803324d0  mov     dword ptr [rbp - 0x39], 0xffffffff
1803324d7  call    0x18034a380
1803324dc  mov     rcx, qword ptr [rbp - 0x59]
1803324e0  xor     r9d, r9d
1803324e3  movss   xmm2, dword ptr [rip + 0x579c2d] ; rva 0x8ac118
1803324eb  add     rcx, 0x14
1803324ef  movaps  xmm1, xmm7
1803324f2  call    0x1802b3660
1803324f7  mov     rcx, qword ptr [rip + 0x96e552] ; rva 0xca0a50
1803324fe  movaps  xmm6, xmm0
180332501  mov     rdx, qword ptr [rcx + 0x14f8]
180332508  mov     eax, dword ptr [rdx + 0x108]
18033250e  cmp     eax, 1
180332511  jg      0x180332528
180332513  lea     rcx, [rip + 0x5755f6] ; rva 0x8a7b10
18033251a  call    0x1803ebc00
18033251f  mov     rcx, qword ptr [rip + 0x96e52a] ; rva 0xca0a50
180332526  jmp     0x180332530
180332528  dec     eax
18033252a  mov     dword ptr [rdx + 0x108], eax
180332530  comiss  xmm9, xmm10
180332534  mov     rax, qword ptr [rcx + 0x14f8]
18033253b  mov     byte ptr [rax + 0xce], 1
180332542  mov     rax, qword ptr [rcx + 0x14f8]
180332549  movss   xmm7, dword ptr [rbp + 0x7b]
18033254e  mov     rbx, qword ptr [rax + 0x2c8]
180332555  jbe     0x1803325d1
180332557  mov     ecx, dword ptr [rip + 0x62e9e7] ; rva 0x960f44
18033255d  lea     r8, [rbp + 0x6f]
180332561  movss   xmm0, dword ptr [rbp + 0x77]
180332566  lea     rdx, [rbp + 0x77]
18033256a  mulss   xmm9, dword ptr [rip + 0x579c3d] ; rva 0x8ac1b0
180332573  addss   xmm0, xmm12
180332578  mov     eax, ecx
18033257a  mov     dword ptr [rsp + 0x28], 0
180332582  shr     eax, 0x18
180332585  and     ecx, 0xffffff
18033258b  movaps  xmm1, xmm7
18033258e  addss   xmm1, xmm12
180332593  movss   dword ptr [rbp + 0x6f], xmm0
180332598  xorps   xmm0, xmm0
18033259b  cvtsi2ss xmm0, rax
1803325a0  movss   dword ptr [rbp + 0x73], xmm1
1803325a5  mulss   xmm0, xmm9
1803325aa  addss   xmm0, xmm11
1803325af  cvttss2si r9, xmm0
1803325b4  movss   xmm0, dword ptr [rip + 0x57a1f0] ; rva 0x8ac7ac
1803325bc  shl     r9d, 0x18
1803325c0  or      r9d, ecx
1803325c3  movss   dword ptr [rsp + 0x20], xmm0
1803325c9  mov     rcx, rbx
1803325cc  call    0x1803fe590
1803325d1  mov     edx, dword ptr [rip + 0x62e961] ; rva 0x960f38
1803325d7  lea     r9, [rbp + 0x77]
1803325db  mulss   xmm6, dword ptr [rip + 0x579b71] ; rva 0x8ac154
1803325e3  lea     r8, [rip + 0x413d96] ; rva 0x746380
1803325ea  mov     eax, edx
1803325ec  and     edx, 0xffffff
1803325f2  mulss   xmm12, xmm11
1803325f7  mov     rcx, rbx
1803325fa  shr     eax, 0x18
1803325fd  addss   xmm6, dword ptr [rip + 0x579c4f] ; rva 0x8ac254
180332605  movaps  xmm0, xmm12
180332609  addss   xmm12, xmm7
18033260e  addss   xmm0, dword ptr [rbp + 0x77]
180332613  movss   dword ptr [rbp + 0x7b], xmm12
180332619  movss   dword ptr [rbp + 0x77], xmm0
18033261e  xorps   xmm0, xmm0
180332621  cvtsi2ss xmm0, rax
180332626  mulss   xmm6, xmm0
18033262a  movss   xmm0, dword ptr [rip + 0x57a2a2] ; rva 0x8ac8d4
180332632  addss   xmm6, xmm11
180332637  cvttss2si rax, xmm6
18033263c  shl     eax, 0x18
18033263f  or      eax, edx
180332641  lea     rdx, [rip + 0x430c40] ; rva 0x763288
180332648  mov     dword ptr [rsp + 0x28], eax
18033264c  movss   dword ptr [rsp + 0x20], xmm0
180332652  call    0x180328670
180332657  lea     r11, [rsp + 0xc0]
18033265f  movzx   eax, r14b
180332663  mov     rbx, qword ptr [r11 + 0x30]
180332667  movaps  xmm6, xmmword ptr [r11 - 0x10]
18033266c  movaps  xmm7, xmmword ptr [r11 - 0x20]
180332671  movaps  xmm9, xmmword ptr [r11 - 0x30]
180332676  movaps  xmm10, xmmword ptr [r11 - 0x40]
18033267b  movaps  xmm11, xmmword ptr [r11 - 0x50]
180332680  movaps  xmm12, xmmword ptr [r11 - 0x60]
180332685  mov     rsp, r11
180332688  pop     r15
18033268a  pop     r14
18033268c  pop     rdi
18033268d  pop     rsi
18033268e  pop     rbp
18033268f  ret     
