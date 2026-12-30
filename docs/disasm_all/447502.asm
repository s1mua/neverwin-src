; rva start 0x447502 end 0x447d18 size 2070
180447502  movaps  xmmword ptr [rsp + 0x180], xmm10
18044750b  je      0x1804476b1
180447511  cmp     byte ptr [r15 + 0x1e], 0
180447516  jne     0x1804476b1
18044751c  cmp     dword ptr [rdi + 0x618], 3
180447523  jl      0x1804476b1
180447529  mov     rcx, rdi
18044752c  call    0x180446830
180447531  movss   xmm8, dword ptr [rip + 0x465976] ; rva 0x8aceb0
18044753a  xor     r14d, r14d
18044753d  mov     rbx, rax
180447540  mov     qword ptr [rsp + 0x60], rax
180447545  xorps   xmm9, xmm9
180447549  mov     byte ptr [rbp + 0x128], 0
180447550  mov     dword ptr [rsp + 0x38], 0
180447558  cmp     dword ptr [rdi + 0x618], r14d
18044755f  jle     0x1804476b1
180447565  movss   xmm10, dword ptr [rsp + 0x64]
18044756c  nop     dword ptr [rax]
180447570  mov     eax, dword ptr [rdi + 0x61c]
180447576  add     eax, r14d
180447579  and     eax, 0x8000001f
18044757e  jge     0x180447587
180447580  dec     eax
180447582  or      eax, 0xffffffe0
180447585  inc     eax
180447587  add     eax, 0x20
18044758a  and     eax, 0x8000001f
18044758f  jge     0x180447598
180447591  dec     eax
180447593  or      eax, 0xffffffe0
180447596  inc     eax
180447598  cdqe    
18044759a  movaps  xmm6, xmm10
18044759e  lea     r13, [rax + rax*4]
1804475a2  xor     eax, eax
1804475a4  addss   xmm6, dword ptr [rdi + r13*4 + 0x39c]
1804475ae  comiss  xmm6, xmm11
1804475b2  setae   al
1804475b5  add     eax, dword ptr [rdi + r13*4 + 0x398]
1804475bd  comiss  xmm6, xmm11
1804475c1  lea     esi, [rax + rbx]
1804475c4  jb      0x1804475cb
1804475c6  subss   xmm6, xmm11
1804475cb  movss   xmm1, dword ptr [rdi + 0x168]
1804475d3  mov     ecx, dword ptr [rdi + 0x15c]
1804475d9  call    0x18043d6f0
1804475de  mov     qword ptr [rsp + 0x60], rax
1804475e3  movss   xmm1, dword ptr [rsp + 0x64]
1804475e9  comiss  xmm7, xmm1
1804475ec  movaps  xmm0, xmm1
1804475ef  jbe     0x1804475ff
1804475f1  addss   xmm0, xmm11
1804475f6  comiss  xmm0, xmm11
1804475fa  jb      0x180447628
1804475fc  xorps   xmm0, xmm0
1804475ff  mov     ecx, r12d
180447602  lea     edx, [rcx + rax]
180447605  cmp     esi, edx
180447607  jl      0x180447641
180447609  jne     0x180447610
18044760b  comiss  xmm0, xmm6
18044760e  ja      0x180447641
180447610  lea     ecx, [rax + 1]
180447613  movss   dword ptr [rbp + 0x54], xmm1
180447618  cmp     esi, ecx
18044761a  jg      0x18044762f
18044761c  jne     0x180447623
18044761e  comiss  xmm6, xmm1
180447621  ja      0x18044762f
180447623  movaps  xmm0, xmm6
180447626  jmp     0x180447647
180447628  mov     ecx, 0xfffffffc
18044762d  jmp     0x180447602
18044762f  mov     ecx, dword ptr [rbp + 0x54]
180447632  mov     dword ptr [rsp + 0x6c], ecx
180447636  mov     ecx, 1
18044763b  movss   xmm0, dword ptr [rsp + 0x6c]
180447641  add     ecx, eax
180447643  cmp     ecx, esi
180447645  jne     0x180447676
180447647  ucomiss xmm0, xmm6
18044764a  jp      0x180447676
18044764c  jne     0x180447676
18044764e  movss   xmm0, dword ptr [rdi + r13*4 + 0x3a8]
180447658  comiss  xmm0, xmm8
18044765c  jbe     0x180447676
18044765e  mov     cl, 1
180447660  mov     edx, esi
180447662  mov     byte ptr [rbp + 0x128], cl
180447668  movaps  xmm8, xmm0
18044766c  mov     dword ptr [rsp + 0x38], edx
180447670  movaps  xmm9, xmm6
180447674  jmp     0x180447681
180447676  mov     edx, dword ptr [rsp + 0x38]
18044767a  movzx   ecx, byte ptr [rbp + 0x128]
180447681  inc     r14d
180447684  cmp     r14d, dword ptr [rdi + 0x618]
18044768b  jl      0x180447570
180447691  test    cl, cl
180447693  je      0x1804476b1
180447695  movss   dword ptr [rsp + 0x2c], xmm9
18044769c  mov     r13d, edx
18044769f  mov     byte ptr [rsp + 0x21], 1
1804476a4  mov     dword ptr [rsp + 0x28], edx
1804476a8  mov     byte ptr [rbp + 0x120], 0
1804476af  jmp     0x1804476b6
1804476b1  mov     r13d, dword ptr [rsp + 0x28]
1804476b6  lea     r8, [rsp + 0x58]
1804476bb  mov     rdx, rdi
1804476be  lea     rcx, [rsp + 0x68]
1804476c3  call    0x180446ad0
1804476c8  movss   xmm2, dword ptr [rdi + 0x750]
1804476d0  lea     rcx, [rbp - 0x80]
1804476d4  movss   xmm9, dword ptr [rdi + 0x788]
1804476dd  movaps  xmm1, xmm2
1804476e0  mov     r14, qword ptr [rbp + 0x140]
1804476e7  subss   xmm1, xmm9
1804476ec  movsd   xmm0, qword ptr [rax]
1804476f0  mov     qword ptr [rbp - 0x10], rcx
1804476f4  lea     rcx, [rsp + 0x48]
1804476f9  mov     qword ptr [rbp - 8], rcx
1804476fd  lea     rcx, [rsp + 0x40]
180447702  mov     qword ptr [rbp], rcx
180447706  lea     rcx, [rsp + 0x20]
18044770b  mov     qword ptr [rbp + 8], rcx
18044770f  lea     rcx, [rsp + 0x78]
180447714  mov     qword ptr [rbp + 0x10], rcx
180447718  lea     rcx, [rsp + 0x58]
18044771d  movsd   qword ptr [rsp + 0x48], xmm0
180447723  mov     eax, dword ptr [rax + 8]
180447726  movss   xmm0, dword ptr [rip + 0x464866] ; rva 0x8abf94
18044772e  comiss  xmm0, xmm1
180447731  mov     qword ptr [rbp + 0x18], rcx
180447735  lea     rcx, [rsp + 0x30]
18044773a  mov     dword ptr [rsp + 0x50], eax
18044773e  mov     eax, dword ptr [rdi + 0x15c]
180447744  mov     qword ptr [rbp + 0x28], rcx
180447748  mov     dword ptr [rsp + 0x40], eax
18044774c  mov     byte ptr [rsp + 0x30], 0
180447751  mov     qword ptr [rbp + 0x20], r14
180447755  jb      0x180447bf0
18044775b  mov     edx, dword ptr [rbp + 0x138]
180447761  dec     eax
180447763  mov     rcx, rdi
180447766  mov     dword ptr [rdi + 0x15c], eax
18044776c  mov     dword ptr [rdi + 0x76c], eax
180447772  movss   dword ptr [rdi + 0x788], xmm2
18044777a  call    0x180446a30
18044777f  test    al, al
180447781  je      0x180447bca
180447787  mov     rdx, rdi
18044778a  mov     rcx, r15
18044778d  call    0x1804469a0
180447792  cmp     byte ptr [rsp + 0x20], 0
180447797  movaps  xmm10, xmm0
18044779b  mov     rbx, qword ptr [rsp + 0x58]
1804477a0  mov     qword ptr [rsp + 0x38], rbx
1804477a5  jne     0x1804479be
1804477ab  movss   xmm1, dword ptr [rdi + 0x168]
1804477b3  mov     ecx, dword ptr [rdi + 0x15c]
1804477b9  call    0x18043d6f0
1804477be  mov     qword ptr [rbp + 0x128], rax
1804477c5  movss   xmm6, dword ptr [rbp + 0x12c]
1804477cd  comiss  xmm7, xmm6
1804477d0  jbe     0x1804477e0
1804477d2  addss   xmm6, xmm11
1804477d7  comiss  xmm6, xmm11
1804477db  jb      0x18044781e
1804477dd  xorps   xmm6, xmm6
1804477e0  mov     ecx, r12d
1804477e3  lea     ebx, [rcx + rax]
1804477e6  movss   dword ptr [rsp + 0x6c], xmm6
1804477ec  mov     rcx, rdi
1804477ef  mov     dword ptr [rsp + 0x68], ebx
1804477f3  call    0x180446830
1804477f8  mov     qword ptr [rbp + 0x128], rax
1804477ff  sub     ebx, eax
180447801  subss   xmm6, dword ptr [rbp + 0x12c]
180447809  comiss  xmm7, xmm6
18044780c  jbe     0x180447827
18044780e  addss   xmm6, xmm11
180447813  comiss  xmm6, xmm11
180447817  jb      0x180447825
180447819  xorps   xmm6, xmm6
18044781c  jmp     0x180447827
18044781e  mov     ecx, 0xfffffffc
180447823  jmp     0x1804477e3
180447825  dec     ebx
180447827  lea     r8, [rbp + 0x128]
18044782e  movss   dword ptr [rsp + 0x64], xmm6
180447834  lea     rdx, [rsp + 0x60]
180447839  mov     dword ptr [rsp + 0x60], ebx
18044783d  mov     rcx, rdi
180447840  call    0x1804468b0
180447845  test    al, al
180447847  jne     0x180447872
180447849  movss   xmm6, dword ptr [rdi + 0x24]
18044784e  movss   xmm7, dword ptr [rdi + 0x28]
180447853  movss   xmm8, dword ptr [rdi + 0x2c]
180447859  addss   xmm6, dword ptr [rdi]
18044785d  addss   xmm7, dword ptr [rdi + 4]
180447862  addss   xmm8, dword ptr [rdi + 8]
180447868  mov     rbx, qword ptr [rsp + 0x68]
18044786d  jmp     0x1804479d1
180447872  movss   xmm1, dword ptr [rdi + 0x168]
18044787a  mov     ecx, dword ptr [rdi + 0x15c]
180447880  call    0x18043d6f0
180447885  mov     qword ptr [rbp + 0x128], rax
18044788c  movss   xmm0, dword ptr [rbp + 0x12c]
180447894  comiss  xmm7, xmm0
180447897  jbe     0x1804478b2
180447899  movaps  xmm1, xmm0
18044789c  addss   xmm1, xmm11
1804478a1  comiss  xmm1, xmm11
1804478a5  jae     0x1804478b5
1804478a7  movaps  xmm7, xmm1
1804478aa  mov     r12d, 0xfffffffc
1804478b0  jmp     0x1804478b5
1804478b2  movaps  xmm7, xmm0
1804478b5  mov     ebx, dword ptr [rdi + 0x120]
1804478bb  lea     ecx, [r12 + rax]
1804478bf  cmp     ebx, ecx
1804478c1  jl      0x1804478e9
1804478c3  jne     0x1804478cb
1804478c5  comiss  xmm7, xmm12
1804478c9  ja      0x1804478e9
1804478cb  inc     eax
1804478cd  movss   dword ptr [rbp + 0x12c], xmm0
1804478d5  cmp     ebx, eax
1804478d7  jg      0x1804478e1
1804478d9  jne     0x1804478ef
1804478db  comiss  xmm12, xmm0
1804478df  jbe     0x1804478ef
1804478e1  mov     ebx, eax
1804478e3  movaps  xmm12, xmm0
1804478e7  jmp     0x1804478ef
1804478e9  mov     ebx, ecx
1804478eb  movaps  xmm12, xmm7
1804478ef  lea     r8, [rbp + 0x128]
1804478f6  movss   dword ptr [rbp + 0x12c], xmm12
1804478ff  mov     rdx, rdi
180447902  mov     dword ptr [rbp + 0x128], ebx
180447908  lea     rcx, [rsp + 0x68]
18044790d  call    0x180446ad0
180447912  movss   xmm0, dword ptr [rdi + 0x24]
180447917  addss   xmm0, dword ptr [rdi]
18044791b  movss   xmm1, dword ptr [rdi + 0x28]
180447920  addss   xmm1, dword ptr [rdi + 4]
180447925  movss   xmm6, dword ptr [rax]
180447929  movss   xmm7, dword ptr [rax + 4]
18044792e  movaps  xmm2, xmm6
180447931  movss   xmm8, dword ptr [rax + 8]
180447937  subss   xmm2, xmm0
18044793b  movss   xmm0, dword ptr [rdi + 0x2c]
180447940  movaps  xmm3, xmm7
180447943  addss   xmm0, dword ptr [rdi + 8]
180447948  subss   xmm3, xmm1
18044794c  movaps  xmm1, xmm8
180447950  mulss   xmm2, xmm2
180447954  subss   xmm1, xmm0
180447958  movss   xmm0, dword ptr [rip + 0x464640] ; rva 0x8abfa0
180447960  mulss   xmm3, xmm3
180447964  addss   xmm3, xmm2
180447968  mulss   xmm1, xmm1
18044796c  addss   xmm3, xmm1
180447970  comiss  xmm0, xmm3
180447973  jbe     0x180447987
180447975  movss   dword ptr [rsp + 0x3c], xmm12
18044797c  mov     dword ptr [rsp + 0x38], ebx
180447980  mov     rbx, qword ptr [rsp + 0x38]
180447985  jmp     0x1804479d1
180447987  xor     sil, sil
18044798a  cmp     byte ptr [rbp + 0x130], sil
180447991  je      0x180447a93
180447997  mov     eax, dword ptr [rsp + 0x40]
18044799b  lea     rcx, [rbp - 0x10]
18044799f  mov     dword ptr [rdi + 0x15c], eax
1804479a5  mov     dword ptr [rdi + 0x76c], eax
1804479ab  movss   dword ptr [rdi + 0x788], xmm9
1804479b4  call    0x180447d70
1804479b9  jmp     0x180447cfd
1804479be  movss   xmm7, dword ptr [rsp + 0x4c]
1804479c4  movss   xmm8, dword ptr [rsp + 0x50]
1804479cb  movss   xmm6, dword ptr [rsp + 0x48]
1804479d1  mov     eax, dword ptr [rdi + 0x15c]
1804479d7  lea     rdx, [rbp - 0x70]
1804479db  mov     dword ptr [rbp - 0x64], eax
1804479de  xorps   xmm0, xmm0
1804479e1  mov     rax, qword ptr [rbp - 0x80]
1804479e5  movss   dword ptr [rbp - 0x70], xmm6
1804479ea  movss   dword ptr [rbp - 0x6c], xmm7
1804479ef  movss   dword ptr [rbp - 0x68], xmm8
1804479f5  mov     ecx, dword ptr [rax + 0x120]
1804479fb  movzx   eax, byte ptr [rsp + 0x20]
180447a00  mov     dword ptr [rbp - 0x60], ecx
180447a03  mov     rcx, r14
180447a06  mov     byte ptr [rbp - 0x5c], al
180447a09  movss   dword ptr [rbp - 0x54], xmm10
180447a0f  mov     qword ptr [rbp - 0x50], 0
180447a17  mov     dword ptr [rbp - 0x48], 0
180447a1e  mov     byte ptr [rbp - 0x44], 0
180447a22  mov     qword ptr [rbp - 0x34], 0
180447a2a  mov     byte ptr [rbp - 0x2c], 0
180447a2e  mov     dword ptr [rbp - 0x28], 0
180447a35  movups  xmmword ptr [rbp - 0x20], xmm0
180447a39  mov     dword ptr [rbp - 0x58], 0
180447a40  mov     qword ptr [rbp - 0x40], rbx
180447a44  mov     byte ptr [rbp - 0x38], 1
180447a48  mov     byte ptr [rbp - 0x24], 1
180447a4c  call    0x18043a500
180447a51  cmp     byte ptr [rbp + 0x130], 0
180447a58  mov     sil, 1
180447a5b  movss   dword ptr [rsp + 0x48], xmm6
180447a61  movss   dword ptr [rsp + 0x4c], xmm7
180447a67  movss   dword ptr [rsp + 0x50], xmm8
180447a6e  mov     qword ptr [rsp + 0x58], rbx
180447a73  je      0x180447a93
180447a75  mov     eax, dword ptr [rsp + 0x40]
180447a79  mov     dword ptr [rdi + 0x15c], eax
180447a7f  mov     dword ptr [rdi + 0x76c], eax
180447a85  movss   dword ptr [rdi + 0x788], xmm9
180447a8e  jmp     0x180447cfd
180447a93  xor     r15d, r15d
180447a96  lea     rdx, [rbp + 0x128]
180447a9d  mov     rcx, rdi
180447aa0  mov     qword ptr [rbp + 0x128], r15
180447aa7  call    0x180446c90
180447aac  movzx   r12d, byte ptr [rbp + 0x120]
180447ab4  test    r12b, r12b
180447ab7  jne     0x180447b9f
180447abd  test    al, al
180447abf  je      0x180447b9f
180447ac5  lea     r8, [rbp + 0x128]
180447acc  mov     rdx, rdi
180447acf  lea     rcx, [rsp + 0x68]
180447ad4  call    0x180446ad0
180447ad9  movss   xmm3, dword ptr [rax]
180447add  movss   xmm4, dword ptr [rax + 4]
180447ae2  movaps  xmm1, xmm3
180447ae5  subss   xmm1, dword ptr [rsp + 0x48]
180447aeb  movss   xmm5, dword ptr [rax + 8]
180447af0  movaps  xmm2, xmm4
180447af3  subss   xmm2, dword ptr [rsp + 0x4c]
180447af9  movaps  xmm0, xmm5
180447afc  subss   xmm0, dword ptr [rsp + 0x50]
180447b02  mulss   xmm1, xmm1
180447b06  mulss   xmm2, xmm2
180447b0a  mulss   xmm0, xmm0
180447b0e  addss   xmm2, xmm1
180447b12  addss   xmm2, xmm0
180447b16  comiss  xmm2, xmm11
180447b1a  jbe     0x180447b9b
180447b1c  mov     eax, dword ptr [rdi + 0x15c]
180447b22  lea     rdx, [rbp - 0x70]
180447b26  mov     dword ptr [rbp - 0x64], eax
180447b29  xorps   xmm0, xmm0
180447b2c  mov     rax, qword ptr [rbp - 0x80]
180447b30  movups  xmmword ptr [rbp - 0x20], xmm0
180447b34  movss   xmm0, dword ptr [rbp + 0x12c]
180447b3c  movss   dword ptr [rbp - 0x70], xmm3
180447b41  mov     ecx, dword ptr [rax + 0x120]
180447b47  mov     eax, dword ptr [rbp + 0x128]
180447b4d  mov     dword ptr [rbp - 0x40], eax
180447b50  mov     eax, dword ptr [rsp + 0x7c]
180447b54  mov     dword ptr [rbp - 0x60], ecx
180447b57  mov     rcx, r14
180447b5a  mov     dword ptr [rbp - 0x48], eax
180447b5d  movss   dword ptr [rbp - 0x6c], xmm4
180447b62  movss   dword ptr [rbp - 0x68], xmm5
180447b67  movss   dword ptr [rbp - 0x54], xmm10
180447b6d  movss   dword ptr [rbp - 0x3c], xmm0
180447b72  mov     qword ptr [rbp - 0x50], r15
180447b76  mov     qword ptr [rbp - 0x34], r15
180447b7a  mov     byte ptr [rbp - 0x2c], r15b
180447b7e  mov     dword ptr [rbp - 0x28], r15d
180447b82  mov     byte ptr [rbp - 0x5c], r15b
180447b86  mov     dword ptr [rbp - 0x58], r15d
180447b8a  mov     byte ptr [rbp - 0x38], 1
180447b8e  mov     byte ptr [rbp - 0x44], 1
180447b92  mov     byte ptr [rbp - 0x24], 1
180447b96  call    0x18043a500
180447b9b  mov     bl, 1
180447b9d  jmp     0x180447ba1
180447b9f  xor     bl, bl
180447ba1  mov     eax, dword ptr [rsp + 0x40]
180447ba5  mov     dword ptr [rdi + 0x15c], eax
180447bab  mov     dword ptr [rdi + 0x76c], eax
180447bb1  movss   dword ptr [rdi + 0x788], xmm9
180447bba  test    sil, sil
180447bbd  jne     0x180447c06
180447bbf  lea     rcx, [rbp - 0x10]
180447bc3  call    0x180447d70
180447bc8  jmp     0x180447c06
180447bca  mov     eax, dword ptr [rsp + 0x40]
180447bce  lea     rcx, [rbp - 0x10]
180447bd2  mov     dword ptr [rdi + 0x15c], eax
180447bd8  mov     dword ptr [rdi + 0x76c], eax
180447bde  movss   dword ptr [rdi + 0x788], xmm9
180447be7  call    0x180447d70
180447bec  xor     bl, bl
180447bee  jmp     0x180447bfb
180447bf0  xor     bl, bl
180447bf2  lea     rcx, [rbp - 0x10]
180447bf6  call    0x180447d70
180447bfb  movzx   r12d, byte ptr [rbp + 0x120]
180447c03  xor     r15d, r15d
180447c06  or      byte ptr [rbp + 0x130], bl
180447c0c  jne     0x180447cfd
180447c12  cmp     byte ptr [rsp + 0x21], 0
180447c17  je      0x180447cfd
180447c1d  lea     r8, [rsp + 0x28]
180447c22  mov     rdx, rdi
180447c25  lea     rcx, [rsp + 0x68]
180447c2a  call    0x180446ad0
180447c2f  movss   xmm3, dword ptr [rax]
180447c33  movss   xmm4, dword ptr [rax + 4]
180447c38  movaps  xmm1, xmm3
180447c3b  subss   xmm1, dword ptr [rsp + 0x48]
180447c41  movss   xmm5, dword ptr [rax + 8]
180447c46  movaps  xmm2, xmm4
180447c49  subss   xmm2, dword ptr [rsp + 0x4c]
180447c4f  movaps  xmm0, xmm5
180447c52  subss   xmm0, dword ptr [rsp + 0x50]
180447c58  mulss   xmm1, xmm1
180447c5c  mulss   xmm2, xmm2
180447c60  mulss   xmm0, xmm0
180447c64  addss   xmm2, xmm1
180447c68  addss   xmm2, xmm0
180447c6c  comiss  xmm2, xmm11
180447c70  jbe     0x180447cfd
180447c76  mov     eax, dword ptr [rdi + 0x15c]
180447c7c  xorps   xmm0, xmm0
180447c7f  movss   xmm1, dword ptr [rsp + 0x2c]
180447c85  mov     rcx, r14
180447c88  mov     dword ptr [rbp - 0x64], eax
180447c8b  mov     rax, qword ptr [rbp - 0x80]
180447c8f  movups  xmmword ptr [rbp - 0x20], xmm0
180447c93  movss   xmm0, dword ptr [rsp + 0x78]
180447c99  movss   dword ptr [rbp - 0x70], xmm3
180447c9e  mov     edx, dword ptr [rax + 0x120]
180447ca4  mov     eax, dword ptr [rsp + 0x7c]
180447ca8  mov     dword ptr [rbp - 0x60], edx
180447cab  lea     rdx, [rbp - 0x70]
180447caf  movss   dword ptr [rbp - 0x6c], xmm4
180447cb4  movss   dword ptr [rbp - 0x68], xmm5
180447cb9  movss   dword ptr [rbp - 0x54], xmm0
180447cbe  movss   dword ptr [rbp - 0x3c], xmm1
180447cc3  mov     qword ptr [rbp - 0x50], r15
180447cc7  mov     qword ptr [rbp - 0x34], 0
180447ccf  mov     byte ptr [rbp - 0x2c], 0
180447cd3  mov     dword ptr [rbp - 0x28], 0
180447cda  mov     byte ptr [rbp - 0x24], 0
180447cde  mov     byte ptr [rbp - 0x5c], r12b
180447ce2  mov     dword ptr [rbp - 0x58], 0
180447ce9  mov     dword ptr [rbp - 0x40], r13d
180447ced  mov     byte ptr [rbp - 0x38], 1
180447cf1  mov     dword ptr [rbp - 0x48], eax
180447cf4  mov     byte ptr [rbp - 0x44], 1
180447cf8  call    0x18043a500
180447cfd  movaps  xmm10, xmmword ptr [rsp + 0x180]
180447d06  movaps  xmm11, xmmword ptr [rsp + 0x170]
180447d0f  movaps  xmm12, xmmword ptr [rsp + 0x160]
