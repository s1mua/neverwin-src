; rva start 0x29d320 end 0x29ea40 size 5920 fragments 1
18029d320  mov     rax, rsp
18029d323  push    rbx
18029d324  push    rbp
18029d325  push    rsi
18029d326  push    rdi
18029d327  push    r12
18029d329  push    r13
18029d32b  push    r14
18029d32d  push    r15
18029d32f  sub     rsp, 0x128
18029d336  movaps  xmmword ptr [rax - 0x58], xmm6
18029d33a  movaps  xmmword ptr [rax - 0x68], xmm7
18029d33e  movaps  xmmword ptr [rax - 0x78], xmm8
18029d343  movaps  xmmword ptr [rax - 0x88], xmm9
18029d34b  movaps  xmmword ptr [rax - 0x98], xmm10
18029d353  movaps  xmmword ptr [rax - 0xa8], xmm11
18029d35b  movaps  xmmword ptr [rax - 0xb8], xmm12
18029d363  movaps  xmmword ptr [rax - 0xc8], xmm13
18029d36b  movaps  xmmword ptr [rax - 0xd8], xmm14
18029d373  movaps  xmmword ptr [rax - 0xe8], xmm15
18029d37b  mov     r14, rcx
18029d37e  mov     rdi, qword ptr [rcx + 0x78]
18029d382  movsd   xmm11, qword ptr [rcx]
18029d387  movsd   qword ptr [rsp + 0x38], xmm11
18029d38e  xorps   xmm7, xmm7
18029d391  cvtsi2ss xmm7, dword ptr [rdi + 0x28]
18029d396  movss   xmm9, dword ptr [rip + 0x60f769] ; rva 0x8acb08
18029d39f  divss   xmm7, xmm9
18029d3a4  xorps   xmm10, xmm10
18029d3a8  xorps   xmm0, xmm0
18029d3ab  call    0x18029bdd0
18029d3b0  movaps  xmm6, xmm0
18029d3b3  movss   xmm1, dword ptr [rip + 0x60f185] ; rva 0x8ac540
18029d3bb  movaps  xmm0, xmm7
18029d3be  call    0x18051afb0
18029d3c3  addss   xmm6, xmm0
18029d3c7  movss   xmm13, dword ptr [rip + 0x60ef7c] ; rva 0x8ac34c
18029d3d0  movaps  xmm1, xmm13
18029d3d4  minss   xmm1, xmm6
18029d3d8  mulss   xmm1, dword ptr [rip + 0x60f484] ; rva 0x8ac864
18029d3e0  movss   dword ptr [rip + 0x756904], xmm1
18029d3e8  xorps   xmm6, xmm6
18029d3eb  cvtsi2ss xmm6, dword ptr [rdi + 0x30]
18029d3f0  divss   xmm6, xmm9
18029d3f5  xorps   xmm0, xmm0
18029d3f8  call    0x18029bdd0
18029d3fd  addss   xmm0, xmm6
18029d401  movaps  xmm1, xmm13
18029d405  minss   xmm1, xmm0
18029d409  movss   dword ptr [rip + 0x7568df], xmm1
18029d411  xorps   xmm6, xmm6
18029d414  cvtsi2ss xmm6, dword ptr [rdi + 0x34]
18029d419  divss   xmm6, xmm9
18029d41e  xorps   xmm0, xmm0
18029d421  call    0x18029bdd0
18029d426  addss   xmm0, xmm6
18029d42a  movaps  xmm1, xmm13
18029d42e  minss   xmm1, xmm0
18029d432  mulss   xmm1, dword ptr [rip + 0x60f5aa] ; rva 0x8ac9e4
18029d43a  addss   xmm1, xmm10
18029d43f  movss   dword ptr [rip + 0x7568ad], xmm1
18029d447  movaps  xmm0, xmm11
18029d44b  subsd   xmm0, qword ptr [rip + 0x756885] ; rva 0x9f3cd8
18029d453  cvtpd2ps xmm1, xmm0
18029d457  mulss   xmm1, dword ptr [rip + 0x60f651] ; rva 0x8acab0
18029d45f  comiss  xmm1, dword ptr [rip + 0x60f2ea] ; rva 0x8ac750
18029d466  jbe     0x18029d474
18029d468  mov     dword ptr [rip + 0x756886], 0x40a00000
18029d472  jmp     0x18029d484
18029d474  maxss   xmm1, dword ptr [rip + 0x60eb84] ; rva 0x8ac000
18029d47c  movss   dword ptr [rip + 0x756874], xmm1
18029d484  movsd   qword ptr [rip + 0x75684b], xmm11
18029d48d  movss   xmm6, dword ptr [r14 + 0x34]
18029d493  subss   xmm6, dword ptr [r14 + 0x28]
18029d499  movaps  xmm0, xmm6
18029d49c  movss   xmm15, dword ptr [rip + 0x60eb2b] ; rva 0x8abfd0
18029d4a5  mulss   xmm0, xmm15
18029d4aa  movss   xmm12, dword ptr [rip + 0x60ed41] ; rva 0x8ac1f4
18029d4b3  addss   xmm0, xmm12
18029d4b8  call    0x18053f0d0
18029d4bd  movss   xmm14, dword ptr [rip + 0x60f70a] ; rva 0x8acbd0
18029d4c6  mulss   xmm0, xmm14
18029d4cb  subss   xmm6, xmm0
18029d4cf  movss   xmm7, dword ptr [r14 + 0x38]
18029d4d5  subss   xmm7, dword ptr [r14 + 0x2c]
18029d4db  movaps  xmm0, xmm7
18029d4de  mulss   xmm0, xmm15
18029d4e3  addss   xmm0, xmm12
18029d4e8  call    0x18053f0d0
18029d4ed  mulss   xmm0, xmm14
18029d4f2  subss   xmm7, xmm0
18029d4f6  movss   xmm8, dword ptr [r14 + 0x3c]
18029d4fc  subss   xmm8, dword ptr [r14 + 0x30]
18029d502  movaps  xmm0, xmm8
18029d506  mulss   xmm0, xmm15
18029d50b  addss   xmm0, xmm12
18029d510  call    0x18053f0d0
18029d515  mulss   xmm0, xmm14
18029d51a  subss   xmm8, xmm0
18029d51f  movaps  xmm2, xmm7
18029d522  mulss   xmm2, xmm7
18029d526  movaps  xmm0, xmm6
18029d529  mulss   xmm0, xmm6
18029d52d  addss   xmm2, xmm0
18029d531  movaps  xmm1, xmm8
18029d535  mulss   xmm1, xmm8
18029d53a  addss   xmm2, xmm1
18029d53e  xorps   xmm0, xmm0
18029d541  ucomiss xmm0, xmm2
18029d544  ja      0x18029d54f
18029d546  xorps   xmm0, xmm0
18029d549  sqrtss  xmm0, xmm2
18029d54d  jmp     0x18029d557
18029d54f  movaps  xmm0, xmm2
18029d552  call    0x18051af10
18029d557  comiss  xmm0, dword ptr [rip + 0x60ea22] ; rva 0x8abf80
18029d55e  jbe     0x18029d584
18029d560  movss   dword ptr [rip + 0x756758], xmm6
18029d568  movss   dword ptr [rip + 0x756754], xmm7
18029d570  movss   dword ptr [rip + 0x75674f], xmm8
18029d579  movsd   qword ptr [rip + 0x75674e], xmm11
18029d582  jmp     0x18029d5b6
18029d584  movaps  xmm0, xmm11
18029d588  subsd   xmm0, qword ptr [rip + 0x756740] ; rva 0x9f3cd0
18029d590  andps   xmm0, xmmword ptr [rip + 0x610909] ; rva 0x8adea0
18029d597  comisd  xmm0, xmmword ptr [rip + 0x60ef61] ; rva 0x8ac500
18029d59f  jbe     0x18029d5b6
18029d5a1  mov     qword ptr [rip + 0x756714], 0
18029d5ac  mov     dword ptr [rip + 0x756712], 0x34000000
18029d5b6  mov     byte ptr [rip + 0x7568db], 0
18029d5bd  cmp     byte ptr [rdi + 0x44], 0
18029d5c1  lea     rax, [rdi + 0x48]
18029d5c5  jne     0x18029d5ce
18029d5c7  lea     rax, [rip + 0x6b9c52] ; rva 0x957220
18029d5ce  mov     qword ptr [rip + 0x7567f3], rax
18029d5d5  movzx   ecx, byte ptr [rip + 0x6b9c40] ; rva 0x95721c
18029d5dc  mov     edx, 1
18029d5e1  cmp     byte ptr [rdi + 0x44], 0
18029d5e5  cmovne  ecx, edx
18029d5e8  mov     byte ptr [rip + 0x7567e2], cl
18029d5ee  mov     r8d, dword ptr [rip + 0xa6120f] ; rva 0xcfe804
18029d5f5  test    r8d, r8d
18029d5f8  je      0x18029d61e
18029d5fa  mov     rdx, qword ptr [r14 + 8]
18029d5fe  test    rdx, rdx
18029d601  je      0x18029d61e
18029d603  lea     rcx, [rdx + r8]
18029d607  call    0x180011200
18029d60c  mov     edx, eax
18029d60e  movzx   ecx, byte ptr [rip + 0x7567bb] ; rva 0x9f3dd0
18029d615  mov     rax, qword ptr [rip + 0x7567ac] ; rva 0x9f3dc8
18029d61c  jmp     0x18029d620
18029d61e  xor     edx, edx
18029d620  test    cl, cl
18029d622  je      0x18029d64d
18029d624  cmp     byte ptr [r14 + 0x88], 0
18029d62c  je      0x18029d632
18029d62e  cmp     edx, dword ptr [rax]
18029d630  jl      0x18029d64d
18029d632  mov     rdx, r14
18029d635  lea     rcx, [rip + 0x75678c] ; rva 0x9f3dc8
18029d63c  call    0x18029be40
18029d641  mov     byte ptr [rip + 0x756850], 1
18029d648  jmp     0x18029d6fc
18029d64d  mov     qword ptr [rip + 0x7567cc], 0
18029d658  mov     dword ptr [rip + 0x7567ca], 0
18029d662  mov     qword ptr [rip + 0x7567a3], 0
18029d66d  mov     qword ptr [rip + 0x7567a0], 0
18029d678  movss   dword ptr [rip + 0x75678b], xmm10
18029d681  xorps   xmm0, xmm0
18029d684  unpcklps xmm0, xmm10
18029d688  movsd   qword ptr [rip + 0x756774], xmm0
18029d690  movsd   qword ptr [rip + 0x756760], xmm0
18029d698  movss   dword ptr [rip + 0x75675f], xmm10
18029d6a1  movss   dword ptr [rip + 0x756742], xmm10
18029d6aa  movss   dword ptr [rip + 0x75673d], xmm10
18029d6b3  movss   dword ptr [rip + 0x756738], xmm10
18029d6bc  movss   dword ptr [rip + 0x75671b], xmm10
18029d6c5  movss   dword ptr [rip + 0x756716], xmm10
18029d6ce  movss   dword ptr [rip + 0x756711], xmm10
18029d6d7  movss   dword ptr [rip + 0x7566f4], xmm10
18029d6e0  movss   dword ptr [rip + 0x7566ef], xmm10
18029d6e9  movss   dword ptr [rip + 0x7566ea], xmm10
18029d6f2  mov     dword ptr [rip + 0x756724], 0
18029d6fc  cmp     byte ptr [rdi + 0xa], 0
18029d700  je      0x18029d832
18029d706  movd    xmm6, dword ptr [rdi + 0x18]
18029d70b  cvtdq2ps xmm6, xmm6
18029d70e  divss   xmm6, xmm9
18029d713  comiss  xmm6, xmm13
18029d717  jb      0x18029d835
18029d71d  movd    xmm6, dword ptr [rdi + 0x3c]
18029d722  cvtdq2ps xmm6, xmm6
18029d725  movss   xmm7, dword ptr [rip + 0x60f50f] ; rva 0x8acc3c
18029d72d  divss   xmm6, xmm7
18029d731  xorps   xmm0, xmm0
18029d734  call    0x18029bdd0
18029d739  addss   xmm0, xmm6
18029d73d  movss   dword ptr [rip + 0x7565bb], xmm0
18029d745  movd    xmm6, dword ptr [rdi + 0x38]
18029d74a  cvtdq2ps xmm6, xmm6
18029d74d  divss   xmm6, xmm7
18029d751  xorps   xmm0, xmm0
18029d754  call    0x18029bdd0
18029d759  addss   xmm0, xmm6
18029d75d  movss   dword ptr [rip + 0x756597], xmm0
18029d765  movd    xmm6, dword ptr [rdi + 0x60]
18029d76a  cvtdq2ps xmm6, xmm6
18029d76d  divss   xmm6, xmm7
18029d771  xorps   xmm0, xmm0
18029d774  call    0x18029bdd0
18029d779  addss   xmm0, xmm6
18029d77d  movss   dword ptr [rip + 0x75657f], xmm0
18029d785  movzx   eax, byte ptr [rdi + 0x2c]
18029d789  mov     byte ptr [rip + 0x756579], al
18029d78f  xor     r12d, r12d
18029d792  mov     r13d, 0xffffffff
18029d798  mov     ebp, dword ptr [rip + 0x75656e] ; rva 0x9f3d0c
18029d79e  cmp     ebp, r13d
18029d7a1  je      0x18029d8c1
18029d7a7  test    ebp, ebp
18029d7a9  js      0x18029d8b9
18029d7af  lea     rcx, [rsp + 0x50]
18029d7b4  call    0x1803a13a0
18029d7b9  nop     
18029d7ba  mov     rsi, qword ptr [rsp + 0x50]
18029d7bf  mov     r15, qword ptr [rsp + 0x58]
18029d7c4  cmp     rsi, r15
18029d7c7  je      0x18029d8af
18029d7cd  nop     dword ptr [rax]
18029d7d0  mov     r12, qword ptr [rsi + 8]
18029d7d4  test    r12, r12
18029d7d7  je      0x18029d8a2
18029d7dd  call    0x1802a6b30
18029d7e2  cmp     byte ptr [rip + 0xa612df], 0
18029d7e9  je      0x18029d894
18029d7ef  mov     eax, dword ptr [rip + 0xa612f3] ; rva 0xcfeae8
18029d7f5  test    eax, eax
18029d7f7  je      0x18029d894
18029d7fd  lea     rcx, [r12 + rax]
18029d801  call    0x180011200
18029d806  mov     ebx, eax
18029d808  cmp     eax, -1
18029d80b  je      0x18029d894
18029d811  mov     edx, eax
18029d813  lea     rcx, [rsp + 0x170]
18029d81b  call    0x1803a0940
18029d820  and     ebx, 0x7fff
18029d826  dec     ebx
18029d828  cmp     qword ptr [rax], 0
18029d82c  cmove   ebx, r13d
18029d830  jmp     0x18029d897
18029d832  xorps   xmm6, xmm6
18029d835  mov     eax, dword ptr [rip + 0xa60fcd] ; rva 0xcfe808
18029d83b  test    eax, eax
18029d83d  je      0x18029d71d
18029d843  mov     rdx, qword ptr [r14 + 8]
18029d847  test    rdx, rdx
18029d84a  je      0x18029d71d
18029d850  lea     rcx, [rdx + rax]
18029d854  call    0x18000f3d0
18029d859  movaps  xmm7, xmm0
18029d85c  comiss  xmm7, xmm10
18029d860  jbe     0x18029d71d
18029d866  xorps   xmm0, xmm0
18029d869  call    0x18029bdd0
18029d86e  subss   xmm6, xmm0
18029d872  comiss  xmm10, xmm6
18029d876  jae     0x18029d881
18029d878  comiss  xmm7, xmm6
18029d87b  jbe     0x18029d71d
18029d881  lea     rax, [rip + 0x4a3788] ; rva 0x741010
18029d888  mov     qword ptr [rip + 0x756351], rax
18029d88f  jmp     0x18029e9cb
18029d894  mov     ebx, r13d
18029d897  lea     eax, [rbx + 1]
18029d89a  cmp     eax, ebp
18029d89c  je      0x18029d9e7
18029d8a2  add     rsi, 0x10
18029d8a6  cmp     rsi, r15
18029d8a9  jne     0x18029d7d0
18029d8af  lea     rcx, [rsp + 0x50]
18029d8b4  call    0x1800244c0
18029d8b9  call    0x18029d2a0
18029d8be  xor     r12d, r12d
18029d8c1  mov     qword ptr [rip + 0x756454], 0
18029d8cc  mov     dword ptr [rip + 0x756455], r13d
18029d8d3  mov     dword ptr [rip + 0x75644f], 0
18029d8dd  movdqa  xmm0, xmmword ptr [rip + 0x60f9eb] ; rva 0x8ad2d0
18029d8e5  movaps  xmmword ptr [rip + 0x756444], xmm0
18029d8ec  mov     dword ptr [rip + 0x75644a], 0
18029d8f6  mov     eax, dword ptr [rsp + 0x74]
18029d8fa  mov     dword ptr [rip + 0x756444], eax
18029d900  mov     qword ptr [rip + 0x75643d], 0
18029d90b  mov     dword ptr [rip + 0x75643e], r13d
18029d912  mov     dword ptr [rip + 0x756438], 0
18029d91c  mov     dword ptr [rip + 0x756432], 0xbf800000
18029d926  mov     qword ptr [rip + 0x75642b], 0
18029d931  mov     qword ptr [rip + 0x756428], 0
18029d93c  mov     eax, dword ptr [rsp + 0x74]
18029d940  mov     dword ptr [rip + 0x756426], eax
18029d946  mov     qword ptr [rip + 0x75641f], 0
18029d951  mov     dword ptr [rip + 0x756420], r13d
18029d958  mov     dword ptr [rip + 0x75641a], 0
18029d962  movaps  xmmword ptr [rip + 0x756417], xmm0
18029d969  mov     dword ptr [rip + 0x75641d], 0
18029d973  mov     eax, dword ptr [rsp + 0x74]
18029d977  mov     dword ptr [rip + 0x756417], eax
18029d97d  xor     bl, bl
18029d97f  mov     byte ptr [rsp + 0x170], bl
18029d986  mov     r13, qword ptr [rip + 0xa61173] ; rva 0xcfeb00
18029d98d  mov     rax, qword ptr [rip + 0xa61174] ; rva 0xcfeb08
18029d994  mov     qword ptr [rsp + 0x180], rax
18029d99c  cmp     r13, rax
18029d99f  je      0x18029dcbd
18029d9a5  xorps   xmm6, xmm6
18029d9a8  nop     dword ptr [rax + rax]
18029d9b0  mov     rsi, qword ptr [r13]
18029d9b4  mov     rcx, rsi
18029d9b7  call    0x1802a7c30
18029d9bc  mov     rbp, rax
18029d9bf  inc     dword ptr [rip + 0x75623f] ; rva 0x9f3c04
18029d9c5  test    rax, rax
18029d9c8  je      0x18029dca3
18029d9ce  cmp     byte ptr [rax + 0x18], 0
18029d9d2  je      0x18029dae0
18029d9d8  inc     dword ptr [rip + 0x75622a] ; rva 0x9f3c08
18029d9de  movzx   eax, byte ptr [rax + 0x18]
18029d9e2  jmp     0x18029dae2
18029d9e7  lea     rcx, [rsp + 0x50]
18029d9ec  call    0x1800244c0
18029d9f1  mov     rax, qword ptr [rip + 0xa61108] ; rva 0xcfeb00
18029d9f8  mov     rcx, qword ptr [rip + 0xa61109] ; rva 0xcfeb08
18029d9ff  cmp     rax, rcx
18029da02  je      0x18029da47
18029da04  cmp     qword ptr [rax], r12
18029da07  je      0x18029da14
18029da09  add     rax, 8
18029da0d  cmp     rax, rcx
18029da10  jne     0x18029da04
18029da12  jmp     0x18029da47
18029da14  call    0x180266660
18029da19  test    rax, rax
18029da1c  je      0x18029da35
18029da1e  mov     ecx, dword ptr [rip + 0xa60dfc] ; rva 0xcfe820
18029da24  test    ecx, ecx
18029da26  je      0x18029da35
18029da28  add     rcx, rax
18029da2b  call    0x18000f3d0
18029da30  movaps  xmm1, xmm0
18029da33  jmp     0x18029da38
18029da35  xorps   xmm1, xmm1
18029da38  movss   xmm0, dword ptr [rip + 0x7562d4] ; rva 0x9f3d14
18029da40  ucomiss xmm0, xmm1
18029da43  jp      0x18029da47
18029da45  je      0x18029dac6
18029da47  lea     rdx, [rip + 0x434c22] ; rva 0x6d2670
18029da4e  lea     rcx, [rip + 0x4348a3] ; rva 0x6d22f8
18029da55  call    0x18038eaf0
18029da5a  test    eax, eax
18029da5c  je      0x18029d8b9
18029da62  mov     ecx, eax
18029da64  add     rcx, r12
18029da67  call    0x180011220
18029da6c  test    al, al
18029da6e  je      0x18029d8b9
18029da74  movss   xmm0, dword ptr [rip + 0x756284] ; rva 0x9f3d00
18029da7c  ucomiss xmm0, xmm10
18029da80  jp      0x18029da88
18029da82  je      0x18029d8b9
18029da88  mov     rcx, qword ptr [rip + 0x6c3fc1] ; rva 0x961a50
18029da8f  test    rcx, rcx
18029da92  je      0x18029daae
18029da94  call    0x18000f3a0
18029da99  test    rax, rax
18029da9c  je      0x18029daae
18029da9e  mov     ecx, dword ptr [rip + 0x6c3eac] ; rva 0x961950
18029daa4  add     rcx, rax
18029daa7  call    0x18000f3d0
18029daac  jmp     0x18029dab1
18029daae  xorps   xmm0, xmm0
18029dab1  subss   xmm0, dword ptr [rip + 0x756257] ; rva 0x9f3d10
18029dab9  comiss  xmm0, dword ptr [rip + 0x756240] ; rva 0x9f3d00
18029dac0  ja      0x18029d8b9
18029dac6  mov     al, 1
18029dac8  xor     ecx, ecx
18029daca  movzx   eax, al
18029dacd  test    r12, r12
18029dad0  cmovne  ecx, eax
18029dad3  test    cl, cl
18029dad5  je      0x18029d8b9
18029dadb  jmp     0x18029d8c1
18029dae0  xor     al, al
18029dae2  cmp     byte ptr [rdi + 0x5e], 0
18029dae6  je      0x18029db63
18029dae8  test    al, al
18029daea  je      0x18029db63
18029daec  movss   xmm0, dword ptr [rip + 0x756210] ; rva 0x9f3d04
18029daf4  ucomiss xmm0, xmm10
18029daf8  jp      0x18029dafc
18029dafa  je      0x18029db14
18029dafc  movaps  xmm1, xmm11
18029db00  subsd   xmm1, qword ptr [rbp + 8]
18029db05  comisd  xmm6, xmm1
18029db09  ja      0x18029db14
18029db0b  cvtps2pd xmm0, xmm0
18029db0e  comisd  xmm1, xmm0
18029db12  jb      0x18029db63
18029db14  mov     dword ptr [rsp + 0x178], 0xffffffff
18029db1f  mov     r15, qword ptr [rbp + 0x28]
18029db23  mov     rbx, qword ptr [rbp + 0x20]
18029db27  cmp     rbx, r15
18029db2a  je      0x18029db63
18029db2c  nop     dword ptr [rax]
18029db30  cmp     byte ptr [rbx + 0x18], 0
18029db34  je      0x18029db5a
18029db36  mov     qword ptr [rsp + 0x28], rdi
18029db3b  mov     qword ptr [rsp + 0x20], r14
18029db40  lea     r9, [rsp + 0x178]
18029db48  mov     r8, rbx
18029db4b  mov     rdx, rsi
18029db4e  lea     rcx, [rip + 0x75621b] ; rva 0x9f3d70
18029db55  call    0x18029c4f0
18029db5a  add     rbx, 0x28
18029db5e  cmp     rbx, r15
18029db61  jne     0x18029db30
18029db63  cmp     byte ptr [rbp + 0x18], 0
18029db67  je      0x18029dca3
18029db6d  movss   xmm0, dword ptr [rip + 0x756187] ; rva 0x9f3cfc
18029db75  ucomiss xmm0, xmm10
18029db79  jp      0x18029db7d
18029db7b  je      0x18029dba3
18029db7d  movaps  xmm1, xmm11
18029db81  subsd   xmm1, qword ptr [rbp + 8]
18029db86  comisd  xmm6, xmm1
18029db8a  ja      0x18029dba3
18029db8c  cvtps2pd xmm0, xmm0
18029db8f  comisd  xmm0, xmm1
18029db93  jbe     0x18029dba3
18029db95  mov     bl, 1
18029db97  mov     byte ptr [rsp + 0x170], bl
18029db9e  jmp     0x18029dcab
18029dba3  movss   xmm0, dword ptr [rip + 0x756155] ; rva 0x9f3d00
18029dbab  ucomiss xmm0, xmm10
18029dbaf  jp      0x18029dbb3
18029dbb1  je      0x18029dc03
18029dbb3  mov     dword ptr [rsp + 0x178], 0xffffffff
18029dbbe  mov     r15, qword ptr [rbp + 0x28]
18029dbc2  mov     rbx, qword ptr [rbp + 0x20]
18029dbc6  cmp     rbx, r15
18029dbc9  je      0x18029dc03
18029dbcb  nop     dword ptr [rax + rax]
18029dbd0  cmp     byte ptr [rbx + 0x18], 0
18029dbd4  je      0x18029dbfa
18029dbd6  mov     qword ptr [rsp + 0x28], rdi
18029dbdb  mov     qword ptr [rsp + 0x20], r14
18029dbe0  lea     r9, [rsp + 0x178]
18029dbe8  mov     r8, rbx
18029dbeb  mov     rdx, rsi
18029dbee  lea     rcx, [rip + 0x756153] ; rva 0x9f3d48
18029dbf5  call    0x18029c4f0
18029dbfa  add     rbx, 0x28
18029dbfe  cmp     rbx, r15
18029dc01  jne     0x18029dbd0
18029dc03  cmp     rsi, r12
18029dc06  je      0x18029dc52
18029dc08  movss   xmm0, dword ptr [rip + 0x7560f0] ; rva 0x9f3d00
18029dc10  ucomiss xmm0, xmm10
18029dc14  jp      0x18029dc18
18029dc16  je      0x18029dc52
18029dc18  mov     rcx, qword ptr [rip + 0x6c3e31] ; rva 0x961a50
18029dc1f  test    rcx, rcx
18029dc22  je      0x18029dc3e
18029dc24  call    0x18000f3a0
18029dc29  test    rax, rax
18029dc2c  je      0x18029dc3e
18029dc2e  mov     ecx, dword ptr [rip + 0x6c3d1c] ; rva 0x961950
18029dc34  add     rcx, rax
18029dc37  call    0x18000f3d0
18029dc3c  jmp     0x18029dc41
18029dc3e  xorps   xmm0, xmm0
18029dc41  subss   xmm0, dword ptr [rip + 0x7560c7] ; rva 0x9f3d10
18029dc49  comiss  xmm0, dword ptr [rip + 0x7560b0] ; rva 0x9f3d00
18029dc50  jbe     0x18029dca3
18029dc52  mov     dword ptr [rsp + 0x178], 0xffffffff
18029dc5d  mov     r15, qword ptr [rbp + 0x28]
18029dc61  mov     rbx, qword ptr [rbp + 0x20]
18029dc65  cmp     rbx, r15
18029dc68  je      0x18029dca3
18029dc6a  nop     word ptr [rax + rax]
18029dc70  cmp     byte ptr [rbx + 0x18], 0
18029dc74  je      0x18029dc9a
18029dc76  mov     qword ptr [rsp + 0x28], rdi
18029dc7b  mov     qword ptr [rsp + 0x20], r14
18029dc80  lea     r9, [rsp + 0x178]
18029dc88  mov     r8, rbx
18029dc8b  mov     rdx, rsi
18029dc8e  lea     rcx, [rip + 0x75608b] ; rva 0x9f3d20
18029dc95  call    0x18029c4f0
18029dc9a  add     rbx, 0x28
18029dc9e  cmp     rbx, r15
18029dca1  jne     0x18029dc70
18029dca3  movzx   ebx, byte ptr [rsp + 0x170]
18029dcab  add     r13, 8
18029dcaf  cmp     r13, qword ptr [rsp + 0x180]
18029dcb7  jne     0x18029d9b0
18029dcbd  inc     dword ptr [rip + 0x756209] ; rva 0x9f3ecc
18029dcc3  cmp     byte ptr [rdi + 0x5e], 0
18029dcc7  je      0x18029de7d
18029dccd  mov     rcx, r14
18029dcd0  call    0x18029bd10
18029dcd5  test    al, al
18029dcd7  je      0x18029de7d
18029dcdd  mov     eax, dword ptr [rip + 0x7561e5] ; rva 0x9f3ec8
18029dce3  mov     ecx, dword ptr [rip + 0x7561e3] ; rva 0x9f3ecc
18029dce9  mov     dword ptr [rip + 0x7561d9], ecx
18029dcef  cmp     qword ptr [rip + 0x756079], 0
18029dcf7  je      0x18029de6a
18029dcfd  cmp     ecx, eax
18029dcff  je      0x18029dd09
18029dd01  mov     dl, 1
18029dd03  inc     eax
18029dd05  cmp     ecx, eax
18029dd07  jne     0x18029dd13
18029dd09  cmp     byte ptr [rip + 0x7561c0], 0
18029dd10  sete    dl
18029dd13  mov     byte ptr [rip + 0x7561b6], 1
18029dd1a  movzx   r11d, byte ptr [rip + 0x7561ee] ; rva 0x9f3f10
18029dd22  movzx   r10d, byte ptr [rip + 0x7561e5] ; rva 0x9f3f0f
18029dd2a  movzx   r9d, byte ptr [rip + 0x7561dc] ; rva 0x9f3f0e
18029dd32  movzx   r8d, byte ptr [rip + 0x7561d3] ; rva 0x9f3f0d
18029dd3a  test    r8b, r8b
18029dd3d  jne     0x18029dd52
18029dd3f  test    r9b, r9b
18029dd42  jne     0x18029dd52
18029dd44  test    r10b, r10b
18029dd47  jne     0x18029dd52
18029dd49  test    r11b, r11b
18029dd4c  jne     0x18029dd52
18029dd4e  xor     al, al
18029dd50  jmp     0x18029dd54
18029dd52  mov     al, 1
18029dd54  cmp     byte ptr [rdi + 0x5f], 0
18029dd58  je      0x18029de5d
18029dd5e  test    dl, dl
18029dd60  je      0x18029ddab
18029dd62  mov     byte ptr [rip + 0x756168], 0
18029dd69  movzx   eax, r11b
18029dd6d  neg     al
18029dd6f  sbb     edx, edx
18029dd71  and     edx, 8
18029dd74  movzx   eax, r10b
18029dd78  neg     al
18029dd7a  sbb     ecx, ecx
18029dd7c  and     ecx, 4
18029dd7f  or      edx, ecx
18029dd81  movzx   eax, r9b
18029dd85  neg     al
18029dd87  sbb     ecx, ecx
18029dd89  and     ecx, 2
18029dd8c  or      edx, ecx
18029dd8e  xor     eax, eax
18029dd90  test    r8b, r8b
18029dd93  setne   al
18029dd96  or      edx, eax
18029dd98  mov     eax, dword ptr [rip + 0x756136] ; rva 0x9f3ed4
18029dd9e  and     eax, 0xfffffff0
18029dda1  or      edx, eax
18029dda3  mov     dword ptr [rip + 0x75612b], edx
18029dda9  jmp     0x18029ddf8
18029ddab  cmp     byte ptr [rip + 0x75611f], 0
18029ddb2  je      0x18029ddce
18029ddb4  test    al, al
18029ddb6  jne     0x18029de61
18029ddbc  mov     byte ptr [rip + 0x75610f], al
18029ddc2  mov     byte ptr [rip + 0x75610f], 1
18029ddc9  jmp     0x18029de73
18029ddce  cmp     byte ptr [rip + 0x75613c], 0
18029ddd5  jne     0x18029de4d
18029ddd7  cmp     byte ptr [rip + 0x756134], 0
18029ddde  jne     0x18029de4d
18029dde0  cmp     byte ptr [rip + 0x75612c], 0
18029dde7  jne     0x18029de4d
18029dde9  cmp     byte ptr [rip + 0x756124], 0
18029ddf0  jne     0x18029de4d
18029ddf2  mov     edx, dword ptr [rip + 0x7560dc] ; rva 0x9f3ed4
18029ddf8  test    dl, 1
18029ddfb  je      0x18029de0b
18029ddfd  test    r8b, r8b
18029de00  jne     0x18029de0b
18029de02  and     edx, 0xfffffffe
18029de05  mov     dword ptr [rip + 0x7560c9], edx
18029de0b  test    dl, 2
18029de0e  je      0x18029de1e
18029de10  test    r9b, r9b
18029de13  jne     0x18029de1e
18029de15  and     edx, 0xfffffffd
18029de18  mov     dword ptr [rip + 0x7560b6], edx
18029de1e  test    dl, 4
18029de21  je      0x18029de31
18029de23  test    r10b, r10b
18029de26  jne     0x18029de31
18029de28  and     edx, 0xfffffffb
18029de2b  mov     dword ptr [rip + 0x7560a3], edx
18029de31  test    dl, 8
18029de34  je      0x18029de44
18029de36  test    r11b, r11b
18029de39  jne     0x18029de44
18029de3b  and     edx, 0xfffffff7
18029de3e  mov     dword ptr [rip + 0x756090], edx
18029de44  mov     byte ptr [rip + 0x75608d], 1
18029de4b  jmp     0x18029de7d
18029de4d  mov     byte ptr [rip + 0x75607d], 1
18029de54  mov     byte ptr [rip + 0x75607e], 1
18029de5b  jmp     0x18029de73
18029de5d  test    al, al
18029de5f  je      0x18029de44
18029de61  mov     byte ptr [rip + 0x756071], 1
18029de68  jmp     0x18029de7d
18029de6a  mov     word ptr [rip + 0x75605d], 0
18029de73  mov     dword ptr [rip + 0x756057], 0
18029de7d  cmp     qword ptr [rip + 0x755e9b], 0
18029de85  jne     0x18029df3c
18029de8b  cmp     dword ptr [rip + 0x755d72], 0
18029de92  jne     0x18029de9d
18029de94  lea     rax, [rip + 0x4a2ffd] ; rva 0x740e98
18029de9b  jmp     0x18029dedc
18029de9d  cmp     dword ptr [rip + 0x755d64], 0
18029dea4  jne     0x18029deaf
18029dea6  lea     rax, [rip + 0x4a2fdb] ; rva 0x740e88
18029dead  jmp     0x18029dedc
18029deaf  test    bl, bl
18029deb1  je      0x18029dec5
18029deb3  cmp     dword ptr [rip + 0x755d52], 0
18029deba  jne     0x18029ded5
18029debc  lea     rax, [rip + 0x4a2ff5] ; rva 0x740eb8
18029dec3  jmp     0x18029dedc
18029dec5  cmp     dword ptr [rip + 0x755d40], 0
18029decc  lea     rax, [rip + 0x4a2fd5] ; rva 0x740ea8
18029ded3  je      0x18029dedc
18029ded5  lea     rax, [rip + 0x4a31fc] ; rva 0x7410d8
18029dedc  mov     qword ptr [rip + 0x755cfd], rax
18029dee3  movss   xmm0, dword ptr [rip + 0x755e15] ; rva 0x9f3d00
18029deeb  ucomiss xmm0, xmm10
18029deef  jp      0x18029def3
18029def1  je      0x18029df32
18029def3  mov     rcx, qword ptr [rip + 0x6c3b56] ; rva 0x961a50
18029defa  test    rcx, rcx
18029defd  je      0x18029df1b
18029deff  call    0x18000f3a0
18029df04  test    rax, rax
18029df07  je      0x18029df1b
18029df09  mov     ecx, dword ptr [rip + 0x6c3a41] ; rva 0x961950
18029df0f  add     rcx, rax
18029df12  call    0x18000f3d0
18029df17  movaps  xmm10, xmm0
18029df1b  subss   xmm10, dword ptr [rip + 0x755dec] ; rva 0x9f3d10
18029df24  comiss  xmm10, dword ptr [rip + 0x755dd4] ; rva 0x9f3d00
18029df2c  jbe     0x18029e9cb
18029df32  call    0x18029d2a0
18029df37  jmp     0x18029e9cb
18029df3c  cmp     dword ptr [rdi + 4], 1
18029df40  jne     0x18029df4c
18029df42  cmp     byte ptr [r14 + 0x88], 0
18029df4a  je      0x18029df55
18029df4c  movsd   qword ptr [rip + 0x755e4b], xmm11
18029df55  cmp     byte ptr [rdi + 0xd], 0
18029df59  je      0x18029df7a
18029df5b  mov     rcx, r14
18029df5e  call    0x18029bd10
18029df63  test    al, al
18029df65  jne     0x18029df7a
18029df67  lea     rax, [rip + 0x4a3152] ; rva 0x7410c0
18029df6e  mov     qword ptr [rip + 0x755c6b], rax
18029df75  jmp     0x18029e9cb
18029df7a  mov     ecx, dword ptr [rip + 0xa02a98] ; rva 0xca0a18
18029df80  test    ecx, ecx
18029df82  je      0x18029df99
18029df84  mov     rax, qword ptr [r14 + 8]
18029df88  test    rax, rax
18029df8b  je      0x18029df99
18029df8d  add     rcx, rax
18029df90  call    0x180011200
18029df95  mov     ecx, eax
18029df97  jmp     0x18029df9b
18029df99  xor     ecx, ecx
18029df9b  and     ecx, 1
18029df9e  movzx   eax, byte ptr [rdi + 0xb]
18029dfa2  or      eax, ecx
18029dfa4  test    al, al
18029dfa6  jne     0x18029dfbb
18029dfa8  lea     rax, [rip + 0x4a3155] ; rva 0x741104
18029dfaf  mov     qword ptr [rip + 0x755c2a], rax
18029dfb6  jmp     0x18029e9cb
18029dfbb  cmp     byte ptr [rdi + 0xc], 0
18029dfbf  jne     0x18029dfc7
18029dfc1  cmp     byte ptr [rdi + 0x5c], 0
18029dfc5  je      0x18029e006
18029dfc7  mov     ecx, dword ptr [rip + 0xa607f7] ; rva 0xcfe7c4
18029dfcd  test    ecx, ecx
18029dfcf  je      0x18029e006
18029dfd1  mov     rax, qword ptr [r14 + 0x18]
18029dfd5  test    rax, rax
18029dfd8  je      0x18029e006
18029dfda  add     rcx, rax
18029dfdd  call    0x180011200
18029dfe2  test    eax, eax
18029dfe4  jle     0x18029e006
18029dfe6  mov     rcx, qword ptr [r14 + 8]
18029dfea  call    0x18029bc60
18029dfef  test    al, al
18029dff1  jne     0x18029e006
18029dff3  lea     rax, [rip + 0x4a30fe] ; rva 0x7410f8
18029dffa  mov     qword ptr [rip + 0x755bdf], rax
18029e001  jmp     0x18029e9cb
18029e006  lea     rax, [rip + 0x44920b] ; rva 0x6e7218
18029e00d  mov     qword ptr [rip + 0x755bcc], rax
18029e014  mov     rbx, qword ptr [rip + 0x755d05] ; rva 0x9f3d20
18029e01b  call    0x1802a6b30
18029e020  test    rbx, rbx
18029e023  je      0x18029e06f
18029e025  cmp     byte ptr [rip + 0xa60a9c], 0
18029e02c  je      0x18029e06f
18029e02e  mov     eax, dword ptr [rip + 0xa60ab4] ; rva 0xcfeae8
18029e034  test    eax, eax
18029e036  je      0x18029e06f
18029e038  lea     rcx, [rbx + rax]
18029e03c  call    0x180011200
18029e041  mov     ebx, eax
18029e043  cmp     eax, -1
18029e046  je      0x18029e06f
18029e048  mov     edx, eax
18029e04a  lea     rcx, [rsp + 0x170]
18029e052  call    0x1803a0940
18029e057  and     ebx, 0x7fff
18029e05d  dec     ebx
18029e05f  cmp     qword ptr [rax], 0
18029e063  mov     r12d, 0xffffffff
18029e069  cmove   ebx, r12d
18029e06d  jmp     0x18029e078
18029e06f  mov     r12d, 0xffffffff
18029e075  mov     ebx, r12d
18029e078  lea     eax, [rbx + 1]
18029e07b  mov     dword ptr [rip + 0x755c8b], eax
18029e081  mov     dword ptr [rip + 0x755b89], eax
18029e087  call    0x180266660
18029e08c  test    rax, rax
18029e08f  je      0x18029e0a5
18029e091  mov     ecx, dword ptr [rip + 0xa60789] ; rva 0xcfe820
18029e097  test    ecx, ecx
18029e099  je      0x18029e0a5
18029e09b  add     rcx, rax
18029e09e  call    0x18000f3d0
18029e0a3  jmp     0x18029e0a8
18029e0a5  xorps   xmm0, xmm0
18029e0a8  movss   dword ptr [rip + 0x755c64], xmm0
18029e0b0  mov     ebp, dword ptr [rip + 0x6c389a] ; rva 0x961950
18029e0b6  mov     rax, qword ptr [rip + 0x755c8b] ; rva 0x9f3d48
18029e0bd  test    rax, rax
18029e0c0  je      0x18029e0d4
18029e0c2  cmp     rax, qword ptr [rip + 0x755c57] ; rva 0x9f3d20
18029e0c9  je      0x18029e0d4
18029e0cb  mov     rsi, qword ptr [rip + 0x6c397e] ; rva 0x961a50
18029e0d2  jmp     0x18029e111
18029e0d4  mov     rsi, qword ptr [rip + 0x6c3975] ; rva 0x961a50
18029e0db  test    rsi, rsi
18029e0de  je      0x18029e106
18029e0e0  mov     rcx, rsi
18029e0e3  call    0x18000f3a0
18029e0e8  test    rax, rax
18029e0eb  je      0x18029e0ff
18029e0ed  lea     rcx, [rax + rbp]
18029e0f1  call    0x18000f3d0
18029e0f6  mov     rsi, qword ptr [rip + 0x6c3953] ; rva 0x961a50
18029e0fd  jmp     0x18029e109
18029e0ff  mov     rsi, qword ptr [rip + 0x6c394a] ; rva 0x961a50
18029e106  xorps   xmm0, xmm0
18029e109  movss   dword ptr [rip + 0x755bff], xmm0
18029e111  movss   xmm9, dword ptr [rip + 0x755c1a] ; rva 0x9f3d34
18029e11a  movss   xmm11, dword ptr [rip + 0x755c15] ; rva 0x9f3d38
18029e123  movss   xmm12, dword ptr [rip + 0x755c10] ; rva 0x9f3d3c
18029e12c  movaps  xmm8, xmm9
18029e130  subss   xmm8, dword ptr [r14 + 0x40]
18029e136  movaps  xmm7, xmm11
18029e13a  subss   xmm7, dword ptr [r14 + 0x44]
18029e140  movaps  xmm6, xmm12
18029e144  subss   xmm6, dword ptr [r14 + 0x48]
18029e14a  movaps  xmm2, xmm7
18029e14d  mulss   xmm2, xmm7
18029e151  movaps  xmm0, xmm8
18029e155  mulss   xmm0, xmm8
18029e15a  addss   xmm2, xmm0
18029e15e  movaps  xmm1, xmm6
18029e161  mulss   xmm1, xmm6
18029e165  addss   xmm2, xmm1
18029e169  xorps   xmm0, xmm0
18029e16c  ucomiss xmm0, xmm2
18029e16f  ja      0x18029e17a
18029e171  xorps   xmm0, xmm0
18029e174  sqrtss  xmm0, xmm2
18029e178  jmp     0x18029e182
18029e17a  movaps  xmm0, xmm2
18029e17d  call    0x18051af10
18029e182  comiss  xmm0, xmm10
18029e186  jbe     0x18029e197
18029e188  divss   xmm6, xmm0
18029e18c  divss   xmm7, xmm0
18029e190  divss   xmm8, xmm0
18029e195  jmp     0x18029e1a1
18029e197  xorps   xmm6, xmm6
18029e19a  xorps   xmm7, xmm7
18029e19d  xorps   xmm8, xmm8
18029e1a1  movss   dword ptr [rsp + 0x40], xmm8
18029e1a8  movss   dword ptr [rsp + 0x44], xmm7
18029e1ae  movss   dword ptr [rsp + 0x48], xmm6
18029e1b4  lea     rdx, [rsp + 0x40]
18029e1b9  lea     rcx, [rsp + 0x50]
18029e1be  call    0x18029ac20
18029e1c3  movss   xmm6, dword ptr [rax]
18029e1c7  movss   xmm7, dword ptr [rax + 4]
18029e1cc  mov     ebx, dword ptr [rax + 8]
18029e1cf  movaps  xmm8, xmm6
18029e1d3  subss   xmm8, dword ptr [rip + 0x755c04] ; rva 0x9f3de0
18029e1dc  movaps  xmm0, xmm8
18029e1e0  mulss   xmm0, xmm15
18029e1e5  addss   xmm0, dword ptr [rip + 0x60e007] ; rva 0x8ac1f4
18029e1ed  call    0x18053f0d0
18029e1f2  mulss   xmm0, xmm14
18029e1f7  subss   xmm8, xmm0
18029e1fc  movss   dword ptr [rsp + 0x180], xmm8
18029e206  movaps  xmm15, xmm7
18029e20a  subss   xmm15, dword ptr [rip + 0x755bd1] ; rva 0x9f3de4
18029e213  movaps  xmm0, xmm15
18029e217  mulss   xmm0, dword ptr [rip + 0x60ddb1] ; rva 0x8abfd0
18029e21f  addss   xmm0, dword ptr [rip + 0x60dfcd] ; rva 0x8ac1f4
18029e227  call    0x18053f0d0
18029e22c  mulss   xmm0, xmm14
18029e231  subss   xmm15, xmm0
18029e236  xorps   xmm14, xmm14
18029e23a  subss   xmm14, dword ptr [rip + 0x755ba5] ; rva 0x9f3de8
18029e243  movaps  xmm0, xmm14
18029e247  mulss   xmm0, dword ptr [rip + 0x60dd81] ; rva 0x8abfd0
18029e24f  addss   xmm0, dword ptr [rip + 0x60df9d] ; rva 0x8ac1f4
18029e257  call    0x18053f0d0
18029e25c  mulss   xmm0, dword ptr [rip + 0x60e96c] ; rva 0x8acbd0
18029e264  subss   xmm14, xmm0
18029e269  movss   dword ptr [rsp + 0x34], xmm14
18029e270  mov     byte ptr [rip + 0x755b21], 1
18029e277  movss   dword ptr [rip + 0x755b28], xmm9
18029e280  movss   dword ptr [rip + 0x755b23], xmm11
18029e289  movss   dword ptr [rip + 0x755b1e], xmm12
18029e292  movss   dword ptr [rip + 0x755b1a], xmm6
18029e29a  movss   dword ptr [rip + 0x755b16], xmm7
18029e2a2  mov     dword ptr [rip + 0x755b14], ebx
18029e2a8  test    rsi, rsi
18029e2ab  je      0x18029e2c5
18029e2ad  mov     rcx, rsi
18029e2b0  call    0x18000f3a0
18029e2b5  test    rax, rax
18029e2b8  je      0x18029e2c5
18029e2ba  lea     rcx, [rax + rbp]
18029e2be  call    0x18000f3d0
18029e2c3  jmp     0x18029e2c8
18029e2c5  xorps   xmm0, xmm0
18029e2c8  movss   dword ptr [rip + 0x755af0], xmm0
18029e2d0  movss   dword ptr [rip + 0x755bc3], xmm8
18029e2d9  movss   dword ptr [rip + 0x755bbe], xmm15
18029e2e2  movss   dword ptr [rip + 0x755bb9], xmm14
18029e2eb  movss   xmm0, dword ptr [rip + 0x755a05] ; rva 0x9f3cf8
18029e2f3  movss   dword ptr [rsp + 0x30], xmm0
18029e2f9  comiss  xmm0, xmm10
18029e2fd  jbe     0x18029e807
18029e303  movss   xmm7, dword ptr [r14 + 0x34]
18029e309  movss   dword ptr [rsp + 0x170], xmm7
18029e312  movss   xmm12, dword ptr [r14 + 0x38]
18029e318  movss   dword ptr [rsp + 0x188], xmm12
18029e322  movss   xmm11, dword ptr [r14 + 0x3c]
18029e328  movss   dword ptr [rsp + 0x178], xmm11
18029e332  movss   xmm2, dword ptr [rip + 0x75598a] ; rva 0x9f3cc4
18029e33a  movaps  xmm0, xmm2
18029e33d  mulss   xmm0, xmm2
18029e341  movss   xmm1, dword ptr [rip + 0x755977] ; rva 0x9f3cc0
18029e349  movaps  xmm14, xmm1
18029e34d  mulss   xmm14, xmm1
18029e352  addss   xmm14, xmm0
18029e357  addss   xmm14, xmm10
18029e35c  nop     dword ptr [rax]
18029e360  mov     eax, dword ptr [rdi + 4]
18029e363  test    eax, eax
18029e365  jne     0x18029e4e5
18029e36b  ucomiss xmm1, xmm10
18029e36f  jp      0x18029e394
18029e371  jne     0x18029e394
18029e373  ucomiss xmm2, xmm10
18029e377  jp      0x18029e394
18029e379  jne     0x18029e394
18029e37b  movss   xmm0, dword ptr [rip + 0x755945] ; rva 0x9f3cc8
18029e383  ucomiss xmm0, xmm10
18029e387  jp      0x18029e394
18029e389  jne     0x18029e394
18029e38b  movaps  xmm6, xmm13
18029e38f  jmp     0x18029e4f7
18029e394  xorps   xmm0, xmm0
18029e397  ucomiss xmm0, xmm14
18029e39b  ja      0x18029e3a7
18029e39d  xorps   xmm0, xmm0
18029e3a0  sqrtss  xmm0, xmm14
18029e3a5  jmp     0x18029e3c0
18029e3a7  movaps  xmm0, xmm14
18029e3ab  call    0x18051af10
18029e3b0  movss   xmm1, dword ptr [rip + 0x755908] ; rva 0x9f3cc0
18029e3b8  movss   xmm2, dword ptr [rip + 0x755904] ; rva 0x9f3cc4
18029e3c0  xorps   xmm8, xmm8
18029e3c4  comiss  xmm0, xmm10
18029e3c8  jbe     0x18029e3e3
18029e3ca  divss   xmm8, xmm0
18029e3cf  movaps  xmm9, xmm2
18029e3d3  divss   xmm9, xmm0
18029e3d8  movaps  xmm11, xmm1
18029e3dc  divss   xmm11, xmm0
18029e3e1  jmp     0x18029e3eb
18029e3e3  xorps   xmm9, xmm9
18029e3e7  xorps   xmm11, xmm11
18029e3eb  movss   xmm7, dword ptr [rsp + 0x180]
18029e3f4  subss   xmm7, dword ptr [rsp + 0x170]
18029e3fd  movaps  xmm0, xmm7
18029e400  mulss   xmm0, dword ptr [rip + 0x60dbc8] ; rva 0x8abfd0
18029e408  addss   xmm0, dword ptr [rip + 0x60dde4] ; rva 0x8ac1f4
18029e410  call    0x18053f0d0
18029e415  mulss   xmm0, dword ptr [rip + 0x60e7b3] ; rva 0x8acbd0
18029e41d  subss   xmm7, xmm0
18029e421  movaps  xmm6, xmm15
18029e425  subss   xmm6, xmm12
18029e42a  movaps  xmm0, xmm6
18029e42d  mulss   xmm0, dword ptr [rip + 0x60db9b] ; rva 0x8abfd0
18029e435  addss   xmm0, dword ptr [rip + 0x60ddb7] ; rva 0x8ac1f4
18029e43d  call    0x18053f0d0
18029e442  mulss   xmm0, dword ptr [rip + 0x60e786] ; rva 0x8acbd0
18029e44a  subss   xmm6, xmm0
18029e44e  movaps  xmm1, xmm7
18029e451  mulss   xmm1, xmm7
18029e455  movaps  xmm0, xmm6
18029e458  mulss   xmm0, xmm6
18029e45c  addss   xmm1, xmm0
18029e460  addss   xmm1, xmm10
18029e465  xorps   xmm0, xmm0
18029e468  ucomiss xmm0, xmm1
18029e46b  ja      0x18029e476
18029e46d  xorps   xmm0, xmm0
18029e470  sqrtss  xmm0, xmm1
18029e474  jmp     0x18029e47e
18029e476  movaps  xmm0, xmm1
18029e479  call    0x18051af10
18029e47e  xorps   xmm1, xmm1
18029e481  comiss  xmm0, xmm10
18029e485  jbe     0x18029e495
18029e487  divss   xmm1, xmm0
18029e48b  divss   xmm6, xmm0
18029e48f  divss   xmm7, xmm0
18029e493  jmp     0x18029e49b
18029e495  xorps   xmm6, xmm6
18029e498  xorps   xmm7, xmm7
18029e49b  mulss   xmm6, xmm9
18029e4a0  mulss   xmm7, xmm11
18029e4a5  addss   xmm6, xmm7
18029e4a9  mulss   xmm1, xmm8
18029e4ae  addss   xmm6, xmm1
18029e4b2  movss   xmm8, dword ptr [rsp + 0x180]
18029e4bc  movss   xmm7, dword ptr [rsp + 0x170]
18029e4c5  movss   xmm11, dword ptr [rsp + 0x178]
18029e4cf  comiss  xmm6, xmm13
18029e4d3  jbe     0x18029e4db
18029e4d5  movaps  xmm6, xmm13
18029e4d9  jmp     0x18029e4f7
18029e4db  maxss   xmm6, dword ptr [rip + 0x60da9d] ; rva 0x8abf80
18029e4e3  jmp     0x18029e4f7
18029e4e5  cmp     eax, 1
18029e4e8  jne     0x18029e54f
18029e4ea  cmp     byte ptr [r14 + 0x88], 0
18029e4f2  jne     0x18029e554
18029e4f4  xorps   xmm6, xmm6
18029e4f7  comiss  xmm10, dword ptr [rip + 0x755715] ; rva 0x9f3c14
18029e4ff  jbe     0x18029e509
18029e501  movss   dword ptr [rip + 0x75570b], xmm6
18029e509  subss   xmm8, xmm7
18029e50e  movss   xmm9, dword ptr [rip + 0x7557d9] ; rva 0x9f3cf0
18029e517  comiss  xmm9, xmm10
18029e51b  jbe     0x18029e57f
18029e51d  movaps  xmm0, xmm12
18029e521  subss   xmm0, xmm15
18029e526  movss   xmm1, dword ptr [rip + 0x60e6a2] ; rva 0x8acbd0
18029e52e  call    0x180519fe0
18029e533  movaps  xmm7, xmm0
18029e536  comiss  xmm12, xmm15
18029e53a  jbe     0x18029e55a
18029e53c  comiss  xmm7, dword ptr [rip + 0x60e615] ; rva 0x8acb58
18029e543  jb      0x18029e56b
18029e545  subss   xmm7, dword ptr [rip + 0x60e683] ; rva 0x8acbd0
18029e54d  jmp     0x18029e56b
18029e54f  cmp     eax, 2
18029e552  jne     0x18029e4f4
18029e554  movaps  xmm6, xmm13
18029e558  jmp     0x18029e4f7
18029e55a  comiss  xmm7, dword ptr [rip + 0x60e91b] ; rva 0x8ace7c
18029e561  ja      0x18029e56b
18029e563  addss   xmm7, dword ptr [rip + 0x60e665] ; rva 0x8acbd0
18029e56b  mulss   xmm7, xmm9
18029e570  mulss   xmm7, dword ptr [rip + 0x7557a0] ; rva 0x9f3d18
18029e578  addss   xmm7, xmm8
18029e57d  jmp     0x18029e583
18029e57f  movaps  xmm7, xmm8
18029e583  movaps  xmm0, xmm7
18029e586  movss   xmm9, dword ptr [rip + 0x60da41] ; rva 0x8abfd0
18029e58f  mulss   xmm0, xmm9
18029e594  addss   xmm0, dword ptr [rip + 0x60dc58] ; rva 0x8ac1f4
18029e59c  call    0x18053f0d0
18029e5a1  movss   xmm8, dword ptr [rip + 0x60e626] ; rva 0x8acbd0
18029e5aa  mulss   xmm0, xmm8
18029e5af  subss   xmm7, xmm0
18029e5b3  movaps  xmm12, xmm15
18029e5b7  subss   xmm12, dword ptr [rsp + 0x188]
18029e5c1  movaps  xmm0, xmm12
18029e5c5  mulss   xmm0, xmm9
18029e5ca  addss   xmm0, dword ptr [rip + 0x60dc22] ; rva 0x8ac1f4
18029e5d2  call    0x18053f0d0
18029e5d7  mulss   xmm0, xmm8
18029e5dc  subss   xmm12, xmm0
18029e5e1  movss   xmm9, dword ptr [rsp + 0x34]
18029e5e8  subss   xmm9, xmm11
18029e5ed  movaps  xmm0, xmm9
18029e5f1  mulss   xmm0, dword ptr [rip + 0x60d9d7] ; rva 0x8abfd0
18029e5f9  addss   xmm0, dword ptr [rip + 0x60dbf3] ; rva 0x8ac1f4
18029e601  call    0x18053f0d0
18029e606  mulss   xmm0, xmm8
18029e60b  subss   xmm9, xmm0
18029e610  movaps  xmm2, xmm7
18029e613  mulss   xmm2, xmm7
18029e617  movaps  xmm0, xmm12
18029e61b  mulss   xmm0, xmm12
18029e620  addss   xmm2, xmm0
18029e624  movaps  xmm1, xmm9
18029e628  mulss   xmm1, xmm9
18029e62d  addss   xmm2, xmm1
18029e631  xorps   xmm0, xmm0
18029e634  ucomiss xmm0, xmm2
18029e637  ja      0x18029e642
18029e639  xorps   xmm0, xmm0
18029e63c  sqrtss  xmm0, xmm2
18029e640  jmp     0x18029e64a
18029e642  movaps  xmm0, xmm2
18029e645  call    0x18051af10
18029e64a  movss   xmm1, dword ptr [rip + 0x60d94e] ; rva 0x8abfa0
18029e652  comiss  xmm1, xmm0
18029e655  jae     0x18029e807
18029e65b  movaps  xmm11, xmm13
18029e65f  minss   xmm11, dword ptr [rsp + 0x30]
18029e666  movaps  xmm1, xmm13
18029e66a  divss   xmm1, xmm0
18029e66e  divss   xmm1, dword ptr [rip + 0x755676] ; rva 0x9f3cec
18029e676  comiss  xmm1, xmm13
18029e67a  jbe     0x18029e682
18029e67c  movaps  xmm1, xmm13
18029e680  jmp     0x18029e687
18029e682  maxss   xmm1, xmm10
18029e687  movss   xmm2, dword ptr [rip + 0x755665] ; rva 0x9f3cf4
18029e68f  comiss  xmm2, xmm10
18029e693  jbe     0x18029e6cf
18029e695  divss   xmm0, xmm2
18029e699  comiss  xmm0, xmm13
18029e69d  jbe     0x18029e6a4
18029e69f  xorps   xmm2, xmm2
18029e6a2  jmp     0x18029e6b4
18029e6a4  maxss   xmm0, dword ptr [rip + 0x60d910] ; rva 0x8abfbc
18029e6ac  movaps  xmm2, xmm13
18029e6b0  subss   xmm2, xmm0
18029e6b4  movaps  xmm0, xmm2
18029e6b7  mulss   xmm0, xmm2
18029e6bb  mulss   xmm0, xmm2
18029e6bf  movaps  xmm8, xmm13
18029e6c3  subss   xmm8, xmm0
18029e6c8  mulss   xmm8, xmm1
18029e6cd  jmp     0x18029e6d3
18029e6cf  movaps  xmm8, xmm1
18029e6d3  movaps  xmm0, xmm8
18029e6d7  mulss   xmm0, xmm7
18029e6db  mulss   xmm0, xmm11
18029e6e0  mulss   xmm0, xmm6
18029e6e4  addss   xmm0, dword ptr [rsp + 0x170]
18029e6ed  movaps  xmm7, xmm0
18029e6f0  mulss   xmm0, dword ptr [rip + 0x60d8d8] ; rva 0x8abfd0
18029e6f8  addss   xmm0, dword ptr [rip + 0x60daf4] ; rva 0x8ac1f4
18029e700  call    0x18053f0d0
18029e705  mulss   xmm0, dword ptr [rip + 0x60e4c3] ; rva 0x8acbd0
18029e70d  subss   xmm7, xmm0
18029e711  movss   dword ptr [rsp + 0x170], xmm7
18029e71a  movaps  xmm1, xmm8
18029e71e  mulss   xmm1, xmm12
18029e723  mulss   xmm1, xmm11
18029e728  mulss   xmm1, xmm6
18029e72c  addss   xmm1, dword ptr [rsp + 0x188]
18029e735  movaps  xmm12, xmm1
18029e739  movaps  xmm0, xmm1
18029e73c  mulss   xmm0, dword ptr [rip + 0x60d88c] ; rva 0x8abfd0
18029e744  addss   xmm0, dword ptr [rip + 0x60daa8] ; rva 0x8ac1f4
18029e74c  call    0x18053f0d0
18029e751  mulss   xmm0, dword ptr [rip + 0x60e477] ; rva 0x8acbd0
18029e759  subss   xmm12, xmm0
18029e75e  movss   dword ptr [rsp + 0x188], xmm12
18029e768  mulss   xmm9, xmm8
18029e76d  mulss   xmm9, xmm11
18029e772  mulss   xmm9, xmm6
18029e777  addss   xmm9, dword ptr [rsp + 0x178]
18029e781  movaps  xmm11, xmm9
18029e785  movaps  xmm0, xmm9
18029e789  mulss   xmm0, dword ptr [rip + 0x60d83f] ; rva 0x8abfd0
18029e791  addss   xmm0, dword ptr [rip + 0x60da5b] ; rva 0x8ac1f4
18029e799  call    0x18053f0d0
18029e79e  mulss   xmm0, dword ptr [rip + 0x60e42a] ; rva 0x8acbd0
18029e7a6  subss   xmm11, xmm0
18029e7ab  movss   dword ptr [rsp + 0x178], xmm11
18029e7b5  movss   dword ptr [rip + 0x7556df], xmm7
18029e7bd  movss   dword ptr [rip + 0x7556da], xmm12
18029e7c6  movss   dword ptr [rip + 0x7556d5], xmm11
18029e7cf  movss   xmm3, dword ptr [rsp + 0x30]
18029e7d5  addss   xmm3, dword ptr [rip + 0x60e5c3] ; rva 0x8acda0
18029e7dd  movss   dword ptr [rsp + 0x30], xmm3
18029e7e3  comiss  xmm3, xmm10
18029e7e7  movss   xmm8, dword ptr [rsp + 0x180]
18029e7f1  movss   xmm1, dword ptr [rip + 0x7554c7] ; rva 0x9f3cc0
18029e7f9  movss   xmm2, dword ptr [rip + 0x7554c3] ; rva 0x9f3cc4
18029e801  ja      0x18029e360
18029e807  cmp     byte ptr [rip + 0x7554fa], 0
18029e80e  je      0x18029e995
18029e814  cmp     qword ptr [rip + 0x755504], 0
18029e81c  je      0x18029e995
18029e822  cmp     byte ptr [rip + 0x75556f], 0
18029e829  je      0x18029e995
18029e82f  movss   xmm9, dword ptr [r14 + 0x28]
18029e835  movss   xmm6, dword ptr [rip + 0x60d7d7] ; rva 0x8ac014
18029e83d  mulss   xmm9, xmm6
18029e842  movaps  xmm0, xmm9
18029e846  call    0x180517200
18029e84b  movaps  xmm8, xmm0
18029e84f  movss   xmm7, dword ptr [r14 + 0x2c]
18029e855  mulss   xmm7, xmm6
18029e859  movaps  xmm0, xmm7
18029e85c  call    0x180517200
18029e861  movaps  xmm6, xmm0
18029e864  mulss   xmm6, xmm8
18029e869  movaps  xmm0, xmm7
18029e86c  call    0x180517790
18029e871  movaps  xmm7, xmm0
18029e874  mulss   xmm7, xmm8
18029e879  movaps  xmm0, xmm9
18029e87d  call    0x180517790
18029e882  movaps  xmm8, xmm0
18029e886  xorps   xmm8, xmmword ptr [rip + 0x60f632] ; rva 0x8adec0
18029e88e  mov     ecx, dword ptr [rip + 0xa5ff34] ; rva 0xcfe7c8
18029e894  test    ecx, ecx
18029e896  je      0x18029e8ad
18029e898  mov     rax, qword ptr [r14 + 0x18]
18029e89c  test    rax, rax
18029e89f  je      0x18029e8ad
18029e8a1  add     rcx, rax
18029e8a4  call    0x18000f3d0
18029e8a9  movaps  xmm10, xmm0
18029e8ad  movaps  xmm0, xmm10
18029e8b1  mulss   xmm0, xmm6
18029e8b5  addss   xmm0, dword ptr [r14 + 0x40]
18029e8bb  movss   dword ptr [rsp + 0x40], xmm0
18029e8c1  movaps  xmm1, xmm10
18029e8c5  mulss   xmm1, xmm7
18029e8c9  addss   xmm1, dword ptr [r14 + 0x44]
18029e8cf  movss   dword ptr [rsp + 0x44], xmm1
18029e8d5  mulss   xmm10, xmm8
18029e8da  addss   xmm10, dword ptr [r14 + 0x48]
18029e8e0  movss   dword ptr [rsp + 0x48], xmm10
18029e8e7  cmp     byte ptr [rdi + 8], 0
18029e8eb  je      0x18029e8f2
18029e8ed  mov     eax, dword ptr [rdi + 0x10]
18029e8f0  jmp     0x18029e8f4
18029e8f2  xor     eax, eax
18029e8f4  mov     dword ptr [rsp + 0x20], eax
18029e8f8  mov     r9, qword ptr [rip + 0x755421] ; rva 0x9f3d20
18029e8ff  lea     r8, [rsp + 0x40]
18029e904  lea     rdx, [r14 + 0x40]
18029e908  mov     rcx, qword ptr [r14 + 8]
18029e90c  call    0x1802a7cf0
18029e911  test    rax, rax
18029e914  je      0x18029e97e
18029e916  lea     rcx, [rax + 0x38]
18029e91a  call    0x180011200
18029e91f  dec     eax
18029e921  cmp     eax, 7
18029e924  ja      0x18029e97e
18029e926  cdqe    
18029e928  lea     rdx, [rip - 0x29e92f] ; rva 0x0
18029e92f  mov     ecx, dword ptr [rdx + rax*4 + 0x29ea20]
18029e936  add     rcx, rdx
18029e939  jmp     rcx
18029e93b  movzx   eax, byte ptr [rdi + 0x1c]
18029e93f  jmp     0x18029e957
18029e941  movzx   eax, byte ptr [rdi + 0x1d]
18029e945  jmp     0x18029e957
18029e947  movzx   eax, byte ptr [rdi + 0x1e]
18029e94b  jmp     0x18029e957
18029e94d  movzx   eax, byte ptr [rdi + 0x1f]
18029e951  jmp     0x18029e957
18029e953  movzx   eax, byte ptr [rdi + 0x20]
18029e957  test    al, al
18029e959  je      0x18029e97e
18029e95b  mov     eax, dword ptr [rip + 0x75557b] ; rva 0x9f3edc
18029e961  mov     ecx, dword ptr [rip + 0x755565] ; rva 0x9f3ecc
18029e967  mov     dword ptr [rip + 0x75556f], ecx
18029e96d  inc     eax
18029e96f  cmp     ecx, eax
18029e971  je      0x18029e995
18029e973  cmp     byte ptr [rip + 0x75523a], 0
18029e97a  je      0x18029e98e
18029e97c  jmp     0x18029e995
18029e97e  mov     dword ptr [rip + 0x755557], r12d
18029e985  cmp     byte ptr [rip + 0x755228], 0
18029e98c  jne     0x18029e995
18029e98e  mov     byte ptr [rip + 0x75554b], 1
18029e995  cmp     byte ptr [rdi + 0x5c], 0
18029e999  je      0x18029e9cb
18029e99b  movsd   xmm0, qword ptr [rsp + 0x38]
18029e9a1  subsd   xmm0, qword ptr [rip + 0x7553f7] ; rva 0x9f3da0
18029e9a9  cvtpd2ps xmm0, xmm0
18029e9ad  movss   xmm1, dword ptr [rip + 0x7551eb] ; rva 0x9f3ba0
18029e9b5  minss   xmm1, xmm0
18029e9b9  movss   dword ptr [rip + 0x7551df], xmm1
18029e9c1  movzx   eax, byte ptr [rdi + 0x5d]
18029e9c5  or      byte ptr [rip + 0x7551d9], al
18029e9cb  lea     r11, [rsp + 0x128]
18029e9d3  movaps  xmm6, xmmword ptr [r11 - 0x18]
18029e9d8  movaps  xmm7, xmmword ptr [r11 - 0x28]
18029e9dd  movaps  xmm8, xmmword ptr [r11 - 0x38]
18029e9e2  movaps  xmm9, xmmword ptr [r11 - 0x48]
18029e9e7  movaps  xmm10, xmmword ptr [r11 - 0x58]
18029e9ec  movaps  xmm11, xmmword ptr [r11 - 0x68]
18029e9f1  movaps  xmm12, xmmword ptr [r11 - 0x78]
18029e9f6  movaps  xmm13, xmmword ptr [r11 - 0x88]
18029e9fe  movaps  xmm14, xmmword ptr [r11 - 0x98]
18029ea06  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18029ea0e  mov     rsp, r11
18029ea11  pop     r15
18029ea13  pop     r14
18029ea15  pop     r13
18029ea17  pop     r12
18029ea19  pop     rdi
18029ea1a  pop     rsi
18029ea1b  pop     rbp
18029ea1c  pop     rbx
18029ea1d  ret     
18029ea1e  nop     
18029ea20  cmp     ebp, ecx
18029ea22  sub     dword ptr [rax], eax
18029ea24  jmp     0x16970ea53
18029ea2a  sub     dword ptr [rax], eax
18029ea2c  jmp     0x16976ea5b
18029ea32  sub     dword ptr [rax], eax
18029ea34  push    rbx
18029ea35  jmp     0x1697cea63
18029ea3a  sub     dword ptr [rax], eax
18029ea3c  cmp     ebp, ecx
18029ea3e  sub     dword ptr [rax], eax
