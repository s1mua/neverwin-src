; rva start 0x3fc6cb end 0x3fca64 size 921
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
