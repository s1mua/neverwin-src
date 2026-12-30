; rva start 0x86130 end 0x8671a size 1514 fragments 1
180086130  mov     qword ptr [rsp + 0x18], r8
180086135  push    rbp
180086136  push    rsi
180086137  push    rdi
180086138  push    r13
18008613a  push    r14
18008613c  mov     rbp, rsp
18008613f  sub     rsp, 0x60
180086143  mov     r13, qword ptr [rdx]
180086146  mov     rdi, rcx
180086149  mov     word ptr [rcx + 7], 0
18008614f  mov     rsi, r9
180086152  mov     word ptr [rcx + 0xa], 0
180086158  mov     r14, r8
18008615b  mov     qword ptr [rcx + 0x10], 0
180086163  movzx   ecx, byte ptr [r9 + 1]
180086168  test    cl, cl
18008616a  jne     0x18008617c
18008616c  cmp     byte ptr [r9 + 2], cl
180086170  jne     0x18008617c
180086172  xor     eax, eax
180086174  mov     byte ptr [rdi + 4], cl
180086177  xor     r8b, r8b
18008617a  jmp     0x18008618c
18008617c  xor     eax, eax
18008617e  mov     byte ptr [rdi + 4], 1
180086182  test    cl, cl
180086184  mov     r8b, 1
180086187  setne   al
18008618a  inc     eax
18008618c  mov     r9, qword ptr [rip + 0xc73e35] ; rva 0xcf9fc8
180086193  mov     qword ptr [rsp + 0x98], rbx
18008619b  mov     rcx, r9
18008619e  or      rcx, qword ptr [r14 + 0x70]
1800861a2  and     ecx, 0x20
1800861a5  mov     qword ptr [rsp + 0x58], r12
1800861aa  mov     dword ptr [rdi], eax
1800861ac  setne   al
1800861af  mov     qword ptr [rsp + 0x50], r15
1800861b4  mov     byte ptr [rdi + 9], al
1800861b7  movaps  xmmword ptr [rsp + 0x40], xmm6
1800861bc  mov     byte ptr [rdi + 5], r8b
1800861c0  mov     byte ptr [rdi + 6], r8b
1800861c4  test    rcx, rcx
1800861c7  je      0x1800861d4
1800861c9  test    byte ptr [rbp + 0x60], 0x20
1800861cd  jne     0x1800861d4
1800861cf  mov     r15b, 1
1800861d2  jmp     0x1800861e2
1800861d4  xor     r15b, r15b
1800861d7  mov     dl, 1
1800861d9  test    rcx, rcx
1800861dc  je      0x1800864e1
1800861e2  mov     dl, 1
1800861e4  test    r8b, r8b
1800861e7  jne     0x1800864e1
1800861ed  cmp     byte ptr [rip + 0xc19e4a], r8b
1800861f4  mov     byte ptr [rdi + 6], r8b
1800861f8  jne     0x18008620a
1800861fa  and     r9, 0xffffffffffffffdf
1800861fe  mov     qword ptr [rip + 0xc73dc3], r9
180086205  and     qword ptr [r14 + 0x70], 0xffffffffffffffdf
18008620a  mov     eax, dword ptr [rip + 0xc49940] ; rva 0xccfb50
180086210  test    eax, eax
180086212  je      0x180086222
180086214  lea     rcx, [rax + r13]
180086218  call    0x18000f3a0
18008621d  mov     r12, rax
180086220  jmp     0x180086225
180086222  xor     r12d, r12d
180086225  mov     rcx, r12
180086228  call    0x180085b30
18008622d  mov     rbx, rax
180086230  xorps   xmm6, xmm6
180086233  test    rax, rax
180086236  je      0x180086307
18008623c  lea     rcx, [rbp + 0x30]
180086240  mov     qword ptr [rbp + 0x30], rax
180086244  call    0x1803a0710
180086249  test    rax, rax
18008624c  je      0x180086261
18008624e  lea     rdx, [rip + 0x64d8fb] ; rva 0x6d3b50
180086255  mov     rcx, rax
180086258  call    0x180540d40
18008625d  test    eax, eax
18008625f  je      0x180086286
180086261  lea     rcx, [rbp + 0x30]
180086265  mov     qword ptr [rbp + 0x30], rbx
180086269  call    0x1803a0710
18008626e  test    rax, rax
180086271  je      0x180086297
180086273  lea     rdx, [rip + 0x64ddee] ; rva 0x6d4068
18008627a  mov     rcx, rax
18008627d  call    0x180540d40
180086282  test    eax, eax
180086284  jne     0x180086297
180086286  mov     byte ptr [rdi + 5], 1
18008628a  mov     qword ptr [rdi + 0x10], rbx
18008628e  mov     byte ptr [rip + 0xc19daa], 1
180086295  jmp     0x1800862bd
180086297  movzx   r14d, r15b
18008629b  mov     qword ptr [rdi + 0x10], rbx
18008629f  mov     dl, 1
1800862a1  test    r14b, r14b
1800862a4  je      0x1800864e1
1800862aa  mov     byte ptr [rip + 0xc19d8f], dl
1800862b0  test    rbx, rbx
1800862b3  je      0x18008639f
1800862b9  mov     r14, qword ptr [rbp + 0x40]
1800862bd  lea     rcx, [rbp + 0x30]
1800862c1  mov     qword ptr [rbp + 0x30], rbx
1800862c5  call    0x1803a0710
1800862ca  test    rax, rax
1800862cd  je      0x18008636f
1800862d3  lea     rdx, [rip + 0x64dd8e] ; rva 0x6d4068
1800862da  mov     rcx, rax
1800862dd  call    0x180540d40
1800862e2  test    eax, eax
1800862e4  jne     0x18008636f
1800862ea  test    r15b, r15b
1800862ed  jne     0x1800862fc
1800862ef  and     qword ptr [rip + 0xc73cd1], 0xffffffffffffffdf
1800862f7  and     qword ptr [r14 + 0x70], 0xffffffffffffffdf
1800862fc  mov     dword ptr [rdi], 1
180086302  jmp     0x18008639f
180086307  xor     r14b, r14b
18008630a  cmp     dword ptr [rsi + 4], 3
18008630e  jne     0x18008629b
180086310  lea     r8, [rbp + 0x30]
180086314  mov     qword ptr [rbp + 0x30], 0
18008631c  mov     rdx, r12
18008631f  mov     rcx, r13
180086322  call    0x180085e10
180086327  mov     rbx, rax
18008632a  test    rax, rax
18008632d  je      0x18008629b
180086333  movss   xmm0, dword ptr [rbp + 0x30]
180086338  movss   xmm1, dword ptr [rbp + 0x34]
18008633d  movss   dword ptr [rip + 0xc73c5b], xmm0
180086345  movss   dword ptr [rip + 0xc73c57], xmm1
18008634d  mov     dword ptr [rip + 0xc73c51], 0
180086357  mov     byte ptr [rdi + 5], 1
18008635b  mov     byte ptr [rdi + 0xb], 1
18008635f  mov     qword ptr [rdi + 0x10], rax
180086363  mov     byte ptr [rip + 0xc19cd5], 1
18008636a  jmp     0x1800862b9
18008636f  test    rbx, rbx
180086372  je      0x18008639f
180086374  lea     rcx, [rbp + 0x30]
180086378  mov     qword ptr [rbp + 0x30], rbx
18008637c  call    0x1803a0710
180086381  test    rax, rax
180086384  je      0x18008639f
180086386  lea     rdx, [rip + 0x64d7c3] ; rva 0x6d3b50
18008638d  mov     rcx, rax
180086390  call    0x180540d40
180086395  test    eax, eax
180086397  jne     0x18008639f
180086399  mov     dword ptr [rdi], 2
18008639f  mov     esi, dword ptr [rip + 0xc497b7] ; rva 0xccfb5c
1800863a5  test    esi, esi
1800863a7  je      0x1800863c6
1800863a9  lea     rdx, [rsi + r13]
1800863ad  lea     rcx, [rbp - 0x30]
1800863b1  call    0x1800111b0
1800863b6  movss   xmm6, dword ptr [rax]
1800863ba  movss   xmm0, dword ptr [rax + 4]
1800863bf  movss   xmm1, dword ptr [rax + 8]
1800863c4  jmp     0x1800863cc
1800863c6  xorps   xmm0, xmm0
1800863c9  xorps   xmm1, xmm1
1800863cc  mov     rax, qword ptr [rbp + 0x58]
1800863d0  movss   dword ptr [rbp - 0x3c], xmm0
1800863d5  movss   dword ptr [rbp - 0x40], xmm6
1800863da  movss   dword ptr [rbp - 0x38], xmm1
1800863df  movsd   xmm0, qword ptr [rax]
1800863e3  mov     eax, dword ptr [rax + 8]
1800863e6  movsd   qword ptr [rbp - 0x30], xmm0
1800863eb  mov     dword ptr [rbp - 0x28], eax
1800863ee  test    esi, esi
1800863f0  je      0x1800863ff
1800863f2  lea     rcx, [rsi + r13]
1800863f6  lea     rdx, [rbp - 0x30]
1800863fa  call    0x180023a50
1800863ff  mov     rcx, r12
180086402  call    0x180085b30
180086407  cmp     rax, rbx
18008640a  jne     0x180086434
18008640c  or      qword ptr [rip + 0xc73bb4], 0x20
180086414  mov     eax, dword ptr [rip + 0xc49742] ; rva 0xccfb5c
18008641a  test    eax, eax
18008641c  je      0x18008642b
18008641e  lea     rcx, [rax + r13]
180086422  lea     rdx, [rbp - 0x40]
180086426  call    0x180023a50
18008642b  mov     byte ptr [rdi + 0xa], 1
18008642f  jmp     0x1800866f4
180086434  cmp     byte ptr [rip + 0x108b83d], 0
18008643b  je      0x18008644f
18008643d  movss   xmm0, dword ptr [rip + 0x108b82f] ; rva 0x1111c74
180086445  subss   xmm0, dword ptr [rip + 0x825c73] ; rva 0x8ac0c0
18008644d  jmp     0x180086457
18008644f  movss   xmm0, dword ptr [rip + 0x8266fd] ; rva 0x8acb54
180086457  movss   xmm6, dword ptr [rip + 0x8266f9] ; rva 0x8acb58
18008645f  subss   xmm6, xmm0
180086463  movss   xmm0, dword ptr [rip + 0x826689] ; rva 0x8acaf4
18008646b  comiss  xmm0, xmm6
18008646e  jbe     0x1800864c4
180086470  comiss  xmm6, dword ptr [rip + 0xc73b29] ; rva 0xcf9fa0
180086477  jb      0x1800864c4
180086479  mov     eax, dword ptr [rip + 0xc496dd] ; rva 0xccfb5c
18008647f  movss   xmm0, dword ptr [rip + 0xc73b1d] ; rva 0xcf9fa4
180086487  movss   xmm1, dword ptr [rip + 0xc73b19] ; rva 0xcf9fa8
18008648f  movss   dword ptr [rbp - 0x30], xmm6
180086494  movss   dword ptr [rbp - 0x2c], xmm0
180086499  movss   dword ptr [rbp - 0x28], xmm1
18008649e  test    eax, eax
1800864a0  je      0x1800864af
1800864a2  lea     rcx, [rax + r13]
1800864a6  lea     rdx, [rbp - 0x30]
1800864aa  call    0x180023a50
1800864af  mov     rcx, r12
1800864b2  call    0x180085b30
1800864b7  cmp     rax, rbx
1800864ba  jne     0x1800864c4
1800864bc  movss   dword ptr [rip + 0xc73adc], xmm6
1800864c4  mov     eax, dword ptr [rip + 0xc49692] ; rva 0xccfb5c
1800864ca  test    eax, eax
1800864cc  je      0x1800864db
1800864ce  lea     rcx, [rax + r13]
1800864d2  lea     rdx, [rbp - 0x40]
1800864d6  call    0x180023a50
1800864db  mov     byte ptr [rdi + 6], 1
1800864df  xor     dl, dl
1800864e1  cmp     byte ptr [rdi + 9], 0
1800864e5  je      0x1800866e3
1800864eb  movzx   ecx, byte ptr [rip + 0x8dd01a] ; rva 0x96350c
1800864f2  movzx   eax, byte ptr [rip + 0xc19b46] ; rva 0xca003f
1800864f9  test    cl, cl
1800864fb  je      0x180086505
1800864fd  test    al, al
1800864ff  jne     0x180086505
180086501  mov     byte ptr [rdi + 7], 1
180086505  test    dl, dl
180086507  jne     0x180086511
180086509  mov     al, 1
18008650b  mov     byte ptr [rip + 0xc19b2e], al
180086511  test    cl, cl
180086513  je      0x1800866ea
180086519  test    al, al
18008651b  jne     0x1800866ea
180086521  mov     eax, dword ptr [rip + 0xc49641] ; rva 0xccfb68
180086527  test    eax, eax
180086529  je      0x18008653c
18008652b  lea     rcx, [rax + r13]
18008652f  call    0x180011220
180086534  test    al, al
180086536  je      0x18008653c
180086538  mov     bl, 1
18008653a  jmp     0x18008653e
18008653c  xor     bl, bl
18008653e  mov     rsi, qword ptr [rbp + 0x50]
180086542  test    rsi, rsi
180086545  je      0x1800865a5
180086547  lea     rcx, [rbp + 0x30]
18008654b  mov     qword ptr [rbp + 0x30], rsi
18008654f  call    0x1803a0710
180086554  test    rax, rax
180086557  je      0x1800865a5
180086559  xor     edx, edx
18008655b  lea     r8, [rip + 0x64db9e] ; rva 0x6d4100
180086562  movzx   ecx, byte ptr [rax + rdx]
180086566  inc     rdx
180086569  cmp     cl, byte ptr [r8 + rdx - 1]
18008656e  jne     0x1800865a5
180086570  cmp     rdx, 5
180086574  jne     0x180086562
180086576  test    bl, bl
180086578  jne     0x18008659b
18008657a  mov     eax, dword ptr [rip + 0xc49634] ; rva 0xccfbb4
180086580  test    eax, eax
180086582  je      0x180086591
180086584  lea     rcx, [rsi + rax]
180086588  call    0x180011220
18008658d  cmp     al, 1
18008658f  je      0x18008659b
180086591  xor     al, al
180086593  mov     byte ptr [rdi + 8], al
180086596  jmp     0x18008668a
18008659b  mov     al, 1
18008659d  mov     byte ptr [rdi + 8], al
1800865a0  jmp     0x18008668a
1800865a5  test    bl, bl
1800865a7  je      0x18008668a
1800865ad  mov     eax, dword ptr [rip + 0xc1a459] ; rva 0xca0a0c
1800865b3  test    eax, eax
1800865b5  je      0x18008668a
1800865bb  mov     ebx, dword ptr [rip + 0xc495df] ; rva 0xccfba0
1800865c1  test    ebx, ebx
1800865c3  je      0x18008668a
1800865c9  lea     rcx, [rax + r13]
1800865cd  call    0x18000f3a0
1800865d2  movabs  rdx, 0x7ffffffefffe
1800865dc  lea     rcx, [rax - 0x10000]
1800865e3  cmp     rcx, rdx
1800865e6  ja      0x18008668a
1800865ec  add     rbx, rax
1800865ef  mov     rcx, rbx
1800865f2  call    0x180011200
1800865f7  lea     rcx, [rbx + 8]
1800865fb  mov     esi, eax
1800865fd  call    0x18000f3a0
180086602  lea     ecx, [rsi - 1]
180086605  mov     r14, rax
180086608  cmp     ecx, 0x3f
18008660b  ja      0x18008668a
18008660d  test    rax, rax
180086610  je      0x18008668a
180086612  xor     ebx, ebx
180086614  test    esi, esi
180086616  jle     0x18008668a
180086618  nop     dword ptr [rax + rax]
180086620  lea     rcx, [r14 + rbx*4]
180086624  call    0x180011200
180086629  mov     edx, eax
18008662b  lea     rcx, [rbp + 0x30]
18008662f  call    0x1803a0940
180086634  mov     rcx, qword ptr [rbp + 0x30]
180086638  test    rcx, rcx
18008663b  je      0x180086671
18008663d  mov     r8d, dword ptr [rip + 0x8db360] ; rva 0x9619a4
180086644  test    r8d, r8d
180086647  je      0x180086671
180086649  mov     edx, dword ptr [rip + 0x8db359] ; rva 0x9619a8
18008664f  test    edx, edx
180086651  je      0x180086671
180086653  mov     eax, dword ptr [rip + 0x8db33f] ; rva 0x961998
180086659  test    eax, eax
18008665b  je      0x180086671
18008665d  add     rcx, rdx
180086660  add     rcx, rax
180086663  add     rcx, r8
180086666  call    0x180011440
18008666b  cmp     ax, 0x31
18008666f  je      0x180086679
180086671  inc     ebx
180086673  cmp     ebx, esi
180086675  jl      0x180086620
180086677  jmp     0x18008668a
180086679  mov     rax, qword ptr [rbp + 0x40]
18008667d  and     qword ptr [rip + 0xc73943], 0xffffffffffffffdf
180086685  and     qword ptr [rax + 0x70], 0xffffffffffffffdf
18008668a  mov     rax, qword ptr [rip + 0xc49577] ; rva 0xccfc08
180086691  test    rax, rax
180086694  jne     0x1800866ae
180086696  lea     rcx, [rip + 0x65f073] ; rva 0x6e5710
18008669d  call    0x180264b70
1800866a2  mov     qword ptr [rip + 0xc4955f], rax
1800866a9  test    rax, rax
1800866ac  je      0x1800866ea
1800866ae  mov     rcx, rax
1800866b1  call    0x180264d70
1800866b6  cmp     al, 1
1800866b8  jne     0x1800866ea
1800866ba  mov     eax, dword ptr [rip + 0xc494f8] ; rva 0xccfbb8
1800866c0  test    eax, eax
1800866c2  je      0x1800866ea
1800866c4  cmp     byte ptr [rdi + 8], 0
1800866c8  jne     0x1800866dc
1800866ca  lea     rcx, [rax + r13]
1800866ce  call    0x180011220
1800866d3  test    al, al
1800866d5  jne     0x1800866dc
1800866d7  mov     byte ptr [rdi + 8], al
1800866da  jmp     0x1800866ea
1800866dc  mov     al, 1
1800866de  mov     byte ptr [rdi + 8], al
1800866e1  jmp     0x1800866ea
1800866e3  mov     byte ptr [rip + 0xc19955], 0
1800866ea  movzx   eax, byte ptr [rdi + 9]
1800866ee  mov     byte ptr [rip + 0xc1994a], al
1800866f4  movaps  xmm6, xmmword ptr [rsp + 0x40]
1800866f9  mov     rax, rdi
1800866fc  mov     r15, qword ptr [rsp + 0x50]
180086701  mov     r12, qword ptr [rsp + 0x58]
180086706  mov     rbx, qword ptr [rsp + 0x98]
18008670e  add     rsp, 0x60
180086712  pop     r14
180086714  pop     r13
180086716  pop     rdi
180086717  pop     rsi
180086718  pop     rbp
180086719  ret     
