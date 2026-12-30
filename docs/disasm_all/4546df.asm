; rva start 0x4546df end 0x454a31 size 850
1804546df  jne     0x18045487a
1804546e5  movss   xmm0, dword ptr [rsp + 0x78]
1804546eb  lea     r8, [rip + 0x277aba] ; rva 0x6cc1ac
1804546f2  mov     rax, qword ptr [rbx]
1804546f5  movss   xmm1, dword ptr [rsp + 0x7c]
1804546fb  movss   dword ptr [rsp + 0x50], xmm0
180454701  movss   xmm0, dword ptr [rdi + 0x2f0]
180454709  addss   xmm0, xmm10
18045470e  movss   dword ptr [rsp + 0x54], xmm1
180454714  addss   xmm0, dword ptr [rbp - 0x80]
180454719  movss   dword ptr [rsp + 0x58], xmm0
18045471f  xorps   xmm0, xmm0
180454722  movzx   edx, byte ptr [rax + 0x200]
180454729  lea     rax, [rip + 0x277b3c] ; rva 0x6cc26c
180454730  test    dl, dl
180454732  movups  xmmword ptr [rbp - 0x70], xmm0
180454736  cmovne  r8, rax
18045473a  cmovne  rsi, r14
18045473e  movups  xmmword ptr [rbp - 0x60], xmm0
180454742  movups  xmmword ptr [rbp - 0x50], xmm0
180454746  movups  xmmword ptr [rbp - 0x40], xmm0
18045474a  movss   xmm0, dword ptr [r8]
18045474f  ucomiss xmm0, dword ptr [rsi]
180454752  jp      0x1804547cd
180454754  jne     0x1804547cd
180454756  test    dl, dl
180454758  lea     rax, [rip + 0x277b11] ; rva 0x6cc270
18045475f  lea     rcx, [rip + 0x277a4a] ; rva 0x6cc1b0
180454766  cmovne  rcx, rax
18045476a  lea     r9, [rip + 0x277af3] ; rva 0x6cc264
180454771  lea     rax, [rip + 0x277a2c] ; rva 0x6cc1a4
180454778  cmovne  rax, r9
18045477c  movss   xmm0, dword ptr [rcx]
180454780  ucomiss xmm0, dword ptr [rax]
180454783  jp      0x1804547cd
180454785  jne     0x1804547cd
180454787  test    dl, dl
180454789  lea     rax, [rip + 0x277ae4] ; rva 0x6cc274
180454790  lea     rcx, [rip + 0x277a1d] ; rva 0x6cc1b4
180454797  cmovne  rcx, rax
18045479b  lea     r9, [rip + 0x277ac6] ; rva 0x6cc268
1804547a2  lea     rax, [rip + 0x2779ff] ; rva 0x6cc1a8
1804547a9  cmovne  rax, r9
1804547ad  movss   xmm0, dword ptr [rcx]
1804547b1  ucomiss xmm0, dword ptr [rax]
1804547b4  jp      0x1804547cd
1804547b6  jne     0x1804547cd
1804547b8  movsd   xmm0, qword ptr [rsi]
1804547bc  mov     eax, dword ptr [rsi + 8]
1804547bf  movsd   qword ptr [rbp - 0x70], xmm0
1804547c4  mov     dword ptr [rbp - 0x68], eax
1804547c7  mov     byte ptr [rbp - 0x48], 0
1804547cb  jmp     0x1804547f1
1804547cd  movsd   xmm0, qword ptr [rsi]
1804547d1  mov     eax, dword ptr [rsi + 8]
1804547d4  movsd   qword ptr [rbp - 0x70], xmm0
1804547d9  movsd   xmm0, qword ptr [r8]
1804547de  mov     dword ptr [rbp - 0x68], eax
1804547e1  mov     eax, dword ptr [r8 + 8]
1804547e5  movsd   qword ptr [rbp - 0x64], xmm0
1804547ea  mov     dword ptr [rbp - 0x5c], eax
1804547ed  mov     byte ptr [rbp - 0x48], 2
1804547f1  cmp     qword ptr [rip + 0x50d74f], 0
1804547f9  je      0x18045483c
1804547fb  mov     rcx, qword ptr [rip + 0x50d73e] ; rva 0x961f40
180454802  test    rcx, rcx
180454805  je      0x18045483c
180454807  call    0x18000f3a0
18045480c  test    rax, rax
18045480f  je      0x18045483c
180454811  lea     rdx, [rbp - 0x30]
180454815  mov     qword ptr [rsp + 0x28], rdx
18045481a  lea     rcx, [rbx + 0xe0]
180454821  mov     qword ptr [rsp + 0x20], rcx
180454826  lea     r9, [rsp + 0x78]
18045482b  mov     rcx, rax
18045482e  lea     r8, [rsp + 0x50]
180454833  lea     rdx, [rbp - 0x70]
180454837  call    0x180271700
18045483c  cmp     byte ptr [rbp + 0x8b], 0
180454843  je      0x180454857
180454845  xor     r8d, r8d
180454848  xor     edx, edx
18045484a  mov     rcx, rbx
18045484d  call    0x18044e4a0
180454852  jmp     0x1804549b1
180454857  movss   xmm0, dword ptr [rbp + 0x54]
18045485c  movss   xmm1, dword ptr [rbp + 0x58]
180454861  movss   xmm2, dword ptr [rbp + 0x5c]
180454866  movss   dword ptr [rbx + 0x30], xmm0
18045486b  movss   dword ptr [rbx + 0x34], xmm1
180454870  movss   dword ptr [rbx + 0x38], xmm2
180454875  jmp     0x1804549b1
18045487a  test    byte ptr [rdi + 0x68], 1
18045487e  mov     rcx, rbx
180454881  jne     0x180454892
180454883  xor     r8d, r8d
180454886  xor     edx, edx
180454888  call    0x18044e4a0
18045488d  jmp     0x1804549b1
180454892  movss   xmm0, dword ptr [rbx + 0x3c]
180454897  lea     r8, [rbp - 0x30]
18045489b  movss   xmm1, dword ptr [rbx + 0x40]
1804548a0  lea     rdx, [rsp + 0x78]
1804548a5  movss   dword ptr [rsp + 0x68], xmm0
1804548ab  movss   xmm0, dword ptr [rbx + 0x44]
1804548b0  movss   dword ptr [rsp + 0x6c], xmm1
1804548b6  movss   xmm1, dword ptr [rbx + 0x30]
1804548bb  movss   dword ptr [rsp + 0x70], xmm0
1804548c1  movss   xmm0, dword ptr [rbx + 0x34]
1804548c6  movss   dword ptr [rsp + 0x50], xmm1
1804548cc  movss   xmm1, dword ptr [rbx + 0x38]
1804548d1  movss   dword ptr [rsp + 0x54], xmm0
1804548d7  movss   dword ptr [rsp + 0x58], xmm1
1804548dd  call    0x18044e4a0
1804548e2  lea     r8, [rsp + 0x68]
1804548e7  mov     rcx, rbx
1804548ea  lea     rdx, [rsp + 0x50]
1804548ef  call    0x18044f0a0
1804548f4  test    al, al
1804548f6  jne     0x1804549b1
1804548fc  movss   xmm8, dword ptr [rsp + 0x70]
180454903  movss   xmm9, dword ptr [rsp + 0x6c]
18045490a  movaps  xmm2, xmm8
18045490e  movss   xmm10, dword ptr [rsp + 0x68]
180454915  movaps  xmm0, xmm9
180454919  mulss   xmm2, xmm8
18045491e  movaps  xmm1, xmm10
180454922  mulss   xmm0, xmm9
180454927  mulss   xmm1, xmm10
18045492c  addss   xmm2, xmm0
180454930  addss   xmm2, xmm1
180454934  comiss  xmm2, xmm6
180454937  jbe     0x1804549b1
180454939  movss   xmm7, dword ptr [rdi + 0x32c]
180454941  xorps   xmm0, xmm0
180454944  ucomiss xmm0, xmm2
180454947  ja      0x180454952
180454949  xorps   xmm0, xmm0
18045494c  sqrtss  xmm0, xmm2
180454950  jmp     0x18045495a
180454952  movaps  xmm0, xmm2
180454955  call    0x18051af10
18045495a  comiss  xmm7, xmm0
18045495d  jbe     0x1804549b1
18045495f  movss   xmm1, dword ptr [rbx + 0x18]
180454964  ucomiss xmm1, xmm6
180454967  jp      0x180454977
180454969  jne     0x180454977
18045496b  movss   xmm1, dword ptr [rbx + 0x1c]
180454970  ucomiss xmm1, xmm6
180454973  jp      0x180454977
180454975  je      0x1804549b1
180454977  divss   xmm7, xmm0
18045497b  lea     r8, [rsp + 0x68]
180454980  mov     rcx, rbx
180454983  lea     rdx, [rsp + 0x50]
180454988  mulss   xmm10, xmm7
18045498d  mulss   xmm9, xmm7
180454992  mulss   xmm8, xmm7
180454997  movss   dword ptr [rsp + 0x68], xmm10
18045499e  movss   dword ptr [rsp + 0x6c], xmm9
1804549a5  movss   dword ptr [rsp + 0x70], xmm8
1804549ac  call    0x18044f0a0
1804549b1  movss   xmm0, dword ptr [rbx + 0x3c]
1804549b6  xor     edx, edx
1804549b8  subss   xmm0, dword ptr [rdi + 0x18]
1804549bd  movss   xmm1, dword ptr [rbx + 0x40]
1804549c2  mov     rcx, rbx
1804549c5  movss   dword ptr [rbx + 0x3c], xmm0
1804549ca  subss   xmm1, dword ptr [rdi + 0x1c]
1804549cf  movss   xmm0, dword ptr [rbx + 0x44]
1804549d4  movss   dword ptr [rbx + 0x40], xmm1
1804549d9  subss   xmm0, dword ptr [rdi + 0x20]
1804549de  movss   dword ptr [rbx + 0x44], xmm0
1804549e3  call    0x18044ac10
1804549e8  test    byte ptr [rdi + 0x68], 1
1804549ec  mov     rdi, qword ptr [rsp + 0x270]
1804549f4  movaps  xmm10, xmmword ptr [rsp + 0x1f0]
1804549fd  movaps  xmm9, xmmword ptr [rsp + 0x200]
180454a06  movaps  xmm8, xmmword ptr [rsp + 0x210]
180454a0f  movaps  xmm7, xmmword ptr [rsp + 0x220]
180454a17  movaps  xmm6, xmmword ptr [rsp + 0x230]
180454a1f  mov     r14, qword ptr [rsp + 0x240]
180454a27  mov     rsi, qword ptr [rsp + 0x268]
180454a2f  je      0x180454a42
