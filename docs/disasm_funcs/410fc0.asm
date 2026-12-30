; rva start 0x410fc0 end 0x4115d8 size 1560 fragments 11
; fragment 0x410fc0..0x41103f
180410fc0  mov     r11, rsp
180410fc3  push    rbp
180410fc4  push    rbx
180410fc5  lea     rbp, [r11 - 0x5f]
180410fc9  sub     rsp, 0xc8
180410fd0  mov     rax, qword ptr [rcx + 0x180]
180410fd7  mov     rbx, rcx
180410fda  movss   xmm0, dword ptr [rax + 0x274]
180410fe2  comiss  xmm0, dword ptr [rcx + 0xf4]
180410fe9  jbe     0x1804115ce
180410fef  movss   xmm0, dword ptr [rcx + 0xfc]
180410ff7  comiss  xmm0, dword ptr [rax + 0x26c]
180410ffe  jbe     0x1804115ce
180411004  movss   xmm0, dword ptr [rax + 0x270]
18041100c  comiss  xmm0, dword ptr [rcx + 0xf0]
180411013  jbe     0x1804115ce
180411019  movss   xmm0, dword ptr [rcx + 0xf8]
180411021  comiss  xmm0, dword ptr [rax + 0x268]
180411028  jbe     0x1804115ce
18041102e  mov     rax, qword ptr [rcx + 0x188]
180411035  xor     r8d, r8d
180411038  mov     rcx, qword ptr [rcx + 0x1a0]
; fragment 0x41103f..0x411043
18041103f  mov     qword ptr [r11 + 0x18], rsi
; fragment 0x411043..0x41104e
180411043  mov     qword ptr [r11 - 0x18], r14
180411047  mov     rsi, qword ptr [rax + 0x2c8]
; fragment 0x41104e..0x4110f4
18041104e  movaps  xmmword ptr [r11 - 0x48], xmm8
180411053  mov     rdx, rsi
180411056  movaps  xmmword ptr [r11 - 0x58], xmm9
18041105b  movaps  xmmword ptr [r11 - 0x68], xmm10
180411060  movaps  xmmword ptr [rsp + 0x50], xmm12
180411066  call    0x180401a80
18041106b  lea     r8, [rbx + 0x148]
180411072  xor     r9d, r9d
180411075  lea     rdx, [rbx + 0x140]
18041107c  mov     rcx, rsi
18041107f  call    0x1803fc200
180411084  movsx   eax, word ptr [rbx + 0x78]
180411088  test    ax, ax
18041108b  jne     0x180411096
18041108d  lea     rcx, [rbx + 0x1a8]
180411094  jmp     0x1804110a9
180411096  dec     eax
180411098  cdqe    
18041109a  lea     rcx, [rax + rax*2]
18041109e  mov     rax, qword ptr [rbx + 0x1c8]
1804110a5  lea     rcx, [rax + rcx*8]
1804110a9  mov     edx, dword ptr [rbx + 4]
1804110ac  movss   xmm12, dword ptr [rip + 0x49b297] ; rva 0x8ac34c
1804110b5  bt      edx, 8
1804110b9  jae     0x1804110c1
1804110bb  movaps  xmm2, xmm12
1804110bf  jmp     0x1804110c4
1804110c1  xorps   xmm2, xmm2
1804110c4  cmp     word ptr [rbx + 0x22a], 1
1804110cc  mov     eax, 0x104
1804110d1  movss   xmm9, dword ptr [rbx + 0x104]
1804110da  mov     r8d, 0x114
1804110e0  movss   xmm8, dword ptr [rbx + 0x10c]
1804110e9  cmovl   eax, r8d
1804110ed  cmp     byte ptr [rbx + 0x23e], 0
; fragment 0x4110f4..0x411162
1804110f4  movaps  xmmword ptr [rsp + 0x60], xmm11
1804110fa  movss   xmm1, dword ptr [rbx + rax]
1804110ff  movaps  xmm0, xmm1
180411102  addss   xmm0, dword ptr [rbx + 0xe8]
18041110a  maxss   xmm9, xmm0
18041110f  addss   xmm9, xmm2
180411114  je      0x180411126
180411116  addss   xmm1, dword ptr [rcx + 8]
18041111b  movaps  xmm11, xmm8
18041111f  minss   xmm11, xmm1
180411124  jmp     0x18041112a
180411126  movaps  xmm11, xmm9
18041112a  movss   xmm10, dword ptr [rip + 0x49b0c1] ; rva 0x8ac1f4
180411133  xor     r14d, r14d
180411136  mov     qword ptr [rsp + 0xf8], rdi
18041113e  movaps  xmmword ptr [rsp + 0xb0], xmm6
180411146  movaps  xmmword ptr [rsp + 0xa0], xmm7
18041114e  bt      edx, 9
180411152  jae     0x1804112d4
180411158  cmp     dword ptr [rbx + 0x6c], r14d
18041115c  jle     0x1804112d4
; fragment 0x411162..0x4112d4
180411162  movaps  xmmword ptr [rsp + 0x40], xmm13
180411168  mov     edi, r14d
18041116b  movaps  xmm13, xmm9
18041116f  addss   xmm13, xmm10
180411174  nop     dword ptr [rax]
180411178  nop     dword ptr [rax + rax]
180411180  mov     rax, qword ptr [rbx + 0x48]
180411184  mov     edx, edi
180411186  movsxd  r8, edi
180411189  and     edx, 0x1f
18041118c  mov     rcx, r8
18041118f  sar     rcx, 5
180411193  mov     ecx, dword ptr [rax + rcx*4]
180411196  bt      ecx, edx
180411199  jae     0x1804112c3
18041119f  mov     rax, qword ptr [rbx + 0x28]
1804111a3  mov     rdx, qword ptr [rbx + 0x18]
1804111a7  movsx   r10, word ptr [rax + r8*2]
1804111ac  imul    rcx, r10, 0x78
1804111b0  cmp     word ptr [rbx + 0x212], r10w
1804111b8  jne     0x1804111c9
1804111ba  movzx   eax, word ptr [rbx + 0x78]
1804111be  cmp     word ptr [rbx + 0x7a], ax
1804111c2  jne     0x1804111c9
1804111c4  mov     r9b, 1
1804111c7  jmp     0x1804111cc
1804111c9  xor     r9b, r9b
1804111cc  movss   xmm7, dword ptr [rdx + rcx + 0xc]
1804111d2  comiss  xmm7, dword ptr [rbx + 0x128]
1804111d9  jbe     0x1804111e4
1804111db  test    r9b, r9b
1804111de  je      0x1804112c3
1804111e4  cmp     word ptr [rdx + rcx + 0x60], -1
1804111ea  jne     0x180411217
1804111ec  test    dword ptr [rdx + rcx], 0x40000020
1804111f3  je      0x180411217
1804111f5  mov     r8d, dword ptr [rbx + 4]
1804111f9  mov     eax, r8d
1804111fc  and     eax, 0xe000
180411201  cmp     eax, 0x4000
180411206  jne     0x1804112c3
18041120c  bt      r8d, 0x10
180411211  jb      0x1804112c3
180411217  movss   xmm0, dword ptr [rdx + rcx + 0x24]
18041121d  comiss  xmm0, xmm7
180411220  jae     0x1804112c3
180411226  movsx   ecx, word ptr [rbx + 0x22e]
18041122d  lea     eax, [rdi + 1]
180411230  cmp     ecx, eax
180411232  jne     0x18041123a
180411234  movaps  xmm6, xmm8
180411238  jmp     0x180411269
18041123a  mov     eax, dword ptr [rbx + 4]
18041123d  bt      eax, 0xc
180411241  jae     0x180411258
180411243  cmp     word ptr [rbx + 0x20c], r10w
18041124b  je      0x180411252
18041124d  test    r9b, r9b
180411250  je      0x180411258
180411252  movaps  xmm6, xmm8
180411256  jmp     0x180411269
180411258  test    eax, 0x1800
18041125d  jne     0x180411265
18041125f  movaps  xmm6, xmm8
180411263  jmp     0x180411269
180411265  movaps  xmm6, xmm11
180411269  comiss  xmm6, xmm9
18041126d  jbe     0x1804112c3
18041126f  mov     r8d, r10d
180411272  mov     edx, edi
180411274  mov     rcx, rbx
180411277  call    0x180410f20
18041127c  test    eax, 0xff000000
180411281  je      0x1804112c3
180411283  addss   xmm7, xmm10
180411288  mov     dword ptr [rsp + 0x28], r14d
18041128d  addss   xmm6, xmm10
180411292  movss   dword ptr [rbp - 0x45], xmm13
180411298  mov     r9d, eax
18041129b  movss   dword ptr [rsp + 0x20], xmm12
1804112a2  mov     r8d, 2
1804112a8  lea     rdx, [rbp - 0x49]
1804112ac  mov     rcx, rsi
1804112af  movss   dword ptr [rbp - 0x49], xmm7
1804112b4  movss   dword ptr [rbp - 0x41], xmm7
1804112b9  movss   dword ptr [rbp - 0x3d], xmm6
1804112be  call    0x1803fc600
1804112c3  inc     edi
1804112c5  cmp     edi, dword ptr [rbx + 0x6c]
1804112c8  jl      0x180411180
1804112ce  movaps  xmm13, xmmword ptr [rsp + 0x40]
; fragment 0x4112d4..0x4112ea
1804112d4  mov     ecx, dword ptr [rbx + 4]
1804112d7  mov     eax, ecx
1804112d9  movaps  xmm11, xmmword ptr [rsp + 0x60]
1804112df  and     eax, 0x500
1804112e4  je      0x1804114b6
; fragment 0x4112ea..0x4114ea
1804112ea  movss   xmm8, dword ptr [rbx + 0xf0]
1804112f3  movss   xmm9, dword ptr [rbx + 0xf4]
1804112fc  movss   xmm7, dword ptr [rbx + 0xf8]
180411304  movss   xmm6, dword ptr [rbx + 0xfc]
18041130c  mov     edi, dword ptr [rbx + 0xa4]
180411312  cmp     eax, 0x500
180411317  jne     0x1804113ae
18041131d  test    edi, 0xff000000
180411323  je      0x1804114b6
180411329  test    byte ptr [rsi + 0x30], 1
18041132d  addss   xmm8, xmm10
180411332  addss   xmm9, xmm10
180411337  mov     dword ptr [rsp + 0x20], r14d
18041133c  xorps   xmm3, xmm3
18041133f  lea     r8, [rbp + 0x67]
180411343  lea     rdx, [rbp + 0x6f]
180411347  mov     rcx, rsi
18041134a  movss   dword ptr [rbp + 0x6f], xmm8
180411350  movss   dword ptr [rbp + 0x73], xmm9
180411356  je      0x180411364
180411358  subss   xmm7, xmm10
18041135d  subss   xmm6, xmm10
180411362  jmp     0x180411374
180411364  movss   xmm0, dword ptr [rip + 0x49ae74] ; rva 0x8ac1e0
18041136c  subss   xmm7, xmm0
180411370  subss   xmm6, xmm0
180411374  movss   dword ptr [rbp + 0x67], xmm7
180411379  movss   dword ptr [rbp + 0x6b], xmm6
18041137e  call    0x1803fe160
180411383  mov     r8d, dword ptr [rsi + 0x50]
180411387  mov     r9d, edi
18041138a  mov     rdx, qword ptr [rsi + 0x58]
18041138e  mov     rcx, rsi
180411391  mov     dword ptr [rsp + 0x28], 0x200
180411399  movss   dword ptr [rsp + 0x20], xmm12
1804113a0  call    0x1803fc600
1804113a5  mov     dword ptr [rsi + 0x50], r14d
1804113a9  jmp     0x1804114b6
1804113ae  bt      ecx, 0xa
1804113b2  jae     0x180411419
1804113b4  test    edi, 0xff000000
1804113ba  je      0x1804114b6
1804113c0  addss   xmm8, xmm10
1804113c5  mov     dword ptr [rsp + 0x28], r14d
1804113ca  addss   xmm9, xmm10
1804113cf  movss   dword ptr [rsp + 0x20], xmm12
1804113d6  addss   xmm6, xmm10
1804113db  mov     r9d, edi
1804113de  mov     r8d, 2
1804113e4  lea     rdx, [rbp - 0x49]
1804113e8  mov     rcx, rsi
1804113eb  movss   dword ptr [rbp - 0x49], xmm8
1804113f1  movss   dword ptr [rbp - 0x45], xmm9
1804113f7  movss   dword ptr [rbp - 0x41], xmm8
1804113fd  movss   dword ptr [rbp - 0x3d], xmm6
180411402  call    0x1803fc600
180411407  addss   xmm7, xmm10
18041140c  movss   dword ptr [rbp - 0x45], xmm9
180411412  movss   dword ptr [rbp - 0x49], xmm7
180411417  jmp     0x18041148b
180411419  bt      ecx, 8
18041141d  jae     0x1804114b6
180411423  test    edi, 0xff000000
180411429  je      0x1804114b6
18041142f  addss   xmm9, xmm10
180411434  mov     dword ptr [rsp + 0x28], r14d
180411439  addss   xmm8, xmm10
18041143e  movss   dword ptr [rsp + 0x20], xmm12
180411445  addss   xmm7, xmm10
18041144a  mov     r9d, edi
18041144d  mov     r8d, 2
180411453  lea     rdx, [rbp - 0x49]
180411457  mov     rcx, rsi
18041145a  movss   dword ptr [rbp - 0x45], xmm9
180411460  movss   dword ptr [rbp - 0x49], xmm8
180411466  movss   dword ptr [rbp - 0x41], xmm7
18041146b  movss   dword ptr [rbp - 0x3d], xmm9
180411471  call    0x1803fc600
180411476  subss   xmm6, xmm12
18041147b  movss   dword ptr [rbp - 0x49], xmm8
180411481  addss   xmm6, xmm10
180411486  movss   dword ptr [rbp - 0x45], xmm6
18041148b  mov     dword ptr [rsp + 0x28], r14d
180411490  lea     rdx, [rbp - 0x49]
180411494  mov     r9d, edi
180411497  movss   dword ptr [rsp + 0x20], xmm12
18041149e  mov     r8d, 2
1804114a4  movss   dword ptr [rbp - 0x41], xmm7
1804114a9  mov     rcx, rsi
1804114ac  movss   dword ptr [rbp - 0x3d], xmm6
1804114b1  call    0x1803fc600
1804114b6  test    byte ptr [rbx + 4], 0x80
1804114ba  movaps  xmm9, xmmword ptr [rsp + 0x80]
1804114c3  movaps  xmm8, xmmword ptr [rsp + 0x90]
1804114cc  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1804114d4  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1804114dc  mov     rdi, qword ptr [rsp + 0xf8]
1804114e4  je      0x180411576
; fragment 0x4114ea..0x41159d
1804114ea  movss   xmm1, dword ptr [rbx + 0x80]
1804114f2  movss   xmm0, dword ptr [rbx + 0xfc]
1804114fa  comiss  xmm0, xmm1
1804114fd  jbe     0x180411576
1804114ff  comiss  xmm1, dword ptr [rbx + 0x134]
180411506  jb      0x180411576
180411508  movss   xmm0, dword ptr [rbx + 0x13c]
180411510  comiss  xmm0, xmm1
180411513  jbe     0x180411576
180411515  mov     r9d, dword ptr [rbx + 0xa8]
18041151c  test    r9d, 0xff000000
180411523  je      0x180411576
180411525  movss   xmm0, dword ptr [rbx + 0xac]
18041152d  addss   xmm1, xmm10
180411532  addss   xmm0, xmm10
180411537  mov     dword ptr [rsp + 0x28], r14d
18041153c  mov     r8d, 2
180411542  movss   dword ptr [rsp + 0x20], xmm12
180411549  lea     rdx, [rbp - 0x49]
18041154d  mov     rcx, rsi
180411550  movss   dword ptr [rbp - 0x45], xmm1
180411555  movss   dword ptr [rbp - 0x49], xmm0
18041155a  movss   xmm0, dword ptr [rbx + 0xb0]
180411562  addss   xmm0, xmm10
180411567  movss   dword ptr [rbp - 0x3d], xmm1
18041156c  movss   dword ptr [rbp - 0x41], xmm0
180411571  call    0x1803fc600
180411576  mov     ecx, dword ptr [rsi + 0xa0]
18041157c  movaps  xmm12, xmmword ptr [rsp + 0x50]
180411582  movaps  xmm10, xmmword ptr [rsp + 0x70]
180411588  mov     r14, qword ptr [rsp + 0xc0]
180411590  lea     eax, [rcx - 1]
180411593  mov     dword ptr [rsi + 0xa0], eax
180411599  test    eax, eax
18041159b  jne     0x1804115a7
; fragment 0x41159d..0x4115ce
18041159d  mov     rax, qword ptr [rsi + 0x38]
1804115a1  add     rax, 0x34
1804115a5  jmp     0x1804115b7
1804115a7  lea     eax, [rcx - 2]
1804115aa  cdqe    
1804115ac  shl     rax, 4
1804115b0  add     rax, qword ptr [rsi + 0xa8]
1804115b7  movups  xmm0, xmmword ptr [rax]
1804115ba  mov     rcx, rsi
1804115bd  movups  xmmword ptr [rsi + 0x60], xmm0
1804115c1  call    0x1803fbff0
1804115c6  mov     rsi, qword ptr [rsp + 0xf0]
; fragment 0x4115ce..0x4115d8
1804115ce  add     rsp, 0xc8
1804115d5  pop     rbx
1804115d6  pop     rbp
1804115d7  ret     
