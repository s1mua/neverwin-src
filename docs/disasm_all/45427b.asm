; rva start 0x45427b end 0x4546df size 1124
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
