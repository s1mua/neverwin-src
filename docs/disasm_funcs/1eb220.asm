; rva start 0x1eb220 end 0x1eb916 size 1782 fragments 12
; fragment 0x1eb220..0x1eb25b
1801eb220  mov     r11, rsp
1801eb223  push    rbp
1801eb224  push    rsi
1801eb225  push    rdi
1801eb226  push    r12
1801eb228  push    r13
1801eb22a  lea     rbp, [r11 - 0x68]
1801eb22e  sub     rsp, 0x140
1801eb235  mov     rdi, rdx
1801eb238  mov     rsi, r9
1801eb23b  mov     rdx, qword ptr [r8]
1801eb23e  mov     r12, r8
1801eb241  mov     r13, rcx
1801eb244  test    rdx, rdx
1801eb247  je      0x1801eb907
1801eb24d  mov     eax, dword ptr [rip + 0xab57e9] ; rva 0xca0a3c
1801eb253  test    eax, eax
1801eb255  je      0x1801eb907
; fragment 0x1eb25b..0x1eb27f
1801eb25b  mov     qword ptr [r11 + 8], rbx
1801eb25f  mov     rbx, qword ptr [rip + 0xab574a] ; rva 0xca09b0
1801eb266  test    ebx, ebx
1801eb268  je      0x1801eb8ff
1801eb26e  cmp     dword ptr [rip + 0xab573f], 0
1801eb275  je      0x1801eb8ff
1801eb27b  lea     rcx, [rdx + rax]
; fragment 0x1eb27f..0x1eb303
1801eb27f  mov     qword ptr [r11 + 0x10], r14
1801eb283  call    0x18000f3a0
1801eb288  mov     r14, rax
1801eb28b  lea     rcx, [rax - 0x10000]
1801eb292  movabs  rax, 0x7ffffffefffe
1801eb29c  cmp     rcx, rax
1801eb29f  ja      0x1801eb8f7
1801eb2a5  mov     edx, ebx
1801eb2a7  lea     rcx, [rsp + 0x68]
1801eb2ac  add     rdx, r14
1801eb2af  call    0x1800111b0
1801eb2b4  mov     edx, dword ptr [rip + 0xab56fa] ; rva 0xca09b4
1801eb2ba  lea     rcx, [rbp - 0x30]
1801eb2be  add     rdx, r14
1801eb2c1  movsd   xmm0, qword ptr [rax]
1801eb2c5  mov     ebx, dword ptr [rax + 8]
1801eb2c8  movsd   qword ptr [rbp - 0x78], xmm0
1801eb2cd  mov     dword ptr [rbp - 0x70], ebx
1801eb2d0  call    0x1800111b0
1801eb2d5  movsd   xmm0, qword ptr [rax]
1801eb2d9  mov     ecx, dword ptr [rax + 8]
1801eb2dc  movsd   qword ptr [rsp + 0x68], xmm0
1801eb2e2  movd    xmm0, ebx
1801eb2e6  movd    eax, xmm0
1801eb2ea  mov     dword ptr [rsp + 0x70], ecx
1801eb2ee  and     eax, 0x7f800000
1801eb2f3  cmp     eax, 0x7f800000
1801eb2f8  setne   al
1801eb2fb  cmp     al, 1
1801eb2fd  jne     0x1801eb8f7
; fragment 0x1eb303..0x1eb335
1801eb303  movaps  xmmword ptr [rsp + 0x130], xmm6
1801eb30b  movd    xmm6, ecx
1801eb30f  movd    eax, xmm6
1801eb313  and     eax, 0x7f800000
1801eb318  cmp     eax, 0x7f800000
1801eb31d  setne   al
1801eb320  cmp     al, 1
1801eb322  jne     0x1801eb8ef
1801eb328  comiss  xmm6, xmm0
1801eb32b  jbe     0x1801eb8ef
1801eb331  mov     rax, qword ptr [r12]
; fragment 0x1eb335..0x1eb34b
1801eb335  movaps  xmmword ptr [rsp + 0x110], xmm8
1801eb33e  movaps  xmmword ptr [rsp + 0x100], xmm10
1801eb347  xorps   xmm10, xmm10
; fragment 0x1eb34b..0x1eb480
1801eb34b  movaps  xmmword ptr [rsp + 0xf0], xmm11
1801eb354  movaps  xmmword ptr [rsp + 0xe0], xmm12
1801eb35d  test    rax, rax
1801eb360  je      0x1801eb3a9
1801eb362  mov     ecx, dword ptr [rip + 0xab5690] ; rva 0xca09f8
1801eb368  test    ecx, ecx
1801eb36a  je      0x1801eb3a9
1801eb36c  add     rcx, rax
1801eb36f  call    0x18000f3a0
1801eb374  test    rax, rax
1801eb377  je      0x1801eb3a9
1801eb379  mov     ecx, dword ptr [rip + 0xab55d1] ; rva 0xca0950
1801eb37f  test    ecx, ecx
1801eb381  je      0x1801eb3a9
1801eb383  lea     rdx, [rax + rcx]
1801eb387  lea     rcx, [rbp - 0x30]
1801eb38b  call    0x1800111b0
1801eb390  movsd   xmm0, qword ptr [rax]
1801eb394  movsd   qword ptr [rsp + 0x50], xmm0
1801eb39a  mov     eax, dword ptr [rax + 8]
1801eb39d  movss   dword ptr [rsp + 0x50], xmm0
1801eb3a3  mov     dword ptr [rsp + 0x58], eax
1801eb3a7  jmp     0x1801eb3ba
1801eb3a9  mov     qword ptr [rsp + 0x50], 0
1801eb3b2  mov     dword ptr [rsp + 0x58], 0
1801eb3ba  test    byte ptr [r13 + 0x60], 4
1801eb3bf  je      0x1801eb40d
1801eb3c1  mov     rax, qword ptr [rsi]
1801eb3c4  test    rax, rax
1801eb3c7  je      0x1801eb40d
1801eb3c9  mov     ecx, dword ptr [rip + 0xab55d9] ; rva 0xca09a8
1801eb3cf  test    ecx, ecx
1801eb3d1  je      0x1801eb40d
1801eb3d3  add     rcx, rax
1801eb3d6  call    0x18000f3d0
1801eb3db  comiss  xmm0, xmm10
1801eb3df  jbe     0x1801eb40d
1801eb3e1  movss   xmm0, dword ptr [rsp + 0x58]
1801eb3e7  movss   xmm1, dword ptr [rip + 0x6c16e1] ; rva 0x8acad0
1801eb3ef  subss   xmm1, xmm6
1801eb3f3  mov     dword ptr [rsp + 0x70], 0x42900000
1801eb3fb  mulss   xmm1, dword ptr [rip + 0x6c0df1] ; rva 0x8ac1f4
1801eb403  subss   xmm0, xmm1
1801eb407  movss   dword ptr [rsp + 0x58], xmm0
1801eb40d  mov     rax, qword ptr [rip + 0x8035cc] ; rva 0x9ee9e0
1801eb414  test    rax, rax
1801eb417  jne     0x1801eb443
1801eb419  cmp     byte ptr [rip + 0x8035c9], al
1801eb41f  jne     0x1801eb470
1801eb421  mov     rcx, qword ptr [rip + 0x8035b0] ; rva 0x9ee9d8
1801eb428  call    0x180264b70
1801eb42d  test    rax, rax
1801eb430  mov     qword ptr [rip + 0x8035a9], rax
1801eb437  sete    byte ptr [rip + 0x8035aa] ; rva 0x9ee9e8
1801eb43e  test    rax, rax
1801eb441  je      0x1801eb470
1801eb443  mov     rcx, rax
1801eb446  call    0x180264d70
1801eb44b  mov     dword ptr [rbp + 0x80], eax
1801eb451  movss   xmm11, dword ptr [rbp + 0x80]
1801eb45a  movd    eax, xmm11
1801eb45f  and     eax, 0x7f800000
1801eb464  cmp     eax, 0x7f800000
1801eb469  setne   al
1801eb46c  cmp     al, 1
1801eb46e  je      0x1801eb479
1801eb470  movss   xmm11, dword ptr [rip + 0x6c17b7] ; rva 0x8acc30
1801eb479  mov     rax, qword ptr [rip + 0x803508] ; rva 0x9ee988
; fragment 0x1eb480..0x1eb619
1801eb480  movaps  xmmword ptr [rsp + 0x120], xmm7
1801eb488  test    rax, rax
1801eb48b  jne     0x1801eb4b7
1801eb48d  cmp     byte ptr [rip + 0x8034fd], al
1801eb493  jne     0x1801eb4e2
1801eb495  mov     rcx, qword ptr [rip + 0x8034e4] ; rva 0x9ee980
1801eb49c  call    0x180264b70
1801eb4a1  test    rax, rax
1801eb4a4  mov     qword ptr [rip + 0x8034dd], rax
1801eb4ab  sete    byte ptr [rip + 0x8034de] ; rva 0x9ee990
1801eb4b2  test    rax, rax
1801eb4b5  je      0x1801eb4e2
1801eb4b7  mov     rcx, rax
1801eb4ba  call    0x180264d70
1801eb4bf  mov     dword ptr [rbp + 0x80], eax
1801eb4c5  movss   xmm7, dword ptr [rbp + 0x80]
1801eb4cd  movd    eax, xmm7
1801eb4d1  and     eax, 0x7f800000
1801eb4d6  cmp     eax, 0x7f800000
1801eb4db  setne   al
1801eb4de  cmp     al, 1
1801eb4e0  je      0x1801eb4ea
1801eb4e2  movss   xmm7, dword ptr [rip + 0x6c0d6a] ; rva 0x8ac254
1801eb4ea  mov     eax, dword ptr [rip + 0xab5558] ; rva 0xca0a48
1801eb4f0  movss   xmm8, dword ptr [rsi + 0x18]
1801eb4f6  movss   xmm6, dword ptr [rsi + 0x1c]
1801eb4fb  movss   xmm12, dword ptr [rsi + 0x20]
1801eb501  test    eax, eax
1801eb503  je      0x1801eb52e
1801eb505  mov     ecx, eax
1801eb507  add     rcx, qword ptr [r12]
1801eb50b  call    0x18000f3d0
1801eb510  movd    eax, xmm0
1801eb514  movaps  xmm2, xmm0
1801eb517  and     eax, 0x7f800000
1801eb51c  cmp     eax, 0x7f800000
1801eb521  setne   al
1801eb524  cmp     al, 1
1801eb526  jne     0x1801eb52e
1801eb528  comiss  xmm0, xmm10
1801eb52c  ja      0x1801eb536
1801eb52e  movss   xmm2, dword ptr [rip + 0x6c0e16] ; rva 0x8ac34c
1801eb536  movss   xmm1, dword ptr [rip + 0x6c0ace] ; rva 0x8ac00c
1801eb53e  lea     rax, [rbp - 0x68]
1801eb542  xor     ebx, ebx
1801eb544  mulss   xmm2, xmm11
1801eb549  mov     qword ptr [rsp + 0x48], rbx
1801eb54e  lea     r9, [rsp + 0x68]
1801eb553  mov     qword ptr [rsp + 0x40], rax
1801eb558  lea     r8, [rbp - 0x78]
1801eb55c  mov     rax, qword ptr [r12]
1801eb560  lea     rdx, [rsp + 0x78]
1801eb565  movaps  xmm0, xmm8
1801eb569  mov     byte ptr [rsp + 0x38], 7
1801eb56e  mulss   xmm0, xmm1
1801eb572  lea     rcx, [rsp + 0x50]
1801eb577  mov     byte ptr [rsp + 0x30], 4
1801eb57c  mulss   xmm2, xmm1
1801eb580  mov     qword ptr [rsp + 0x28], 0x1c1003
1801eb589  addss   xmm0, dword ptr [rsp + 0x50]
1801eb58f  mov     qword ptr [rbp - 0x48], rbx
1801eb593  mulss   xmm2, dword ptr [rip + 0x6c0c59] ; rva 0x8ac1f4
1801eb59b  mov     dword ptr [rbp - 0x40], ebx
1801eb59e  mov     word ptr [rbp - 0x3c], bx
1801eb5a2  movss   dword ptr [rsp + 0x78], xmm0
1801eb5a8  movaps  xmm0, xmm6
1801eb5ab  subss   xmm12, xmm2
1801eb5b0  mulss   xmm0, xmm1
1801eb5b4  mov     dword ptr [rbp - 0x38], 0x3f800000
1801eb5bb  mov     qword ptr [rsp + 0x20], rax
1801eb5c0  addss   xmm0, dword ptr [rsp + 0x54]
1801eb5c6  mulss   xmm12, xmm1
1801eb5cb  addss   xmm12, dword ptr [rsp + 0x58]
1801eb5d2  movss   dword ptr [rsp + 0x7c], xmm0
1801eb5d8  movdqa  xmm0, xmmword ptr [rip + 0x6c1ce0] ; rva 0x8ad2c0
1801eb5e0  movups  xmmword ptr [rbp - 0x68], xmm0
1801eb5e4  subss   xmm12, dword ptr [rip + 0x6c0f53] ; rva 0x8ac540
1801eb5ed  xorps   xmm0, xmm0
1801eb5f0  movups  xmmword ptr [rbp - 0x58], xmm0
1801eb5f4  movss   dword ptr [rbp - 0x80], xmm12
1801eb5fa  call    0x1802aed00
1801eb5ff  movaps  xmm12, xmmword ptr [rsp + 0xe0]
1801eb608  movaps  xmm11, xmmword ptr [rsp + 0xf0]
1801eb611  test    al, al
1801eb613  je      0x1801eb8d5
; fragment 0x1eb619..0x1eb8ef
1801eb619  movss   xmm1, dword ptr [rbp - 0x68]
1801eb61e  comiss  xmm10, xmm1
1801eb622  jae     0x1801eb8d5
1801eb628  comiss  xmm1, dword ptr [rip + 0x6c0d1d] ; rva 0x8ac34c
1801eb62f  jae     0x1801eb8d5
1801eb635  movss   xmm2, dword ptr [rbp - 0x50]
1801eb63a  comiss  xmm7, xmm2
1801eb63d  ja      0x1801eb8d5
1801eb643  movss   xmm0, dword ptr [rip + 0x6c0cc1] ; rva 0x8ac30c
1801eb64b  comiss  xmm0, xmm2
1801eb64e  jbe     0x1801eb66a
1801eb650  mulss   xmm6, dword ptr [rbp - 0x54]
1801eb655  mulss   xmm8, dword ptr [rbp - 0x58]
1801eb65b  addss   xmm6, xmm8
1801eb660  comiss  xmm10, xmm6
1801eb664  ja      0x1801eb8d5
1801eb66a  movss   xmm0, dword ptr [rip + 0x6c094a] ; rva 0x8abfbc
1801eb672  lea     rcx, [rip + 0x3cc96f] ; rva 0x5b7fe8
1801eb679  comiss  xmm0, xmm1
1801eb67c  lea     rdx, [rip + 0x735669] ; rva 0x920cec
1801eb683  mov     dword ptr [rsp + 0x60], 1
1801eb68b  lea     rax, [rbp - 0x68]
1801eb68f  mov     byte ptr [rip + 0xad8a93], 1
1801eb696  cmova   rax, rcx
1801eb69a  lea     rcx, [rip + 0x3d2887] ; rva 0x5bdf28
1801eb6a1  comiss  xmm1, dword ptr [rip + 0x6c0c74] ; rva 0x8ac31c
1801eb6a8  cmova   rax, rcx
1801eb6ac  mov     ecx, dword ptr [rip + 0x73563a] ; rva 0x920cec
1801eb6b2  cmp     ecx, 1
1801eb6b5  movss   xmm8, dword ptr [rax]
1801eb6ba  lea     rax, [rsp + 0x60]
1801eb6bf  cmovge  rax, rdx
1801eb6c3  movaps  xmm7, xmm8
1801eb6c7  cmp     ecx, 5
1801eb6ca  lea     rdx, [rip + 0x3d0897] ; rva 0x5bbf68
1801eb6d1  mov     rcx, rdi
1801eb6d4  cmovg   rax, rdx
1801eb6d8  mov     edx, 4
1801eb6dd  mov     r14d, dword ptr [rax]
1801eb6e0  movd    xmm0, r14d
1801eb6e5  cvtdq2ps xmm0, xmm0
1801eb6e8  divss   xmm7, xmm0
1801eb6ec  call    0x1801ec5d0
1801eb6f1  mov     esi, 0xffffffff
1801eb6f6  test    r14d, r14d
1801eb6f9  jle     0x1801eb813
1801eb6ff  nop     
1801eb700  movd    xmm6, ebx
1801eb704  mov     rcx, rdi
1801eb707  cvtdq2ps xmm6, xmm6
1801eb70a  mulss   xmm6, xmm7
1801eb70e  call    0x180265420
1801eb713  test    rax, rax
1801eb716  jne     0x1801eb76f
1801eb718  mov     eax, dword ptr [rip + 0xf2997a] ; rva 0x1115098
1801eb71e  inc     eax
1801eb720  mov     dword ptr [rip + 0xf29972], eax
1801eb726  cmp     eax, 0x40
1801eb729  jle     0x1801eb73d
1801eb72b  and     eax, 0x8000003f
1801eb730  jge     0x1801eb739
1801eb732  dec     eax
1801eb734  or      eax, 0xffffffc0
1801eb737  inc     eax
1801eb739  test    eax, eax
1801eb73b  jne     0x1801eb784
1801eb73d  test    rdi, rdi
1801eb740  je      0x1801eb747
1801eb742  mov     eax, dword ptr [rdi + 0x20]
1801eb745  jmp     0x1801eb749
1801eb747  mov     eax, esi
1801eb749  cvtps2pd xmm3, xmm6
1801eb74c  lea     r8, [rip + 0x4f5d55] ; rva 0x6e14a8
1801eb753  mov     dword ptr [rsp + 0x20], eax
1801eb757  mov     edx, 4
1801eb75c  lea     rcx, [rip + 0x516195] ; rva 0x7018f8
1801eb763  movq    r9, xmm3
1801eb768  call    0x1801ec960
1801eb76d  jmp     0x1801eb784
1801eb76f  or      dword ptr [rax + 0x10], 7
1801eb773  movss   dword ptr [rax + 0x24], xmm6
1801eb778  mov     qword ptr [rax + 0x18], 4
1801eb780  mov     byte ptr [rax + 0x20], 1
1801eb784  inc     ebx
1801eb786  mov     rcx, rdi
1801eb789  movd    xmm6, ebx
1801eb78d  cvtdq2ps xmm6, xmm6
1801eb790  mulss   xmm6, xmm7
1801eb794  call    0x180265420
1801eb799  test    rax, rax
1801eb79c  jne     0x1801eb7f5
1801eb79e  mov     eax, dword ptr [rip + 0xf298f4] ; rva 0x1115098
1801eb7a4  inc     eax
1801eb7a6  mov     dword ptr [rip + 0xf298ec], eax
1801eb7ac  cmp     eax, 0x40
1801eb7af  jle     0x1801eb7c3
1801eb7b1  and     eax, 0x8000003f
1801eb7b6  jge     0x1801eb7bf
1801eb7b8  dec     eax
1801eb7ba  or      eax, 0xffffffc0
1801eb7bd  inc     eax
1801eb7bf  test    eax, eax
1801eb7c1  jne     0x1801eb80a
1801eb7c3  test    rdi, rdi
1801eb7c6  je      0x1801eb7cd
1801eb7c8  mov     eax, dword ptr [rdi + 0x20]
1801eb7cb  jmp     0x1801eb7cf
1801eb7cd  mov     eax, esi
1801eb7cf  cvtps2pd xmm3, xmm6
1801eb7d2  lea     r8, [rip + 0x4f5cd7] ; rva 0x6e14b0
1801eb7d9  mov     dword ptr [rsp + 0x20], eax
1801eb7dd  mov     edx, 4
1801eb7e2  lea     rcx, [rip + 0x51610f] ; rva 0x7018f8
1801eb7e9  movq    r9, xmm3
1801eb7ee  call    0x1801ec960
1801eb7f3  jmp     0x1801eb80a
1801eb7f5  or      dword ptr [rax + 0x10], 7
1801eb7f9  movss   dword ptr [rax + 0x24], xmm6
1801eb7fe  mov     qword ptr [rax + 0x18], 4
1801eb806  mov     byte ptr [rax + 0x20], 0
1801eb80a  cmp     ebx, r14d
1801eb80d  jl      0x1801eb700
1801eb813  cmp     byte ptr [rip + 0x7354e3], 0
1801eb81a  je      0x1801eb8d5
1801eb820  test    byte ptr [r13 + 0x60], 2
1801eb825  je      0x1801eb8d5
1801eb82b  mov     edx, 2
1801eb830  mov     rcx, rdi
1801eb833  call    0x1801ec5d0
1801eb838  movaps  xmm0, xmm8
1801eb83c  call    0x1801ec6f0
1801eb841  mov     rcx, rdi
1801eb844  movaps  xmm6, xmm0
1801eb847  call    0x180265420
1801eb84c  test    rax, rax
1801eb84f  jne     0x1801eb8a8
1801eb851  mov     eax, dword ptr [rip + 0xf29841] ; rva 0x1115098
1801eb857  inc     eax
1801eb859  mov     dword ptr [rip + 0xf29839], eax
1801eb85f  cmp     eax, 0x40
1801eb862  jle     0x1801eb876
1801eb864  and     eax, 0x8000003f
1801eb869  jge     0x1801eb872
1801eb86b  dec     eax
1801eb86d  or      eax, 0xffffffc0
1801eb870  inc     eax
1801eb872  test    eax, eax
1801eb874  jne     0x1801eb8bd
1801eb876  test    rdi, rdi
1801eb879  je      0x1801eb87e
1801eb87b  mov     esi, dword ptr [rdi + 0x20]
1801eb87e  xorps   xmm3, xmm3
1801eb881  mov     dword ptr [rsp + 0x20], esi
1801eb885  cvtss2sd xmm3, xmm6
1801eb889  lea     r8, [rip + 0x4f5c18] ; rva 0x6e14a8
1801eb890  mov     edx, 2
1801eb895  lea     rcx, [rip + 0x51605c] ; rva 0x7018f8
1801eb89c  movq    r9, xmm3
1801eb8a1  call    0x1801ec960
1801eb8a6  jmp     0x1801eb8bd
1801eb8a8  or      dword ptr [rax + 0x10], 7
1801eb8ac  movss   dword ptr [rax + 0x24], xmm6
1801eb8b1  mov     qword ptr [rax + 0x18], 2
1801eb8b9  mov     byte ptr [rax + 0x20], 1
1801eb8bd  movdqu  xmm0, xmmword ptr [r13 + 0x60]
1801eb8c3  or      qword ptr [r13 + 0x70], 2
1801eb8c8  orps    xmm0, xmmword ptr [rip + 0x6c1ae1] ; rva 0x8ad3b0
1801eb8cf  movdqu  xmmword ptr [r13 + 0x60], xmm0
1801eb8d5  movaps  xmm7, xmmword ptr [rsp + 0x120]
1801eb8dd  movaps  xmm8, xmmword ptr [rsp + 0x110]
1801eb8e6  movaps  xmm10, xmmword ptr [rsp + 0x100]
; fragment 0x1eb8ef..0x1eb8f7
1801eb8ef  movaps  xmm6, xmmword ptr [rsp + 0x130]
; fragment 0x1eb8f7..0x1eb8ff
1801eb8f7  mov     r14, qword ptr [rsp + 0x178]
; fragment 0x1eb8ff..0x1eb907
1801eb8ff  mov     rbx, qword ptr [rsp + 0x170]
; fragment 0x1eb907..0x1eb916
1801eb907  add     rsp, 0x140
1801eb90e  pop     r13
1801eb910  pop     r12
1801eb912  pop     rdi
1801eb913  pop     rsi
1801eb914  pop     rbp
1801eb915  ret     
