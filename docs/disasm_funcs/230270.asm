; rva start 0x230270 end 0x23053a size 714 fragments 1
180230270  mov     qword ptr [rsp + 8], rbx
180230275  mov     qword ptr [rsp + 0x10], rsi
18023027a  push    rdi
18023027b  sub     rsp, 0x50
18023027f  xor     esi, esi
180230281  movaps  xmmword ptr [rsp + 0x40], xmm6
180230286  movaps  xmmword ptr [rsp + 0x30], xmm7
18023028b  mov     rbx, r9
18023028e  movaps  xmmword ptr [rsp + 0x20], xmm8
180230294  movaps  xmm7, xmm2
180230297  mov     r9, rdx
18023029a  mov     r10, rcx
18023029d  mov     edi, esi
18023029f  mov     r8d, esi
1802302a2  movss   xmm8, dword ptr [rbx + 0x3c]
1802302a8  test    rdx, rdx
1802302ab  je      0x180230518
1802302b1  lea     r11, [rip + 0xabc9a8] ; rva 0xcecc60
1802302b8  xorps   xmm6, xmm6
1802302bb  nop     dword ptr [rax + rax]
1802302c0  lea     rax, [r8 + r8*8]
1802302c4  movaps  xmm2, xmm8
1802302c8  lea     rcx, [r10 + rax*4]
1802302cc  movaps  xmm1, xmm7
1802302cf  call    0x1802300e0
1802302d4  comiss  xmm0, xmm6
1802302d7  jbe     0x180230350
1802302d9  cmp     edi, 0x400
1802302df  jae     0x180230518
1802302e5  mov     eax, edi
1802302e7  movaps  xmm2, xmm8
1802302eb  inc     edi
1802302ed  movaps  xmm1, xmm7
1802302f0  lea     rdx, [rax + rax*2]
1802302f4  mov     eax, dword ptr [rcx + 4]
1802302f7  add     rdx, rdx
1802302fa  mov     dword ptr [r11 + rdx*8 + 0xd0], eax
180230302  mov     eax, dword ptr [rcx + 8]
180230305  mov     dword ptr [r11 + rdx*8 + 0xd4], eax
18023030d  mov     eax, dword ptr [rcx + 0xc]
180230310  movss   dword ptr [r11 + rdx*8 + 0xdc], xmm0
18023031a  xorps   xmm0, xmm0
18023031d  mov     dword ptr [r11 + rdx*8 + 0xd8], eax
180230325  movups  xmmword ptr [r11 + rdx*8 + 0xe0], xmm0
18023032e  mov     eax, dword ptr [rcx + 0x10]
180230331  mov     dword ptr [r11 + rdx*8 + 0xf0], eax
180230339  call    0x1802301d0
18023033e  movss   dword ptr [r11 + rdx*8 + 0xf4], xmm0
180230348  mov     qword ptr [r11 + rdx*8 + 0xf8], rsi
180230350  inc     r8
180230353  cmp     r8, r9
180230356  jb      0x1802302c0
18023035c  test    edi, edi
18023035e  je      0x180230518
180230364  movss   xmm8, dword ptr [rsp + 0x88]
18023036e  movd    eax, xmm8
180230373  and     eax, 0x7f800000
180230378  cmp     eax, 0x7f800000
18023037d  setne   al
180230380  cmp     al, 1
180230382  jne     0x180230518
180230388  comiss  xmm8, xmm6
18023038c  jbe     0x180230518
180230392  movss   xmm7, dword ptr [rsp + 0x90]
18023039b  movd    eax, xmm7
18023039f  and     eax, 0x7f800000
1802303a4  cmp     eax, 0x7f800000
1802303a9  setne   al
1802303ac  cmp     al, 1
1802303ae  jne     0x180230518
1802303b4  comiss  xmm7, xmm6
1802303b7  jbe     0x180230518
1802303bd  mov     rax, qword ptr [rsp + 0x80]
1802303c5  lea     rdx, [rip + 0xabc8d4] ; rva 0xcecca0
1802303cc  mov     rcx, r11
1802303cf  movups  xmm0, xmmword ptr [rax]
1802303d2  movaps  xmmword ptr [rip + 0xabc887], xmm0
1802303d9  movups  xmm1, xmmword ptr [rax + 0x10]
1802303dd  movaps  xmmword ptr [rip + 0xabc88c], xmm1
1802303e4  movups  xmm0, xmmword ptr [rax + 0x20]
1802303e8  movaps  xmmword ptr [rip + 0xabc891], xmm0
1802303ef  movups  xmm1, xmmword ptr [rax + 0x30]
1802303f3  movaps  xmmword ptr [rip + 0xabc896], xmm1
1802303fa  call    0x18022f740
1802303ff  test    al, al
180230401  je      0x180230518
180230407  movss   xmm2, dword ptr [rip + 0x67bbf1] ; rva 0x8ac000
18023040f  mov     al, 1
180230411  movss   dword ptr [rip + 0xabc8c6], xmm8
18023041a  movss   dword ptr [rip + 0xabc8c2], xmm7
180230422  mov     dword ptr [rip + 0xabc8c0], edi
180230428  movd    xmm0, dword ptr [rbx + 0x24]
18023042d  cvtdq2ps xmm0, xmm0
180230430  mulss   xmm0, dword ptr [rip + 0x67bff0] ; rva 0x8ac428
180230438  mulss   xmm0, xmm2
18023043c  movss   dword ptr [rip + 0xabc8a8], xmm0
180230444  movss   xmm0, dword ptr [rbx + 4]
180230449  movss   dword ptr [rip + 0xabc89f], xmm0
180230451  movss   xmm1, dword ptr [rbx + 0x14]
180230456  movss   dword ptr [rip + 0xabc8a2], xmm1
18023045e  movss   xmm0, dword ptr [rbx + 8]
180230463  movss   dword ptr [rip + 0xabc889], xmm0
18023046b  movss   xmm1, dword ptr [rbx + 0x18]
180230470  movss   dword ptr [rip + 0xabc88c], xmm1
180230478  movss   xmm0, dword ptr [rbx + 0xc]
18023047d  movss   dword ptr [rip + 0xabc873], xmm0
180230485  movss   xmm1, dword ptr [rbx + 0x1c]
18023048a  movss   dword ptr [rip + 0xabc876], xmm1
180230492  movss   xmm0, dword ptr [rbx + 0x10]
180230497  movss   dword ptr [rip + 0xabc85d], xmm0
18023049f  movss   xmm1, dword ptr [rbx + 0x20]
1802304a4  movss   dword ptr [rip + 0xabc860], xmm1
1802304ac  movss   xmm0, dword ptr [rbx + 0x38]
1802304b1  movss   dword ptr [rip + 0xabc857], xmm0
1802304b9  movd    xmm1, dword ptr [rbx + 0x28]
1802304be  cvtdq2ps xmm1, xmm1
1802304c1  mulss   xmm1, xmm2
1802304c5  movss   dword ptr [rip + 0xabc847], xmm1
1802304cd  movd    xmm0, dword ptr [rbx + 0x2c]
1802304d2  cvtdq2ps xmm0, xmm0
1802304d5  mulss   xmm0, xmm2
1802304d9  movss   dword ptr [rip + 0xabc837], xmm0
1802304e1  movd    xmm1, dword ptr [rbx + 0x30]
1802304e6  cvtdq2ps xmm1, xmm1
1802304e9  mulss   xmm1, xmm2
1802304ed  movss   dword ptr [rip + 0xabc827], xmm1
1802304f5  movd    xmm0, dword ptr [rbx + 0x34]
1802304fa  cvtdq2ps xmm0, xmm0
1802304fd  mov     qword ptr [rip + 0xabc820], rsi
180230504  mov     dword ptr [rip + 0xabc822], esi
18023050a  mulss   xmm0, xmm2
18023050e  movss   dword ptr [rip + 0xabc80a], xmm0
180230516  jmp     0x18023051a
180230518  xor     al, al
18023051a  mov     rbx, qword ptr [rsp + 0x60]
18023051f  mov     rsi, qword ptr [rsp + 0x68]
180230524  movaps  xmm6, xmmword ptr [rsp + 0x40]
180230529  movaps  xmm7, xmmword ptr [rsp + 0x30]
18023052e  movaps  xmm8, xmmword ptr [rsp + 0x20]
180230534  add     rsp, 0x50
180230538  pop     rdi
180230539  ret     
