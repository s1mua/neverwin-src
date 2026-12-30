; rva start 0x390d0 end 0x393e6 size 790 fragments 1
1800390d0  mov     rax, rsp
1800390d3  mov     qword ptr [rax + 8], rbx
1800390d7  push    rbp
1800390d8  push    rsi
1800390d9  push    rdi
1800390da  sub     rsp, 0x70
1800390de  movaps  xmmword ptr [rax - 0x28], xmm6
1800390e2  xor     edi, edi
1800390e4  movaps  xmmword ptr [rax - 0x38], xmm7
1800390e8  mov     rbx, r8
1800390eb  movaps  xmmword ptr [rax - 0x48], xmm8
1800390f0  mov     ebp, edx
1800390f2  movaps  xmmword ptr [rax - 0x58], xmm9
1800390f7  mov     r10, rcx
1800390fa  movaps  xmmword ptr [rax - 0x68], xmm10
1800390ff  movaps  xmmword ptr [rax - 0x78], xmm11
180039104  movaps  xmmword ptr [rsp], xmm12
180039109  mov     dword ptr [r9], 0
180039110  test    edx, edx
180039112  jle     0x1800393a8
180039118  mov     rcx, qword ptr [rsp + 0xb8]
180039120  mov     r8, qword ptr [rsp + 0xb0]
180039128  movdqa  xmm12, xmmword ptr [rip + 0x874d5f] ; rva 0x8ade90
180039131  movss   xmm11, dword ptr [rip + 0x872e66] ; rva 0x8abfa0
18003913a  nop     word ptr [rax + rax]
180039140  movss   xmm2, dword ptr [r8]
180039145  lea     esi, [rdi + 1]
180039148  mov     eax, esi
18003914a  cdq     
18003914b  idiv    ebp
18003914d  movsxd  rax, edx
180039150  imul    r11, rax, 0x1c
180039154  mov     eax, edi
180039156  imul    rdi, rax, 0x1c
18003915a  movss   xmm8, dword ptr [r11 + r10 + 0xc]
180039161  movss   xmm7, dword ptr [r11 + r10]
180039167  movaps  xmm0, xmm8
18003916b  mulss   xmm0, xmm2
18003916f  addss   xmm0, xmm11
180039174  movss   xmm9, dword ptr [r10 + rdi + 0xc]
18003917b  movss   xmm10, dword ptr [r10 + rdi]
180039181  movaps  xmm1, xmm9
180039185  mulss   xmm1, xmm2
180039189  comiss  xmm0, xmm7
18003918c  addss   xmm1, xmm11
180039191  setae   dl
180039194  comiss  xmm1, xmm10
180039198  jb      0x180039298
18003919e  movsxd  rax, dword ptr [r9]
1800391a1  cmp     eax, 0xf
1800391a4  jg      0x1800393e2
1800391aa  test    dl, dl
1800391ac  je      0x1800391cb
1800391ae  movups  xmm0, xmmword ptr [r11 + r10]
1800391b3  imul    rdx, rax, 0x1c
1800391b7  movups  xmmword ptr [rdx + rbx], xmm0
1800391bb  movups  xmm1, xmmword ptr [r11 + r10 + 0xc]
1800391c1  movups  xmmword ptr [rdx + rbx + 0xc], xmm1
1800391c6  jmp     0x18003939b
1800391cb  movss   xmm1, dword ptr [rcx]
1800391cf  movaps  xmm6, xmm9
1800391d3  mulss   xmm6, xmm1
1800391d7  movaps  xmm0, xmm8
1800391db  mulss   xmm0, xmm1
1800391df  subss   xmm6, xmm10
1800391e4  subss   xmm0, xmm7
1800391e8  movaps  xmm1, xmm6
1800391eb  subss   xmm1, xmm0
1800391ef  movaps  xmm0, xmm1
1800391f2  andps   xmm0, xmm12
1800391f6  comiss  xmm0, xmm11
1800391fa  jbe     0x180039202
1800391fc  divss   xmm6, xmm1
180039200  jmp     0x180039205
180039202  xorps   xmm6, xmm6
180039205  movss   xmm0, dword ptr [r10 + rdi + 0x18]
18003920c  subss   xmm7, xmm10
180039211  movsd   xmm1, qword ptr [r10 + rdi + 4]
180039218  subss   xmm8, xmm9
18003921d  movsd   xmm3, qword ptr [r10 + rdi + 0x10]
180039224  movss   xmm2, dword ptr [r11 + r10 + 0x18]
18003922b  movsd   xmm4, qword ptr [r11 + r10 + 4]
180039232  subss   xmm2, xmm0
180039236  movsd   xmm5, qword ptr [r11 + r10 + 0x10]
18003923d  subps   xmm4, xmm1
180039240  imul    rdx, rax, 0x1c
180039244  subps   xmm5, xmm3
180039247  mulss   xmm7, xmm6
18003924b  mulss   xmm2, xmm6
18003924f  mulss   xmm8, xmm6
180039254  addss   xmm7, xmm10
180039259  addss   xmm2, xmm0
18003925d  movaps  xmm0, xmm6
180039260  shufps  xmm0, xmm0, 0
180039264  mulps   xmm4, xmm0
180039267  addss   xmm8, xmm9
18003926c  movss   dword ptr [rbx + rdx], xmm7
180039271  mulps   xmm5, xmm0
180039274  addps   xmm4, xmm1
180039277  addps   xmm5, xmm3
18003927a  movsd   qword ptr [rbx + rdx + 4], xmm4
180039280  movss   dword ptr [rbx + rdx + 0xc], xmm8
180039287  movsd   qword ptr [rbx + rdx + 0x10], xmm5
18003928d  movss   dword ptr [rbx + rdx + 0x18], xmm2
180039293  jmp     0x18003939b
180039298  test    dl, dl
18003929a  je      0x18003939e
1800392a0  movsxd  rax, dword ptr [r9]
1800392a3  cmp     eax, 0xf
1800392a6  jg      0x1800393e2
1800392ac  movss   xmm1, dword ptr [rcx]
1800392b0  movaps  xmm6, xmm9
1800392b4  mulss   xmm6, xmm1
1800392b8  movaps  xmm0, xmm8
1800392bc  mulss   xmm0, xmm1
1800392c0  subss   xmm6, xmm10
1800392c5  subss   xmm0, xmm7
1800392c9  movaps  xmm1, xmm6
1800392cc  subss   xmm1, xmm0
1800392d0  movaps  xmm0, xmm1
1800392d3  andps   xmm0, xmm12
1800392d7  comiss  xmm0, xmm11
1800392db  jbe     0x1800392e3
1800392dd  divss   xmm6, xmm1
1800392e1  jmp     0x1800392e6
1800392e3  xorps   xmm6, xmm6
1800392e6  movss   xmm0, dword ptr [r10 + rdi + 0x18]
1800392ed  subss   xmm7, xmm10
1800392f2  movsd   xmm1, qword ptr [r10 + rdi + 4]
1800392f9  subss   xmm8, xmm9
1800392fe  movsd   xmm3, qword ptr [r10 + rdi + 0x10]
180039305  movss   xmm2, dword ptr [r11 + r10 + 0x18]
18003930c  movsd   xmm4, qword ptr [r11 + r10 + 4]
180039313  subss   xmm2, xmm0
180039317  movsd   xmm5, qword ptr [r11 + r10 + 0x10]
18003931e  subps   xmm4, xmm1
180039321  imul    rdx, rax, 0x1c
180039325  subps   xmm5, xmm3
180039328  mulss   xmm7, xmm6
18003932c  mulss   xmm2, xmm6
180039330  mulss   xmm8, xmm6
180039335  addss   xmm7, xmm10
18003933a  addss   xmm2, xmm0
18003933e  movaps  xmm0, xmm6
180039341  shufps  xmm0, xmm0, 0
180039345  mulps   xmm4, xmm0
180039348  addss   xmm8, xmm9
18003934d  movss   dword ptr [rbx + rdx], xmm7
180039352  mulps   xmm5, xmm0
180039355  addps   xmm4, xmm1
180039358  addps   xmm5, xmm3
18003935b  movsd   qword ptr [rbx + rdx + 4], xmm4
180039361  movss   dword ptr [rbx + rdx + 0xc], xmm8
180039368  movsd   qword ptr [rbx + rdx + 0x10], xmm5
18003936e  movss   dword ptr [rbx + rdx + 0x18], xmm2
180039374  movsxd  rdx, dword ptr [r9]
180039377  lea     eax, [rdx + 1]
18003937a  mov     dword ptr [r9], eax
18003937d  cmp     eax, 0xf
180039380  jg      0x1800393e2
180039382  movups  xmm0, xmmword ptr [r11 + r10]
180039387  imul    rdx, rdx, 0x1c
18003938b  movups  xmmword ptr [rdx + rbx + 0x1c], xmm0
180039390  movups  xmm1, xmmword ptr [r11 + r10 + 0xc]
180039396  movups  xmmword ptr [rdx + rbx + 0x28], xmm1
18003939b  inc     dword ptr [r9]
18003939e  mov     edi, esi
1800393a0  cmp     esi, ebp
1800393a2  jl      0x180039140
1800393a8  cmp     dword ptr [r9], 3
1800393ac  setge   al
1800393af  movaps  xmm6, xmmword ptr [rsp + 0x60]
1800393b4  lea     r11, [rsp + 0x70]
1800393b9  mov     rbx, qword ptr [r11 + 0x20]
1800393bd  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800393c2  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800393c7  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800393cc  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800393d1  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800393d6  movaps  xmm7, xmmword ptr [rsp + 0x50]
1800393db  mov     rsp, r11
1800393de  pop     rdi
1800393df  pop     rsi
1800393e0  pop     rbp
1800393e1  ret     
1800393e2  xor     al, al
1800393e4  jmp     0x1800393af
