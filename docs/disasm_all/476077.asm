; rva start 0x476077 end 0x4762e3 size 620
180476077  movaps  xmmword ptr [rsp + 0xb0], xmm9
180476080  movaps  xmmword ptr [rsp + 0xa0], xmm10
180476089  mov     qword ptr [rbp + 0x57], 0
180476091  cmp     byte ptr [rax + 0xc], 0
180476095  je      0x1804760b5
180476097  mov     rbx, qword ptr [rax]
18047609a  movss   xmm11, dword ptr [rax + 8]
1804760a0  mov     qword ptr [rbp + 0x57], rbx
1804760a4  movss   xmm10, dword ptr [rbp + 0x5b]
1804760aa  movss   xmm9, dword ptr [rbp + 0x57]
1804760b0  jmp     0x180476174
1804760b5  movsd   xmm0, qword ptr [r15]
1804760ba  lea     r8, [rbp + 0x5b]
1804760be  movsd   xmm1, qword ptr [r13]
1804760c4  lea     rdx, [rbp + 0x57]
1804760c8  subps   xmm1, xmm0
1804760cb  movss   xmm0, dword ptr [r13 + 8]
1804760d1  subss   xmm0, dword ptr [r15 + 8]
1804760d7  lea     rcx, [rsp + 0x20]
1804760dc  movsd   qword ptr [rsp + 0x20], xmm1
1804760e2  movss   dword ptr [rsp + 0x28], xmm0
1804760e8  call    0x1804744f0
1804760ed  movaps  xmm3, xmm6
1804760f0  lea     rdx, [rsi + 0x10]
1804760f4  mov     r8d, r14d
1804760f7  lea     rcx, [rsp + 0x20]
1804760fc  call    0x18045a980
180476101  cmp     byte ptr [rsi], 0
180476104  movss   xmm11, dword ptr [rax + 8]
18047610a  jne     0x18047613a
18047610c  cmp     byte ptr [rsi + 1], 0
180476110  jne     0x18047613a
180476112  movss   xmm0, dword ptr [rbp + 0x57]
180476117  call    0x1804749e0
18047611c  movss   dword ptr [rbp + 0x57], xmm0
180476121  movaps  xmm9, xmm0
180476125  movss   xmm0, dword ptr [rbp + 0x5b]
18047612a  call    0x1804749e0
18047612f  movss   dword ptr [rbp + 0x5b], xmm0
180476134  movaps  xmm10, xmm0
180476138  jmp     0x18047615d
18047613a  movss   xmm9, dword ptr [rbp + 0x57]
180476140  movss   xmm10, dword ptr [rbp + 0x5b]
180476146  subss   xmm9, dword ptr [rax]
18047614b  subss   xmm10, dword ptr [rax + 4]
180476151  movss   dword ptr [rbp + 0x57], xmm9
180476157  movss   dword ptr [rbp + 0x5b], xmm10
18047615d  cmp     byte ptr [rsi], 0
180476160  mov     rbx, qword ptr [rbp + 0x57]
180476164  je      0x18047616c
180476166  xorps   xmm11, xmm11
18047616a  jmp     0x180476174
18047616c  xorps   xmm11, xmmword ptr [rip + 0x437d4c] ; rva 0x8adec0
180476174  cmp     byte ptr [r15 + 0xc], 0
180476179  movzx   r13d, byte ptr [rbp + 0x77]
18047617e  mov     edx, r13d
180476181  je      0x1804761ab
180476183  lea     r8, [rbp + 0x7f]
180476187  mov     qword ptr [rbp + 0x7f], 0
18047618f  lea     rcx, [rsi + 0x10]
180476193  call    0x180474680
180476198  test    al, al
18047619a  cmovne  rdi, qword ptr [rbp + 0x7f]
18047619f  mov     qword ptr [rbp + 0x57], rdi
1804761a3  mov     r14d, edi
1804761a6  movss   xmm6, dword ptr [rbp + 0x5b]
1804761ab  mov     rdx, qword ptr [rip + 0x57d406] ; rva 0x9f35b8
1804761b2  mov     rcx, qword ptr [rip + 0x57d407] ; rva 0x9f35c0
1804761b9  cmp     rdx, rcx
1804761bc  jne     0x1804761d8
1804761be  lea     rcx, [rip + 0x57d3f3] ; rva 0x9f35b8
1804761c5  call    0x180477f30
1804761ca  mov     rcx, qword ptr [rip + 0x57d3ef] ; rva 0x9f35c0
1804761d1  mov     rdx, qword ptr [rip + 0x57d3e0] ; rva 0x9f35b8
1804761d8  mov     r8d, dword ptr [rsi + 0x83c]
1804761df  movabs  r9, 0x82fa0be82fa0be83
1804761e9  cmp     r8d, -1
1804761ed  je      0x180476202
1804761ef  mov     rax, rcx
1804761f2  sub     rax, rdx
1804761f5  sar     rax, 2
1804761f9  imul    rax, r9
1804761fd  cmp     r8d, eax
180476200  jl      0x18047621f
180476202  sub     rcx, rdx
180476205  sar     rcx, 2
180476209  imul    rcx, r9
18047620d  lea     r8d, [rcx - 1]
180476211  mov     dword ptr [rsi + 0x83c], r8d
180476218  mov     rdx, qword ptr [rip + 0x57d399] ; rva 0x9f35b8
18047621f  movss   xmm0, dword ptr [rip + 0x8145dd] ; rva 0xc8a804
180476227  addss   xmm0, dword ptr [r12 + 4]
18047622e  mov     r10d, dword ptr [r12]
180476232  add     r10d, dword ptr [rip + 0x8145c7] ; rva 0xc8a800
180476239  movss   xmm7, dword ptr [rip + 0x43610b] ; rva 0x8ac34c
180476241  movsxd  rax, r8d
180476244  imul    r8, rax, 0xac
18047624b  comiss  xmm0, xmm7
18047624e  movaps  xmm1, xmm0
180476251  jb      0x180476257
180476253  subss   xmm1, xmm7
180476257  mov     dword ptr [r8 + rdx + 0x18], r14d
18047625c  lea     r9d, [r10 + 1]
180476260  mov     r14, qword ptr [rsp + 0xf0]
180476268  cmovb   r9d, r10d
18047626c  mov     dword ptr [r8 + rdx + 0xc], r9d
180476271  movss   dword ptr [r8 + rdx + 8], xmm11
180476278  movss   dword ptr [r8 + rdx + 0x1c], xmm6
18047627f  movss   dword ptr [r8 + rdx + 0x10], xmm1
180476286  mov     qword ptr [r8 + rdx], rbx
18047628a  mov     byte ptr [r8 + rdx + 0x20], 1
180476290  mov     byte ptr [r8 + rdx + 0x14], 1
180476296  mov     byte ptr [r8 + rdx + 0x78], 0
18047629c  mov     byte ptr [r8 + rdx + 0x60], 0
1804762a2  mov     byte ptr [r8 + rdx + 0x68], 0
1804762a8  mov     byte ptr [r8 + rdx + 0x88], 0
1804762b1  mov     byte ptr [r8 + rdx + 0x98], 0
1804762ba  mov     byte ptr [r8 + rdx + 0xa8], 0
1804762c3  mov     byte ptr [r8 + rdx + 0x28], 0
1804762c9  mov     byte ptr [r8 + rdx + 0x38], 0
1804762cf  mov     byte ptr [r8 + rdx + 0x48], 0
1804762d5  mov     byte ptr [r8 + rdx + 0x58], 0
1804762db  cmp     byte ptr [r12 + 8], 0
1804762e1  je      0x180476317
