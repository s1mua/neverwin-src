; rva start 0x3fc600 end 0x3fd454 size 3668 fragments 11
; fragment 0x3fc600..0x3fc637
1803fc600  mov     rax, rsp
1803fc603  mov     dword ptr [rax + 0x20], r9d
1803fc607  push    rbx
1803fc608  push    rdi
1803fc609  push    r12
1803fc60b  push    r14
1803fc60d  sub     rsp, 0xd8
1803fc614  movsxd  r14, r8d
1803fc617  mov     r12d, r9d
1803fc61a  mov     rdi, rdx
1803fc61d  mov     rbx, rcx
1803fc620  cmp     r14d, 2
1803fc624  jl      0x1803fd446
1803fc62a  test    r9d, 0xff000000
1803fc631  je      0x1803fd446
; fragment 0x3fc637..0x3fc69e
1803fc637  mov     qword ptr [rax - 0x38], r15
1803fc63b  mov     r15d, r14d
1803fc63e  movaps  xmmword ptr [rax - 0x68], xmm8
1803fc643  mov     eax, dword ptr [rsp + 0x128]
1803fc64a  mov     ecx, eax
1803fc64c  movss   xmm8, dword ptr [rsp + 0x120]
1803fc656  and     ecx, 0x200
1803fc65c  mov     dword ptr [rsp + 0x30], ecx
1803fc660  lea     ecx, [r14 - 1]
1803fc664  cmove   r15d, ecx
1803fc668  movaps  xmmword ptr [rsp + 0x70], xmm10
1803fc66e  movss   xmm10, dword ptr [rbx + 0xd0]
1803fc677  comiss  xmm8, xmm10
1803fc67b  seta    cl
1803fc67e  mov     byte ptr [rsp + 0x20], cl
1803fc682  test    eax, 0x8000000f
1803fc687  je      0x1803fc69a
1803fc689  lea     rcx, [rip + 0x4aca38] ; rva 0x8a90c8
1803fc690  call    0x1803ebc00
1803fc695  jmp     0x1803fd42f
1803fc69a  mov     rax, qword ptr [rbx + 0x38]
; fragment 0x3fc69e..0x3fc6cb
1803fc69e  movaps  xmmword ptr [rsp + 0xb0], xmm6
1803fc6a6  movaps  xmmword ptr [rsp + 0xa0], xmm7
1803fc6ae  movaps  xmmword ptr [rsp + 0x80], xmm9
1803fc6b7  movss   xmm6, dword ptr [rax]
1803fc6bb  movss   xmm7, dword ptr [rax + 4]
1803fc6c0  mov     eax, dword ptr [rbx + 0x30]
1803fc6c3  test    al, 1
1803fc6c5  je      0x1803fd229
; fragment 0x3fc6cb..0x3fca64
1803fc6cb  mov     qword ptr [rsp + 0x100], rbp
1803fc6d3  mov     ebp, r12d
1803fc6d6  mov     qword ptr [rsp + 0xd0], rsi
1803fc6de  and     ebp, 0xffffff
1803fc6e4  mov     qword ptr [rsp + 0xc8], r13
1803fc6ec  movaps  xmmword ptr [rsp + 0x50], xmm12
1803fc6f2  movss   xmm12, dword ptr [rip + 0x4afc51] ; rva 0x8ac34c
1803fc6fb  mov     dword ptr [rsp + 0x2c], ebp
1803fc6ff  maxss   xmm8, xmm12
1803fc704  cvttss2si edx, xmm8
1803fc709  mov     dword ptr [rsp + 0x38], edx
1803fc70d  test    al, 2
1803fc70f  je      0x1803fc758
1803fc711  cmp     edx, 0x20
1803fc714  jge     0x1803fc758
1803fc716  movss   xmm1, dword ptr [rip + 0x4af876] ; rva 0x8abf94
1803fc71e  movaps  xmm2, xmm8
1803fc722  movd    xmm0, edx
1803fc726  cvtdq2ps xmm0, xmm0
1803fc729  subss   xmm2, xmm0
1803fc72d  comiss  xmm1, xmm2
1803fc730  jb      0x1803fc758
1803fc732  ucomiss xmm10, xmm12
1803fc736  jp      0x1803fc758
1803fc738  jne     0x1803fc758
1803fc73a  lea     esi, [r14 + r14]
1803fc73e  mov     dword ptr [rsp + 0x24], 2
1803fc746  lea     edx, [r15 + r15*2]
1803fc74a  mov     dword ptr [rsp + 0x28], esi
1803fc74e  add     edx, edx
1803fc750  mov     r8d, esi
1803fc753  mov     r13b, 1
1803fc756  jmp     0x1803fc7b0
1803fc758  test    cl, cl
1803fc75a  je      0x1803fc793
1803fc75c  lea     eax, [r14*4]
1803fc764  mov     rcx, rbx
1803fc767  lea     edx, [r15 + r15*8]
1803fc76b  mov     dword ptr [rsp + 0x28], eax
1803fc76f  add     edx, edx
1803fc771  mov     r8d, eax
1803fc774  call    0x1803fc3a0
1803fc779  xor     r13b, r13b
1803fc77c  mov     dword ptr [rsp + 0x24], 3
1803fc784  mov     byte ptr [rsp + 0x110], r13b
1803fc78c  mov     edx, 5
1803fc791  jmp     0x1803fc7c5
1803fc793  lea     eax, [r14 + r14*2]
1803fc797  mov     dword ptr [rsp + 0x24], 3
1803fc79f  xor     r13b, r13b
1803fc7a2  mov     dword ptr [rsp + 0x28], eax
1803fc7a6  lea     edx, [r15 + r15*2]
1803fc7aa  mov     r8d, eax
1803fc7ad  shl     edx, 2
1803fc7b0  mov     rcx, rbx
1803fc7b3  mov     byte ptr [rsp + 0x110], r13b
1803fc7bb  call    0x1803fc3a0
1803fc7c0  mov     edx, 3
1803fc7c5  mov     rcx, qword ptr [rbx + 0x38]
1803fc7c9  imul    edx, r14d
1803fc7cd  add     rcx, 0x48
1803fc7d1  call    0x18040c430
1803fc7d6  mov     rax, qword ptr [rbx + 0x38]
1803fc7da  xor     r10d, r10d
1803fc7dd  movss   xmm4, dword ptr [rip + 0x4b16db] ; rva 0x8adec0
1803fc7e5  mov     r9, r14
1803fc7e8  mov     r8d, r10d
1803fc7eb  xorps   xmm5, xmm5
1803fc7ee  mov     r11, qword ptr [rax + 0x50]
1803fc7f2  lea     rsi, [r11 + r14*8]
1803fc7f6  cmp     r15d, 4
1803fc7fa  jl      0x1803fc9b6
1803fc800  lea     r9d, [r15 - 3]
1803fc804  nop     dword ptr [rax]
1803fc808  nop     dword ptr [rax + rax]
1803fc810  lea     ecx, [r8 + 1]
1803fc814  movsxd  rdx, r8d
1803fc817  cmp     ecx, r14d
1803fc81a  mov     eax, r10d
1803fc81d  cmovne  eax, ecx
1803fc820  movsxd  rcx, eax
1803fc823  movss   xmm2, dword ptr [rdi + rcx*8]
1803fc828  movss   xmm3, dword ptr [rdi + rcx*8 + 4]
1803fc82e  subss   xmm2, dword ptr [rdi + rdx*8]
1803fc833  subss   xmm3, dword ptr [rdi + rdx*8 + 4]
1803fc839  movaps  xmm0, xmm2
1803fc83c  movaps  xmm1, xmm3
1803fc83f  mulss   xmm0, xmm2
1803fc843  mulss   xmm1, xmm3
1803fc847  addss   xmm1, xmm0
1803fc84b  comiss  xmm1, xmm5
1803fc84e  jbe     0x1803fc861
1803fc850  rsqrtss xmm1, xmm1
1803fc854  movaps  xmm0, xmm1
1803fc857  mulss   xmm1, xmm3
1803fc85b  mulss   xmm0, xmm2
1803fc85f  jmp     0x1803fc867
1803fc861  movaps  xmm1, xmm3
1803fc864  movaps  xmm0, xmm2
1803fc867  movss   dword ptr [r11 + rdx*8], xmm1
1803fc86d  lea     ecx, [r8 + 2]
1803fc871  cmp     ecx, r14d
1803fc874  xorps   xmm0, xmm4
1803fc877  movss   dword ptr [r11 + rdx*8 + 4], xmm0
1803fc87e  mov     eax, r10d
1803fc881  cmovne  eax, ecx
1803fc884  movsxd  rcx, eax
1803fc887  movss   xmm2, dword ptr [rdi + rcx*8]
1803fc88c  movss   xmm3, dword ptr [rdi + rcx*8 + 4]
1803fc892  subss   xmm2, dword ptr [rdi + rdx*8 + 8]
1803fc898  subss   xmm3, dword ptr [rdi + rdx*8 + 0xc]
1803fc89e  movaps  xmm0, xmm2
1803fc8a1  movaps  xmm1, xmm3
1803fc8a4  mulss   xmm0, xmm2
1803fc8a8  mulss   xmm1, xmm3
1803fc8ac  addss   xmm1, xmm0
1803fc8b0  comiss  xmm1, xmm5
1803fc8b3  jbe     0x1803fc8c6
1803fc8b5  rsqrtss xmm1, xmm1
1803fc8b9  movaps  xmm0, xmm1
1803fc8bc  mulss   xmm1, xmm3
1803fc8c0  mulss   xmm0, xmm2
1803fc8c4  jmp     0x1803fc8cc
1803fc8c6  movaps  xmm1, xmm3
1803fc8c9  movaps  xmm0, xmm2
1803fc8cc  movss   dword ptr [r11 + rdx*8 + 8], xmm1
1803fc8d3  lea     ecx, [r8 + 3]
1803fc8d7  cmp     ecx, r14d
1803fc8da  xorps   xmm0, xmm4
1803fc8dd  movss   dword ptr [r11 + rdx*8 + 0xc], xmm0
1803fc8e4  mov     eax, r10d
1803fc8e7  cmovne  eax, ecx
1803fc8ea  movsxd  rcx, eax
1803fc8ed  movss   xmm2, dword ptr [rdi + rcx*8]
1803fc8f2  movss   xmm3, dword ptr [rdi + rcx*8 + 4]
1803fc8f8  subss   xmm2, dword ptr [rdi + rdx*8 + 0x10]
1803fc8fe  subss   xmm3, dword ptr [rdi + rdx*8 + 0x14]
1803fc904  movaps  xmm0, xmm2
1803fc907  movaps  xmm1, xmm3
1803fc90a  mulss   xmm0, xmm2
1803fc90e  mulss   xmm1, xmm3
1803fc912  addss   xmm1, xmm0
1803fc916  comiss  xmm1, xmm5
1803fc919  jbe     0x1803fc92c
1803fc91b  rsqrtss xmm1, xmm1
1803fc91f  movaps  xmm0, xmm1
1803fc922  mulss   xmm1, xmm3
1803fc926  mulss   xmm0, xmm2
1803fc92a  jmp     0x1803fc932
1803fc92c  movaps  xmm1, xmm3
1803fc92f  movaps  xmm0, xmm2
1803fc932  movss   dword ptr [r11 + rdx*8 + 0x10], xmm1
1803fc939  add     r8d, 4
1803fc93d  xorps   xmm0, xmm4
1803fc940  cmp     r8d, r14d
1803fc943  movss   dword ptr [r11 + rdx*8 + 0x14], xmm0
1803fc94a  mov     eax, r10d
1803fc94d  cmovne  eax, r8d
1803fc951  movsxd  rcx, eax
1803fc954  movss   xmm2, dword ptr [rdi + rcx*8]
1803fc959  movss   xmm3, dword ptr [rdi + rcx*8 + 4]
1803fc95f  subss   xmm2, dword ptr [rdi + rdx*8 + 0x18]
1803fc965  subss   xmm3, dword ptr [rdi + rdx*8 + 0x1c]
1803fc96b  movaps  xmm0, xmm2
1803fc96e  movaps  xmm1, xmm3
1803fc971  mulss   xmm0, xmm2
1803fc975  mulss   xmm1, xmm3
1803fc979  addss   xmm1, xmm0
1803fc97d  comiss  xmm1, xmm5
1803fc980  jbe     0x1803fc993
1803fc982  rsqrtss xmm1, xmm1
1803fc986  movaps  xmm0, xmm1
1803fc989  mulss   xmm1, xmm3
1803fc98d  mulss   xmm0, xmm2
1803fc991  jmp     0x1803fc999
1803fc993  movaps  xmm1, xmm3
1803fc996  movaps  xmm0, xmm2
1803fc999  movss   dword ptr [r11 + rdx*8 + 0x18], xmm1
1803fc9a0  xorps   xmm0, xmm4
1803fc9a3  movss   dword ptr [r11 + rdx*8 + 0x1c], xmm0
1803fc9aa  cmp     r8d, r9d
1803fc9ad  jl      0x1803fc810
1803fc9b3  mov     r9, r14
1803fc9b6  cmp     r8d, r15d
1803fc9b9  jge     0x1803fca2a
1803fc9bb  lea     edx, [r8 + 1]
1803fc9bf  mov     eax, r10d
1803fc9c2  cmp     edx, r14d
1803fc9c5  cmovne  eax, edx
1803fc9c8  movsxd  rcx, eax
1803fc9cb  movsxd  rax, r8d
1803fc9ce  movss   xmm2, dword ptr [rdi + rcx*8]
1803fc9d3  movss   xmm3, dword ptr [rdi + rcx*8 + 4]
1803fc9d9  subss   xmm2, dword ptr [rdi + rax*8]
1803fc9de  subss   xmm3, dword ptr [rdi + rax*8 + 4]
1803fc9e4  movaps  xmm0, xmm2
1803fc9e7  movaps  xmm1, xmm3
1803fc9ea  mulss   xmm0, xmm2
1803fc9ee  mulss   xmm1, xmm3
1803fc9f2  addss   xmm1, xmm0
1803fc9f6  comiss  xmm1, xmm5
1803fc9f9  jbe     0x1803fca0c
1803fc9fb  rsqrtss xmm1, xmm1
1803fc9ff  movaps  xmm0, xmm1
1803fca02  mulss   xmm1, xmm3
1803fca06  mulss   xmm0, xmm2
1803fca0a  jmp     0x1803fca12
1803fca0c  movaps  xmm1, xmm3
1803fca0f  movaps  xmm0, xmm2
1803fca12  movss   dword ptr [r11 + rax*8], xmm1
1803fca18  xorps   xmm0, xmm4
1803fca1b  movss   dword ptr [r11 + rax*8 + 4], xmm0
1803fca22  mov     r8d, edx
1803fca25  cmp     edx, r15d
1803fca28  jl      0x1803fc9bb
1803fca2a  mov     eax, dword ptr [rsp + 0x30]
1803fca2e  lea     rdx, [r9*8 - 8]
1803fca36  test    eax, eax
1803fca38  jne     0x1803fca47
1803fca3a  movsd   xmm0, qword ptr [r11 + r9*8 - 0x10]
1803fca41  movsd   qword ptr [rdx + r11], xmm0
1803fca47  movss   xmm9, dword ptr [rip + 0x4af7a4] ; rva 0x8ac1f4
1803fca50  test    r13b, r13b
1803fca53  jne     0x1803fce76
1803fca59  cmp     byte ptr [rsp + 0x20], r10b
1803fca5e  je      0x1803fce84
; fragment 0x3fca64..0x3fcb9c
1803fca64  movaps  xmmword ptr [rsp + 0x60], xmm11
1803fca6a  subss   xmm8, xmm10
1803fca6f  mulss   xmm8, xmm9
1803fca74  movaps  xmm5, xmm8
1803fca78  shufps  xmm5, xmm5, 0
1803fca7c  test    eax, eax
1803fca7e  jne     0x1803fcb68
1803fca84  movsd   xmm2, qword ptr [r11]
1803fca89  lea     eax, [r14*4 - 4]
1803fca91  movsd   xmm0, qword ptr [rdi]
1803fca95  movaps  xmm4, xmm8
1803fca99  addss   xmm4, xmm10
1803fca9e  cdqe    
1803fcaa0  add     rax, r9
1803fcaa3  shufps  xmm4, xmm4, 0
1803fcaa7  mulps   xmm2, xmm4
1803fcaaa  addps   xmm0, xmm2
1803fcaad  xorps   xmm2, xmm2
1803fcab0  movsd   xmm2, xmm5
1803fcab4  movsd   qword ptr [rsi], xmm0
1803fcab8  movsd   xmm3, qword ptr [r11]
1803fcabd  movsd   xmm0, qword ptr [rdi]
1803fcac1  mulps   xmm3, xmm2
1803fcac4  xorps   xmm2, xmm2
1803fcac7  movsd   xmm2, xmm5
1803fcacb  addps   xmm0, xmm3
1803fcace  movsd   qword ptr [rsi + 8], xmm0
1803fcad3  movsd   xmm3, qword ptr [r11]
1803fcad8  movsd   xmm0, qword ptr [rdi]
1803fcadc  mulps   xmm3, xmm2
1803fcadf  subps   xmm0, xmm3
1803fcae2  movsd   qword ptr [rsi + 0x10], xmm0
1803fcae7  movsd   xmm2, qword ptr [r11]
1803fcaec  movsd   xmm0, qword ptr [rdi]
1803fcaf0  mulps   xmm2, xmm4
1803fcaf3  subps   xmm0, xmm2
1803fcaf6  movsd   qword ptr [rsi + 0x18], xmm0
1803fcafb  movsd   xmm2, qword ptr [rdx + r11]
1803fcb01  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb06  mulps   xmm2, xmm4
1803fcb09  addps   xmm0, xmm2
1803fcb0c  xorps   xmm2, xmm2
1803fcb0f  movsd   xmm2, xmm5
1803fcb13  movsd   qword ptr [r11 + rax*8], xmm0
1803fcb19  movsd   xmm3, qword ptr [rdx + r11]
1803fcb1f  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb24  mulps   xmm3, xmm2
1803fcb27  xorps   xmm2, xmm2
1803fcb2a  movsd   xmm2, xmm5
1803fcb2e  addps   xmm0, xmm3
1803fcb31  movsd   qword ptr [r11 + rax*8 + 8], xmm0
1803fcb38  movsd   xmm3, qword ptr [rdx + r11]
1803fcb3e  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb43  mulps   xmm3, xmm2
1803fcb46  subps   xmm0, xmm3
1803fcb49  movsd   qword ptr [r11 + rax*8 + 0x10], xmm0
1803fcb50  movsd   xmm2, qword ptr [rdx + r11]
1803fcb56  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb5b  mulps   xmm2, xmm4
1803fcb5e  subps   xmm0, xmm2
1803fcb61  movsd   qword ptr [r11 + rax*8 + 0x18], xmm0
1803fcb68  mov     eax, r10d
1803fcb6b  lea     r13, [rbx + 0x34]
1803fcb6f  mov     qword ptr [rsp + 0x30], r13
1803fcb74  movaps  xmm11, xmm8
1803fcb78  mov     r13d, dword ptr [r13]
1803fcb7c  addss   xmm11, xmm10
1803fcb81  mov     dword ptr [rsp + 0x24], eax
1803fcb85  test    r15d, r15d
1803fcb88  jle     0x1803fcdb9
1803fcb8e  movss   xmm10, dword ptr [rip + 0x4aff71] ; rva 0x8acb08
1803fcb97  mov     ebp, 1
; fragment 0x3fcb9c..0x3fcdb9
1803fcb9c  movaps  xmmword ptr [rsp + 0x40], xmm13
1803fcba2  movss   xmm13, dword ptr [rip + 0x4af3e1] ; rva 0x8abf8c
1803fcbab  nop     dword ptr [rax + rax]
1803fcbb0  cmp     ebp, r14d
1803fcbb3  mov     ecx, r10d
1803fcbb6  cmovne  ecx, ebp
1803fcbb9  jne     0x1803fcbc1
1803fcbbb  mov     r8d, dword ptr [rbx + 0x34]
1803fcbbf  jmp     0x1803fcbc5
1803fcbc1  lea     r8d, [r13 + 4]
1803fcbc5  movsxd  rdx, ecx
1803fcbc8  mov     dword ptr [rsp + 0x110], r8d
1803fcbd0  movss   xmm1, dword ptr [r11 + rdx*8]
1803fcbd6  movss   xmm2, dword ptr [r11 + rdx*8 + 4]
1803fcbdd  addss   xmm1, dword ptr [r11 + rax*8]
1803fcbe3  addss   xmm2, dword ptr [r11 + rax*8 + 4]
1803fcbea  mulss   xmm1, xmm9
1803fcbef  mulss   xmm2, xmm9
1803fcbf4  movaps  xmm0, xmm1
1803fcbf7  mulss   xmm0, xmm1
1803fcbfb  movaps  xmm3, xmm2
1803fcbfe  mulss   xmm3, xmm2
1803fcc02  addss   xmm3, xmm0
1803fcc06  comiss  xmm3, xmm13
1803fcc0a  jbe     0x1803fcc29
1803fcc0c  movaps  xmm0, xmm12
1803fcc10  movaps  xmm4, xmm10
1803fcc14  divss   xmm0, xmm3
1803fcc18  minss   xmm4, xmm0
1803fcc1c  movaps  xmm5, xmm4
1803fcc1f  mulss   xmm4, xmm2
1803fcc23  mulss   xmm5, xmm1
1803fcc27  jmp     0x1803fcc2f
1803fcc29  movaps  xmm4, xmm2
1803fcc2c  movaps  xmm5, xmm1
1803fcc2f  lea     eax, [rcx*4]
1803fcc36  movaps  xmm2, xmm11
1803fcc3a  movsxd  rcx, eax
1803fcc3d  lea     r9d, [r8 + 1]
1803fcc41  mulss   xmm2, xmm5
1803fcc45  movaps  xmm3, xmm11
1803fcc49  add     r8w, 2
1803fcc4e  mulss   xmm3, xmm4
1803fcc52  movaps  xmm0, xmm2
1803fcc55  mulss   xmm5, xmm8
1803fcc5a  addss   xmm0, dword ptr [rdi + rdx*8]
1803fcc5f  movaps  xmm1, xmm3
1803fcc62  mulss   xmm4, xmm8
1803fcc67  movss   dword ptr [rsi + rcx*8], xmm0
1803fcc6c  movaps  xmm0, xmm5
1803fcc6f  addss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fcc75  movss   dword ptr [rsi + rcx*8 + 4], xmm1
1803fcc7b  movaps  xmm1, xmm4
1803fcc7e  addss   xmm0, dword ptr [rdi + rdx*8]
1803fcc83  movss   dword ptr [rsi + rcx*8 + 8], xmm0
1803fcc89  addss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fcc8f  movss   dword ptr [rsi + rcx*8 + 0xc], xmm1
1803fcc95  movss   xmm0, dword ptr [rdi + rdx*8]
1803fcc9a  subss   xmm0, xmm5
1803fcc9e  movss   dword ptr [rsi + rcx*8 + 0x10], xmm0
1803fcca4  movss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fccaa  subss   xmm1, xmm4
1803fccae  movss   dword ptr [rsi + rcx*8 + 0x14], xmm1
1803fccb4  movss   xmm0, dword ptr [rdi + rdx*8]
1803fccb9  subss   xmm0, xmm2
1803fccbd  movss   dword ptr [rsi + rcx*8 + 0x18], xmm0
1803fccc3  movss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fccc9  lea     edx, [r13 + 2]
1803fcccd  subss   xmm1, xmm3
1803fccd1  movss   dword ptr [rsi + rcx*8 + 0x1c], xmm1
1803fccd7  lea     ecx, [r13 + 1]
1803fccdb  mov     rax, qword ptr [rbx + 0x48]
1803fccdf  mov     word ptr [rax], r9w
1803fcce3  mov     rax, qword ptr [rbx + 0x48]
1803fcce7  mov     word ptr [rax + 2], cx
1803fcceb  mov     rax, qword ptr [rbx + 0x48]
1803fccef  mov     word ptr [rax + 4], dx
1803fccf3  mov     rax, qword ptr [rbx + 0x48]
1803fccf7  mov     word ptr [rax + 6], dx
1803fccfb  mov     rax, qword ptr [rbx + 0x48]
1803fccff  mov     word ptr [rax + 8], r8w
1803fcd04  mov     rax, qword ptr [rbx + 0x48]
1803fcd08  mov     word ptr [rax + 0xa], r9w
1803fcd0d  mov     rax, qword ptr [rbx + 0x48]
1803fcd11  mov     word ptr [rax + 0xc], r9w
1803fcd16  mov     rax, qword ptr [rbx + 0x48]
1803fcd1a  mov     word ptr [rax + 0xe], cx
1803fcd1e  mov     rax, qword ptr [rbx + 0x48]
1803fcd22  mov     ecx, dword ptr [rsp + 0x110]
1803fcd29  mov     word ptr [rax + 0x10], r13w
1803fcd2e  mov     rax, qword ptr [rbx + 0x48]
1803fcd32  mov     word ptr [rax + 0x12], r13w
1803fcd37  add     r13w, 3
1803fcd3c  mov     rax, qword ptr [rbx + 0x48]
1803fcd40  mov     word ptr [rax + 0x14], cx
1803fcd44  add     cx, 3
1803fcd48  mov     rax, qword ptr [rbx + 0x48]
1803fcd4c  mov     word ptr [rax + 0x16], r9w
1803fcd51  mov     rax, qword ptr [rbx + 0x48]
1803fcd55  mov     word ptr [rax + 0x18], r8w
1803fcd5a  mov     rax, qword ptr [rbx + 0x48]
1803fcd5e  mov     word ptr [rax + 0x1a], dx
1803fcd62  mov     rax, qword ptr [rbx + 0x48]
1803fcd66  mov     word ptr [rax + 0x1c], r13w
1803fcd6b  mov     rax, qword ptr [rbx + 0x48]
1803fcd6f  mov     word ptr [rax + 0x1e], r13w
1803fcd74  mov     rax, qword ptr [rbx + 0x48]
1803fcd78  mov     r13d, dword ptr [rsp + 0x110]
1803fcd80  mov     word ptr [rax + 0x20], cx
1803fcd84  mov     rax, qword ptr [rbx + 0x48]
1803fcd88  mov     word ptr [rax + 0x22], r8w
1803fcd8d  mov     eax, dword ptr [rsp + 0x24]
1803fcd91  add     qword ptr [rbx + 0x48], 0x24
1803fcd96  inc     eax
1803fcd98  mov     dword ptr [rsp + 0x24], eax
1803fcd9c  inc     ebp
1803fcd9e  cmp     eax, r15d
1803fcda1  jl      0x1803fcbb0
1803fcda7  movaps  xmm13, xmmword ptr [rsp + 0x40]
1803fcdad  mov     r12d, dword ptr [rsp + 0x118]
1803fcdb5  mov     ebp, dword ptr [rsp + 0x2c]
; fragment 0x3fcdb9..0x3fcdc0
1803fcdb9  movaps  xmm11, xmmword ptr [rsp + 0x60]
1803fcdbf  nop     
; fragment 0x3fcdc0..0x3fd229
1803fcdc0  lea     eax, [r10*4]
1803fcdc8  inc     r10d
1803fcdcb  movsxd  rcx, eax
1803fcdce  mov     rax, qword ptr [rbx + 0x40]
1803fcdd2  movsd   xmm0, qword ptr [rsi + rcx*8]
1803fcdd7  movsd   qword ptr [rax], xmm0
1803fcddb  mov     rax, qword ptr [rbx + 0x40]
1803fcddf  movss   dword ptr [rax + 8], xmm6
1803fcde4  movss   dword ptr [rax + 0xc], xmm7
1803fcde9  mov     rax, qword ptr [rbx + 0x40]
1803fcded  mov     dword ptr [rax + 0x10], ebp
1803fcdf0  mov     rax, qword ptr [rbx + 0x40]
1803fcdf4  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
1803fcdfa  movsd   qword ptr [rax + 0x14], xmm0
1803fcdff  mov     rax, qword ptr [rbx + 0x40]
1803fce03  movss   dword ptr [rax + 0x1c], xmm6
1803fce08  movss   dword ptr [rax + 0x20], xmm7
1803fce0d  mov     rax, qword ptr [rbx + 0x40]
1803fce11  mov     dword ptr [rax + 0x24], r12d
1803fce15  mov     rax, qword ptr [rbx + 0x40]
1803fce19  movsd   xmm0, qword ptr [rsi + rcx*8 + 0x10]
1803fce1f  movsd   qword ptr [rax + 0x28], xmm0
1803fce24  mov     rax, qword ptr [rbx + 0x40]
1803fce28  movss   dword ptr [rax + 0x30], xmm6
1803fce2d  movss   dword ptr [rax + 0x34], xmm7
1803fce32  mov     rax, qword ptr [rbx + 0x40]
1803fce36  mov     dword ptr [rax + 0x38], r12d
1803fce3a  mov     rax, qword ptr [rbx + 0x40]
1803fce3e  movsd   xmm0, qword ptr [rsi + rcx*8 + 0x18]
1803fce44  movsd   qword ptr [rax + 0x3c], xmm0
1803fce49  mov     rax, qword ptr [rbx + 0x40]
1803fce4d  movss   dword ptr [rax + 0x44], xmm6
1803fce52  movss   dword ptr [rax + 0x48], xmm7
1803fce57  mov     rax, qword ptr [rbx + 0x40]
1803fce5b  mov     dword ptr [rax + 0x4c], ebp
1803fce5e  add     qword ptr [rbx + 0x40], 0x50
1803fce63  cmp     r10d, r14d
1803fce66  jl      0x1803fcdc0
1803fce6c  mov     rdx, qword ptr [rsp + 0x30]
1803fce71  jmp     0x1803fd1ff
1803fce76  movaps  xmm10, xmm8
1803fce7a  mulss   xmm10, xmm9
1803fce7f  addss   xmm10, xmm12
1803fce84  movaps  xmm4, xmm10
1803fce88  shufps  xmm4, xmm4, 0
1803fce8c  test    eax, eax
1803fce8e  jne     0x1803fcf0c
1803fce90  movsd   xmm2, qword ptr [r11]
1803fce95  lea     eax, [r14 + r14]
1803fce99  movsd   xmm0, qword ptr [rdi]
1803fce9d  xorps   xmm1, xmm1
1803fcea0  movsd   xmm1, xmm4
1803fcea4  cdqe    
1803fcea6  mulps   xmm2, xmm1
1803fcea9  add     rax, r9
1803fceac  xorps   xmm1, xmm1
1803fceaf  movsd   xmm1, xmm4
1803fceb3  addps   xmm0, xmm2
1803fceb6  xorps   xmm2, xmm2
1803fceb9  movsd   xmm2, xmm4
1803fcebd  movsd   qword ptr [rsi], xmm0
1803fcec1  movsd   xmm3, qword ptr [r11]
1803fcec6  movsd   xmm0, qword ptr [rdi]
1803fceca  mulps   xmm3, xmm2
1803fcecd  subps   xmm0, xmm3
1803fced0  movsd   qword ptr [rsi + 8], xmm0
1803fced5  movsd   xmm2, qword ptr [rdx + r11]
1803fcedb  movsd   xmm0, qword ptr [rdx + rdi]
1803fcee0  mulps   xmm2, xmm1
1803fcee3  addps   xmm0, xmm2
1803fcee6  xorps   xmm2, xmm2
1803fcee9  movsd   xmm2, xmm4
1803fceed  movsd   qword ptr [r11 + rax*8 - 0x10], xmm0
1803fcef4  movsd   xmm3, qword ptr [rdx + r11]
1803fcefa  movsd   xmm0, qword ptr [rdx + rdi]
1803fceff  mulps   xmm3, xmm2
1803fcf02  subps   xmm0, xmm3
1803fcf05  movsd   qword ptr [r11 + rax*8 - 8], xmm0
1803fcf0c  mov     r8d, dword ptr [rbx + 0x34]
1803fcf10  lea     rdx, [rbx + 0x34]
1803fcf14  mov     qword ptr [rsp + 0x30], rdx
1803fcf19  test    r15d, r15d
1803fcf1c  jle     0x1803fd0e0
1803fcf22  movss   xmm8, dword ptr [rip + 0x4af061] ; rva 0x8abf8c
1803fcf2b  mov     ebp, 1
1803fcf30  movss   xmm5, dword ptr [rip + 0x4afbd0] ; rva 0x8acb08
1803fcf38  mov     r12d, r10d
1803fcf3b  nop     dword ptr [rax + rax]
1803fcf40  cmp     ebp, r14d
1803fcf43  mov     ecx, r10d
1803fcf46  cmovne  ecx, ebp
1803fcf49  jne     0x1803fcf4f
1803fcf4b  mov     edx, dword ptr [rdx]
1803fcf4d  jmp     0x1803fcf56
1803fcf4f  mov     edx, dword ptr [rsp + 0x24]
1803fcf53  add     edx, r8d
1803fcf56  movsxd  r9, ecx
1803fcf59  mov     eax, r12d
1803fcf5c  movss   xmm1, dword ptr [r11 + r9*8]
1803fcf62  movss   xmm3, dword ptr [r11 + r9*8 + 4]
1803fcf69  addss   xmm1, dword ptr [r11 + rax*8]
1803fcf6f  addss   xmm3, dword ptr [r11 + rax*8 + 4]
1803fcf76  mulss   xmm1, xmm9
1803fcf7b  mulss   xmm3, xmm9
1803fcf80  movaps  xmm0, xmm1
1803fcf83  mulss   xmm0, xmm1
1803fcf87  movaps  xmm2, xmm3
1803fcf8a  mulss   xmm2, xmm3
1803fcf8e  addss   xmm2, xmm0
1803fcf92  comiss  xmm2, xmm8
1803fcf96  jbe     0x1803fcfb4
1803fcf98  movaps  xmm0, xmm12
1803fcf9c  divss   xmm0, xmm2
1803fcfa0  movaps  xmm2, xmm5
1803fcfa3  minss   xmm2, xmm0
1803fcfa7  movaps  xmm4, xmm2
1803fcfaa  mulss   xmm2, xmm3
1803fcfae  mulss   xmm4, xmm1
1803fcfb2  jmp     0x1803fcfba
1803fcfb4  movaps  xmm2, xmm3
1803fcfb7  movaps  xmm4, xmm1
1803fcfba  lea     eax, [rcx + rcx]
1803fcfbd  mulss   xmm4, xmm10
1803fcfc2  lea     r13d, [rdx + 1]
1803fcfc6  movsxd  rcx, eax
1803fcfc9  mulss   xmm2, xmm10
1803fcfce  movaps  xmm0, xmm4
1803fcfd1  addss   xmm0, dword ptr [rdi + r9*8]
1803fcfd7  movaps  xmm1, xmm2
1803fcfda  movss   dword ptr [rsi + rcx*8], xmm0
1803fcfdf  addss   xmm1, dword ptr [rdi + r9*8 + 4]
1803fcfe6  movss   dword ptr [rsi + rcx*8 + 4], xmm1
1803fcfec  movss   xmm0, dword ptr [rdi + r9*8]
1803fcff2  subss   xmm0, xmm4
1803fcff6  movss   dword ptr [rsi + rcx*8 + 8], xmm0
1803fcffc  movss   xmm1, dword ptr [rdi + r9*8 + 4]
1803fd003  lea     r9d, [r8 + 1]
1803fd007  subss   xmm1, xmm2
1803fd00b  movss   dword ptr [rsi + rcx*8 + 0xc], xmm1
1803fd011  mov     rax, qword ptr [rbx + 0x48]
1803fd015  mov     word ptr [rax], dx
1803fd018  mov     rax, qword ptr [rbx + 0x48]
1803fd01c  mov     word ptr [rax + 2], r8w
1803fd021  mov     rax, qword ptr [rbx + 0x48]
1803fd025  cmp     byte ptr [rsp + 0x110], r10b
1803fd02d  je      0x1803fd055
1803fd02f  mov     word ptr [rax + 4], r9w
1803fd034  mov     rax, qword ptr [rbx + 0x48]
1803fd038  mov     word ptr [rax + 6], r13w
1803fd03d  mov     rax, qword ptr [rbx + 0x48]
1803fd041  mov     word ptr [rax + 8], r9w
1803fd046  mov     rax, qword ptr [rbx + 0x48]
1803fd04a  mov     word ptr [rax + 0xa], dx
1803fd04e  add     qword ptr [rbx + 0x48], 0xc
1803fd053  jmp     0x1803fd0b2
1803fd055  lea     ecx, [r8 + 2]
1803fd059  mov     word ptr [rax + 4], cx
1803fd05d  mov     rax, qword ptr [rbx + 0x48]
1803fd061  mov     word ptr [rax + 6], cx
1803fd065  lea     ecx, [rdx + 2]
1803fd068  mov     rax, qword ptr [rbx + 0x48]
1803fd06c  mov     word ptr [rax + 8], cx
1803fd070  mov     rax, qword ptr [rbx + 0x48]
1803fd074  mov     word ptr [rax + 0xa], dx
1803fd078  mov     rax, qword ptr [rbx + 0x48]
1803fd07c  mov     word ptr [rax + 0xc], r13w
1803fd081  mov     rax, qword ptr [rbx + 0x48]
1803fd085  mov     word ptr [rax + 0xe], r9w
1803fd08a  mov     rax, qword ptr [rbx + 0x48]
1803fd08e  mov     word ptr [rax + 0x10], r8w
1803fd093  mov     rax, qword ptr [rbx + 0x48]
1803fd097  mov     word ptr [rax + 0x12], r8w
1803fd09c  mov     rax, qword ptr [rbx + 0x48]
1803fd0a0  mov     word ptr [rax + 0x14], dx
1803fd0a4  mov     rax, qword ptr [rbx + 0x48]
1803fd0a8  mov     word ptr [rax + 0x16], r13w
1803fd0ad  add     qword ptr [rbx + 0x48], 0x18
1803fd0b2  inc     r12d
1803fd0b5  inc     ebp
1803fd0b7  mov     r8d, edx
1803fd0ba  lea     rdx, [rbx + 0x34]
1803fd0be  cmp     r12d, r15d
1803fd0c1  jl      0x1803fcf40
1803fd0c7  mov     r12d, dword ptr [rsp + 0x118]
1803fd0cf  lea     rdx, [rbx + 0x34]
1803fd0d3  mov     ebp, dword ptr [rsp + 0x2c]
1803fd0d7  movzx   r13d, byte ptr [rsp + 0x110]
1803fd0e0  test    r13b, r13b
1803fd0e3  je      0x1803fd180
1803fd0e9  mov     rax, qword ptr [rbx + 0x38]
1803fd0ed  movsxd  rdx, dword ptr [rsp + 0x38]
1803fd0f2  add     rdx, rdx
1803fd0f5  mov     rcx, qword ptr [rax + 8]
1803fd0f9  movss   xmm1, dword ptr [rcx + rdx*8]
1803fd0fe  movss   xmm2, dword ptr [rcx + rdx*8 + 4]
1803fd104  movss   xmm3, dword ptr [rcx + rdx*8 + 8]
1803fd10a  movss   xmm4, dword ptr [rcx + rdx*8 + 0xc]
1803fd110  lea     eax, [r10 + r10]
1803fd114  inc     r10d
1803fd117  movsxd  rcx, eax
1803fd11a  mov     rax, qword ptr [rbx + 0x40]
1803fd11e  movsd   xmm0, qword ptr [rsi + rcx*8]
1803fd123  movsd   qword ptr [rax], xmm0
1803fd127  mov     rax, qword ptr [rbx + 0x40]
1803fd12b  movss   dword ptr [rax + 8], xmm1
1803fd130  movss   dword ptr [rax + 0xc], xmm2
1803fd135  mov     rax, qword ptr [rbx + 0x40]
1803fd139  mov     dword ptr [rax + 0x10], r12d
1803fd13d  mov     rax, qword ptr [rbx + 0x40]
1803fd141  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
1803fd147  movsd   qword ptr [rax + 0x14], xmm0
1803fd14c  mov     rax, qword ptr [rbx + 0x40]
1803fd150  movss   dword ptr [rax + 0x1c], xmm3
1803fd155  movss   dword ptr [rax + 0x20], xmm4
1803fd15a  mov     rax, qword ptr [rbx + 0x40]
1803fd15e  mov     dword ptr [rax + 0x24], r12d
1803fd162  add     qword ptr [rbx + 0x40], 0x28
1803fd167  cmp     r10d, r14d
1803fd16a  jl      0x1803fd110
1803fd16c  mov     rdx, qword ptr [rsp + 0x30]
1803fd171  jmp     0x1803fd1ff
1803fd176  nop     word ptr [rax + rax]
1803fd180  movsd   xmm0, qword ptr [rdi + r10*8]
1803fd186  mov     rcx, qword ptr [rbx + 0x40]
1803fd18a  movsd   qword ptr [rcx], xmm0
1803fd18e  mov     rax, qword ptr [rbx + 0x40]
1803fd192  movss   dword ptr [rax + 8], xmm6
1803fd197  movss   dword ptr [rax + 0xc], xmm7
1803fd19c  mov     rax, qword ptr [rbx + 0x40]
1803fd1a0  mov     dword ptr [rax + 0x10], r12d
1803fd1a4  lea     eax, [r10 + r10]
1803fd1a8  movsxd  rcx, eax
1803fd1ab  inc     r10d
1803fd1ae  mov     rax, qword ptr [rbx + 0x40]
1803fd1b2  movsd   xmm0, qword ptr [rsi + rcx*8]
1803fd1b7  movsd   qword ptr [rax + 0x14], xmm0
1803fd1bc  mov     rax, qword ptr [rbx + 0x40]
1803fd1c0  movss   dword ptr [rax + 0x1c], xmm6
1803fd1c5  movss   dword ptr [rax + 0x20], xmm7
1803fd1ca  mov     rax, qword ptr [rbx + 0x40]
1803fd1ce  mov     dword ptr [rax + 0x24], ebp
1803fd1d1  mov     rax, qword ptr [rbx + 0x40]
1803fd1d5  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
1803fd1db  movsd   qword ptr [rax + 0x28], xmm0
1803fd1e0  mov     rax, qword ptr [rbx + 0x40]
1803fd1e4  movss   dword ptr [rax + 0x30], xmm6
1803fd1e9  movss   dword ptr [rax + 0x34], xmm7
1803fd1ee  mov     rax, qword ptr [rbx + 0x40]
1803fd1f2  mov     dword ptr [rax + 0x38], ebp
1803fd1f5  add     qword ptr [rbx + 0x40], 0x3c
1803fd1fa  cmp     r10d, r14d
1803fd1fd  jl      0x1803fd180
1803fd1ff  movzx   eax, word ptr [rsp + 0x28]
1803fd204  add     dword ptr [rdx], eax
1803fd206  movaps  xmm12, xmmword ptr [rsp + 0x50]
1803fd20c  mov     r13, qword ptr [rsp + 0xc8]
1803fd214  mov     rsi, qword ptr [rsp + 0xd0]
1803fd21c  mov     rbp, qword ptr [rsp + 0x100]
1803fd224  jmp     0x1803fd416
; fragment 0x3fd229..0x3fd42f
1803fd229  lea     edx, [r15 + r15*2]
1803fd22d  mov     rcx, rbx
1803fd230  add     edx, edx
1803fd232  lea     r8d, [r15*4]
1803fd23a  call    0x1803fc3a0
1803fd23f  xor     r10d, r10d
1803fd242  mov     eax, r10d
1803fd245  test    r15d, r15d
1803fd248  jle     0x1803fd416
1803fd24e  mulss   xmm8, dword ptr [rip + 0x4aef9d] ; rva 0x8ac1f4
1803fd257  xorps   xmm9, xmm9
1803fd25b  nop     dword ptr [rax + rax]
1803fd260  mov     edx, eax
1803fd262  lea     r8d, [rax + 1]
1803fd266  cmp     r8d, r14d
1803fd269  mov     eax, r10d
1803fd26c  cmovne  eax, r8d
1803fd270  movss   xmm5, dword ptr [rdi + rdx*8]
1803fd275  movsxd  rcx, eax
1803fd278  movss   xmm1, dword ptr [rdi + rcx*8]
1803fd27d  movss   xmm4, dword ptr [rdi + rcx*8 + 4]
1803fd283  subss   xmm1, xmm5
1803fd287  subss   xmm4, dword ptr [rdi + rdx*8 + 4]
1803fd28d  movaps  xmm0, xmm1
1803fd290  movaps  xmm2, xmm4
1803fd293  mulss   xmm0, xmm1
1803fd297  mulss   xmm2, xmm4
1803fd29b  addss   xmm2, xmm0
1803fd29f  comiss  xmm2, xmm9
1803fd2a3  jbe     0x1803fd2b6
1803fd2a5  rsqrtss xmm2, xmm2
1803fd2a9  movaps  xmm3, xmm2
1803fd2ac  mulss   xmm2, xmm4
1803fd2b0  mulss   xmm3, xmm1
1803fd2b4  jmp     0x1803fd2bc
1803fd2b6  movaps  xmm2, xmm4
1803fd2b9  movaps  xmm3, xmm1
1803fd2bc  mov     rax, qword ptr [rbx + 0x40]
1803fd2c0  mulss   xmm2, xmm8
1803fd2c5  mulss   xmm3, xmm8
1803fd2ca  addss   xmm5, xmm2
1803fd2ce  movss   dword ptr [rax], xmm5
1803fd2d2  movss   xmm0, dword ptr [rdi + rdx*8 + 4]
1803fd2d8  mov     rax, qword ptr [rbx + 0x40]
1803fd2dc  subss   xmm0, xmm3
1803fd2e0  movss   dword ptr [rax + 4], xmm0
1803fd2e5  movaps  xmm0, xmm2
1803fd2e8  mov     rax, qword ptr [rbx + 0x40]
1803fd2ec  movss   dword ptr [rax + 8], xmm6
1803fd2f1  movss   dword ptr [rax + 0xc], xmm7
1803fd2f6  mov     rax, qword ptr [rbx + 0x40]
1803fd2fa  mov     dword ptr [rax + 0x10], r12d
1803fd2fe  addss   xmm0, dword ptr [rdi + rcx*8]
1803fd303  mov     rax, qword ptr [rbx + 0x40]
1803fd307  movss   dword ptr [rax + 0x14], xmm0
1803fd30c  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
1803fd312  mov     rax, qword ptr [rbx + 0x40]
1803fd316  subss   xmm1, xmm3
1803fd31a  movss   dword ptr [rax + 0x18], xmm1
1803fd31f  movaps  xmm1, xmm3
1803fd322  mov     rax, qword ptr [rbx + 0x40]
1803fd326  movss   dword ptr [rax + 0x1c], xmm6
1803fd32b  movss   dword ptr [rax + 0x20], xmm7
1803fd330  mov     rax, qword ptr [rbx + 0x40]
1803fd334  mov     dword ptr [rax + 0x24], r12d
1803fd338  movss   xmm0, dword ptr [rdi + rcx*8]
1803fd33d  mov     rax, qword ptr [rbx + 0x40]
1803fd341  subss   xmm0, xmm2
1803fd345  movss   dword ptr [rax + 0x28], xmm0
1803fd34a  addss   xmm1, dword ptr [rdi + rcx*8 + 4]
1803fd350  mov     rax, qword ptr [rbx + 0x40]
1803fd354  movss   dword ptr [rax + 0x2c], xmm1
1803fd359  mov     rax, qword ptr [rbx + 0x40]
1803fd35d  movss   dword ptr [rax + 0x30], xmm6
1803fd362  movss   dword ptr [rax + 0x34], xmm7
1803fd367  mov     rax, qword ptr [rbx + 0x40]
1803fd36b  mov     dword ptr [rax + 0x38], r12d
1803fd36f  movss   xmm0, dword ptr [rdi + rdx*8]
1803fd374  mov     rax, qword ptr [rbx + 0x40]
1803fd378  subss   xmm0, xmm2
1803fd37c  movss   dword ptr [rax + 0x3c], xmm0
1803fd381  addss   xmm3, dword ptr [rdi + rdx*8 + 4]
1803fd387  mov     rax, qword ptr [rbx + 0x40]
1803fd38b  movss   dword ptr [rax + 0x40], xmm3
1803fd390  mov     rax, qword ptr [rbx + 0x40]
1803fd394  movss   dword ptr [rax + 0x44], xmm6
1803fd399  movss   dword ptr [rax + 0x48], xmm7
1803fd39e  mov     rax, qword ptr [rbx + 0x40]
1803fd3a2  mov     dword ptr [rax + 0x4c], r12d
1803fd3a6  add     qword ptr [rbx + 0x40], 0x50
1803fd3ab  mov     rcx, qword ptr [rbx + 0x48]
1803fd3af  movzx   eax, word ptr [rbx + 0x34]
1803fd3b3  mov     word ptr [rcx], ax
1803fd3b6  movzx   ecx, word ptr [rbx + 0x34]
1803fd3ba  mov     rax, qword ptr [rbx + 0x48]
1803fd3be  inc     cx
1803fd3c1  mov     word ptr [rax + 2], cx
1803fd3c5  mov     rax, qword ptr [rbx + 0x48]
1803fd3c9  movzx   ecx, word ptr [rbx + 0x34]
1803fd3cd  add     cx, 2
1803fd3d1  mov     word ptr [rax + 4], cx
1803fd3d5  mov     rcx, qword ptr [rbx + 0x48]
1803fd3d9  movzx   eax, word ptr [rbx + 0x34]
1803fd3dd  mov     word ptr [rcx + 6], ax
1803fd3e1  mov     rax, qword ptr [rbx + 0x48]
1803fd3e5  movzx   ecx, word ptr [rbx + 0x34]
1803fd3e9  add     cx, 2
1803fd3ed  mov     word ptr [rax + 8], cx
1803fd3f1  mov     rax, qword ptr [rbx + 0x48]
1803fd3f5  movzx   ecx, word ptr [rbx + 0x34]
1803fd3f9  add     cx, 3
1803fd3fd  mov     word ptr [rax + 0xa], cx
1803fd401  mov     eax, r8d
1803fd404  add     qword ptr [rbx + 0x48], 0xc
1803fd409  add     dword ptr [rbx + 0x34], 4
1803fd40d  cmp     r8d, r15d
1803fd410  jl      0x1803fd260
1803fd416  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803fd41f  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1803fd427  movaps  xmm6, xmmword ptr [rsp + 0xb0]
; fragment 0x3fd42f..0x3fd446
1803fd42f  movaps  xmm8, xmmword ptr [rsp + 0x90]
1803fd438  mov     r15, qword ptr [rsp + 0xc0]
1803fd440  movaps  xmm10, xmmword ptr [rsp + 0x70]
; fragment 0x3fd446..0x3fd454
1803fd446  add     rsp, 0xd8
1803fd44d  pop     r14
1803fd44f  pop     r12
1803fd451  pop     rdi
1803fd452  pop     rbx
1803fd453  ret     
