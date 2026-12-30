; rva start 0x454200 end 0x454a5b size 2139 fragments 5
; fragment 0x454200..0x45422c
180454200  mov     r11, rsp
180454203  push    rbp
180454204  push    rbx
180454205  lea     rbp, [r11 - 0x158]
18045420c  sub     rsp, 0x248
180454213  mov     rax, qword ptr [rip + 0x4c52e6] ; rva 0x919500
18045421a  xor     rax, rsp
18045421d  mov     qword ptr [rbp + 0x90], rax
180454224  movss   xmm3, dword ptr [rcx + 0x18]
180454229  mov     rbx, rcx
; fragment 0x45422c..0x45427b
18045422c  mov     qword ptr [r11 + 0x10], rsi
180454230  movaps  xmm2, xmm3
180454233  mulss   xmm2, dword ptr [rcx + 0x14c]
18045423b  mov     qword ptr [r11 + 0x18], rdi
18045423f  mov     rdi, qword ptr [rcx]
180454242  mov     qword ptr [r11 - 0x18], r14
180454246  movaps  xmmword ptr [r11 - 0x28], xmm6
18045424b  xorps   xmm6, xmm6
18045424e  movaps  xmmword ptr [r11 - 0x38], xmm7
180454253  test    byte ptr [rdi + 0x178], 2
18045425a  movss   xmm7, dword ptr [rcx + 0x1c]
18045425f  movaps  xmmword ptr [r11 - 0x48], xmm8
180454264  movaps  xmmword ptr [r11 - 0x58], xmm9
180454269  movaps  xmmword ptr [r11 - 0x68], xmm10
18045426e  movaps  xmm10, xmm7
180454272  mulss   xmm10, dword ptr [rcx + 0x158]
; fragment 0x45427b..0x4546df
18045427b  movaps  xmmword ptr [r11 - 0x78], xmm11
180454280  movaps  xmmword ptr [r11 - 0x88], xmm12
180454288  movaps  xmmword ptr [r11 - 0x98], xmm13
180454290  movss   xmm13, dword ptr [rdi + 0x160]
180454299  movss   dword ptr [rsp + 0x60], xmm13
1804542a0  je      0x1804542a9
1804542a2  movss   xmm1, dword ptr [rcx + 0x14]
1804542a7  jmp     0x1804542eb
1804542a9  ucomiss xmm3, xmm6
1804542ac  movss   xmm4, dword ptr [rcx + 0x20]
1804542b1  jp      0x1804542cd
1804542b3  jne     0x1804542cd
1804542b5  ucomiss xmm7, xmm6
1804542b8  jp      0x1804542cd
1804542ba  jne     0x1804542cd
1804542bc  ucomiss xmm4, xmm6
1804542bf  jp      0x1804542cd
1804542c1  jne     0x1804542cd
1804542c3  movss   xmm1, dword ptr [rip + 0x458b95] ; rva 0x8ace60
1804542cb  jmp     0x1804542eb
1804542cd  movaps  xmm0, xmm2
1804542d0  addss   xmm0, xmm2
1804542d4  comiss  xmm6, xmm0
1804542d7  jbe     0x1804542de
1804542d9  xorps   xmm1, xmm1
1804542dc  jmp     0x1804542e7
1804542de  movss   xmm1, dword ptr [rcx + 0x14]
1804542e3  minss   xmm1, xmm0
1804542e7  addss   xmm1, xmm4
1804542eb  movaps  xmm0, xmm3
1804542ee  movaps  xmmword ptr [rsp + 0x1b0], xmm14
1804542f7  mulss   xmm3, dword ptr [rcx + 0x148]
1804542ff  addss   xmm10, xmm2
180454304  lea     rax, [rsp + 0x48]
180454309  mulss   xmm0, dword ptr [rcx + 0x144]
180454311  movaps  xmm8, xmm7
180454315  mov     qword ptr [rsp + 0x30], rax
18045431a  lea     rax, [rsp + 0x44]
18045431f  mulss   xmm7, dword ptr [rcx + 0x154]
180454327  mov     qword ptr [rsp + 0x28], rax
18045432c  lea     rax, [rsp + 0x40]
180454331  mulss   xmm8, dword ptr [rcx + 0x150]
18045433a  addss   xmm10, xmm1
18045433f  mov     qword ptr [rsp + 0x20], rax
180454344  addss   xmm7, xmm3
180454348  movaps  xmmword ptr [rsp + 0x1a0], xmm15
180454351  addss   xmm8, xmm0
180454356  movaps  xmm3, xmm10
18045435a  movaps  xmm2, xmm10
18045435e  mulss   xmm3, xmm10
180454363  movaps  xmm0, xmm7
180454366  mulss   xmm0, xmm7
18045436a  movaps  xmm1, xmm8
18045436e  mulss   xmm1, xmm8
180454373  addss   xmm3, xmm0
180454377  movaps  xmm0, xmm8
18045437b  addss   xmm3, xmm1
18045437f  movaps  xmm1, xmm7
180454382  call    0x180449010
180454387  movss   xmm1, dword ptr [rbx + 0x10]
18045438c  comiss  xmm0, xmm1
18045438f  movaps  xmm11, xmm1
180454393  movss   dword ptr [rsp + 0x44], xmm0
180454399  divss   xmm11, xmm0
18045439e  movss   dword ptr [rsp + 0x48], xmm1
1804543a4  jbe     0x1804543ba
1804543a6  movaps  xmm14, xmm11
1804543aa  movaps  xmm15, xmm11
1804543ae  mulss   xmm14, xmm8
1804543b3  mulss   xmm15, xmm7
1804543b8  jmp     0x1804543c2
1804543ba  movaps  xmm15, xmm7
1804543be  movaps  xmm14, xmm8
1804543c2  movss   xmm5, dword ptr [rbx + 0x40]
1804543c7  lea     rax, [rsp + 0x40]
1804543cc  movss   xmm2, dword ptr [rbx + 0x44]
1804543d1  movaps  xmm12, xmm1
1804543d5  mov     qword ptr [rsp + 0x30], rax
1804543da  minss   xmm12, xmm0
1804543df  movss   xmm0, dword ptr [rbx + 0x3c]
1804543e4  lea     rax, [rbp - 0x74]
1804543e8  movaps  xmm1, xmm5
1804543eb  mov     qword ptr [rsp + 0x28], rax
1804543f0  mulss   xmm1, xmm5
1804543f4  lea     rax, [rbp - 0x78]
1804543f8  mov     qword ptr [rsp + 0x20], rax
1804543fd  mulss   xmm12, dword ptr [rip + 0x457e8e] ; rva 0x8ac294
180454406  movaps  xmm3, xmm2
180454409  mulss   xmm3, xmm2
18045440d  movaps  xmm4, xmm0
180454410  mulss   xmm4, xmm0
180454414  addss   xmm3, xmm1
180454418  movaps  xmm1, xmm5
18045441b  addss   xmm3, xmm4
18045441f  call    0x180449010
180454424  movss   xmm7, dword ptr [rbp - 0x78]
180454429  movaps  xmm2, xmm0
18045442c  ucomiss xmm2, xmm6
18045442f  movss   xmm8, dword ptr [rbp - 0x74]
180454435  movss   xmm9, dword ptr [rsp + 0x40]
18045443c  movss   xmm3, dword ptr [rip + 0x457c7c] ; rva 0x8ac0c0
180454444  movss   dword ptr [rbx + 0x3c], xmm7
180454449  movss   dword ptr [rbx + 0x40], xmm8
18045444f  movss   dword ptr [rbx + 0x44], xmm9
180454455  jp      0x18045445e
180454457  jne     0x18045445e
180454459  xorps   xmm1, xmm1
18045445c  jmp     0x1804544ac
18045445e  movss   xmm0, dword ptr [rdi + 0x320]
180454466  movaps  xmm1, xmm2
180454469  mulss   xmm0, dword ptr [rdi + 0x1f0]
180454471  mulss   xmm0, xmm2
180454475  mulss   xmm0, xmm13
18045447a  subss   xmm1, xmm0
18045447e  comiss  xmm3, xmm1
180454481  jbe     0x180454486
180454483  xorps   xmm1, xmm1
180454486  movaps  xmm0, xmm1
180454489  divss   xmm0, xmm2
18045448d  mulss   xmm7, xmm0
180454491  mulss   xmm8, xmm0
180454496  mulss   xmm9, xmm0
18045449b  movss   dword ptr [rbx + 0x3c], xmm7
1804544a0  movss   dword ptr [rbx + 0x40], xmm8
1804544a6  movss   dword ptr [rbx + 0x44], xmm9
1804544ac  comiss  xmm12, xmm3
1804544b0  jb      0x1804545b2
1804544b6  movaps  xmm13, xmm12
1804544ba  subss   xmm13, xmm1
1804544bf  comiss  xmm13, xmm6
1804544c3  jbe     0x1804545ab
1804544c9  movss   xmm0, dword ptr [rsp + 0x44]
1804544cf  comiss  xmm0, dword ptr [rsp + 0x48]
1804544d4  jbe     0x1804544dd
1804544d6  mulss   xmm11, xmm10
1804544db  jmp     0x1804544e1
1804544dd  movaps  xmm11, xmm10
1804544e1  movaps  xmm3, xmm11
1804544e5  lea     rax, [rsp + 0x48]
1804544ea  mov     qword ptr [rsp + 0x30], rax
1804544ef  movaps  xmm4, xmm15
1804544f3  mulss   xmm3, xmm11
1804544f8  lea     rax, [rsp + 0x40]
1804544fd  mov     qword ptr [rsp + 0x28], rax
180454502  lea     rax, [rsp + 0x44]
180454507  mulss   xmm4, xmm15
18045450c  movaps  xmm5, xmm14
180454510  mov     qword ptr [rsp + 0x20], rax
180454515  mulss   xmm5, xmm14
18045451a  movaps  xmm2, xmm11
18045451e  addss   xmm3, xmm4
180454522  movaps  xmm1, xmm15
180454526  movaps  xmm0, xmm14
18045452a  addss   xmm3, xmm5
18045452e  call    0x180449010
180454533  mulss   xmm12, dword ptr [rdi + 0x324]
18045453c  mulss   xmm12, dword ptr [rdi + 0x1f0]
180454545  mulss   xmm12, dword ptr [rsp + 0x60]
18045454c  minss   xmm12, xmm13
180454551  movaps  xmm1, xmm12
180454555  movaps  xmm0, xmm12
180454559  mulss   xmm1, dword ptr [rsp + 0x48]
18045455f  mulss   xmm0, dword ptr [rsp + 0x44]
180454565  mulss   xmm12, dword ptr [rsp + 0x40]
18045456c  addss   xmm9, xmm1
180454571  addss   xmm1, dword ptr [rbx + 0x50]
180454576  addss   xmm7, xmm0
18045457a  addss   xmm0, dword ptr [rbx + 0x48]
18045457f  addss   xmm8, xmm12
180454584  movss   dword ptr [rbx + 0x44], xmm9
18045458a  addss   xmm12, dword ptr [rbx + 0x4c]
180454590  movss   dword ptr [rbx + 0x50], xmm1
180454595  movss   dword ptr [rbx + 0x3c], xmm7
18045459a  movss   dword ptr [rbx + 0x48], xmm0
18045459f  movss   dword ptr [rbx + 0x40], xmm8
1804545a5  movss   dword ptr [rbx + 0x4c], xmm12
1804545ab  movss   xmm13, dword ptr [rsp + 0x60]
1804545b2  addss   xmm7, dword ptr [rdi + 0x18]
1804545b7  xor     edx, edx
1804545b9  lea     rcx, [rbp - 0x30]
1804545bd  mov     r8d, 0xc0
1804545c3  movss   dword ptr [rbx + 0x3c], xmm7
1804545c8  addss   xmm8, dword ptr [rdi + 0x1c]
1804545ce  movss   dword ptr [rbx + 0x40], xmm8
1804545d4  addss   xmm9, dword ptr [rdi + 0x20]
1804545da  movss   dword ptr [rbx + 0x44], xmm9
1804545e0  call    0x180540170
1804545e5  movdqa  xmm0, xmmword ptr [rip + 0x4594f3] ; rva 0x8adae0
1804545ed  lea     rsi, [rip + 0x277bac] ; rva 0x6cc1a0
1804545f4  movss   xmm2, dword ptr [rbx + 0x30]
1804545f9  lea     r14, [rip + 0x277c60] ; rva 0x6cc260
180454600  movss   xmm1, dword ptr [rbx + 0x34]
180454605  lea     r8, [rsp + 0x78]
18045460a  movss   xmm10, dword ptr [rip + 0x457d39] ; rva 0x8ac34c
180454613  lea     rdx, [rsp + 0x50]
180454618  mov     rax, 0xffffffffffffffff
18045461f  movaps  xmmword ptr [rbp], xmm0
180454623  movaps  xmmword ptr [rbp + 0x10], xmm0
180454627  mov     r9, rsi
18045462a  movss   xmm0, dword ptr [rbx + 0x38]
18045462f  mov     rcx, rbx
180454632  mov     dword ptr [rbp + 0x84], eax
180454638  mov     word ptr [rbp + 0x88], ax
18045463f  mulss   xmm7, xmm13
180454644  mov     dword ptr [rbp + 0x7c], 0x3f800000
18045464b  mulss   xmm8, xmm13
180454650  mulss   xmm9, xmm13
180454655  addss   xmm7, xmm2
180454659  addss   xmm8, xmm1
18045465e  addss   xmm9, xmm0
180454663  movss   dword ptr [rsp + 0x78], xmm7
180454669  movss   dword ptr [rsp + 0x7c], xmm8
180454670  movss   dword ptr [rbp - 0x80], xmm9
180454676  movzx   eax, byte ptr [rdi + 0x200]
18045467d  test    al, al
18045467f  movss   dword ptr [rsp + 0x50], xmm2
180454685  lea     rax, [rbp - 0x30]
180454689  movss   dword ptr [rsp + 0x54], xmm1
18045468f  cmovne  r9, r14
180454693  movss   dword ptr [rsp + 0x58], xmm0
180454699  mov     qword ptr [rsp + 0x20], rax
18045469e  call    0x180449f00
1804546a3  movss   xmm0, dword ptr [rbp + 0x7c]
1804546a8  ucomiss xmm0, xmm10
1804546ac  movaps  xmm15, xmmword ptr [rsp + 0x1a0]
1804546b5  movaps  xmm14, xmmword ptr [rsp + 0x1b0]
1804546be  movaps  xmm13, xmmword ptr [rsp + 0x1c0]
1804546c7  movaps  xmm12, xmmword ptr [rsp + 0x1d0]
1804546d0  movaps  xmm11, xmmword ptr [rsp + 0x1e0]
1804546d9  jp      0x18045487a
; fragment 0x4546df..0x454a31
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
; fragment 0x454a31..0x454a5b
180454a31  xor     eax, eax
180454a33  mov     dword ptr [rbx + 0x44], eax
180454a36  mov     dword ptr [rbx + 0xc4], eax
180454a3c  mov     dword ptr [rbx + 0xb8], eax
180454a42  mov     rcx, qword ptr [rbp + 0x90]
180454a49  xor     rcx, rsp
180454a4c  call    0x1804eca80
180454a51  add     rsp, 0x248
180454a58  pop     rbx
180454a59  pop     rbp
180454a5a  ret     
