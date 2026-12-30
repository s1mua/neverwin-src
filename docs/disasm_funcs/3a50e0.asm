; rva start 0x3a50e0 end 0x3a59fd size 2333 fragments 1
1803a50e0  mov     rax, rsp
1803a50e3  push    rbp
1803a50e4  push    rbx
1803a50e5  push    rsi
1803a50e6  push    rdi
1803a50e7  push    r12
1803a50e9  push    r13
1803a50eb  push    r14
1803a50ed  push    r15
1803a50ef  lea     rbp, [rax - 0x3e8]
1803a50f6  sub     rsp, 0x4a8
1803a50fd  movaps  xmmword ptr [rax - 0x58], xmm6
1803a5101  movaps  xmmword ptr [rax - 0x68], xmm7
1803a5105  movaps  xmmword ptr [rax - 0x78], xmm8
1803a510a  movaps  xmmword ptr [rax - 0x88], xmm9
1803a5112  movaps  xmmword ptr [rax - 0x98], xmm10
1803a511a  movaps  xmmword ptr [rax - 0xa8], xmm11
1803a5122  movaps  xmmword ptr [rax - 0xb8], xmm12
1803a512a  movaps  xmmword ptr [rax - 0xc8], xmm13
1803a5132  movaps  xmmword ptr [rax - 0xd8], xmm14
1803a513a  movaps  xmmword ptr [rax - 0xe8], xmm15
1803a5142  mov     rax, qword ptr [rip + 0x5743b7] ; rva 0x919500
1803a5149  xor     rax, rsp
1803a514c  mov     qword ptr [rbp + 0x2f0], rax
1803a5153  mov     qword ptr [rbp - 0x30], r9
1803a5157  mov     r14, r8
1803a515a  mov     qword ptr [rsp + 0x78], r8
1803a515f  mov     rdi, rdx
1803a5162  mov     rdx, rcx
1803a5165  xor     r15d, r15d
1803a5168  test    rcx, rcx
1803a516b  je      0x1803a518f
1803a516d  mov     ecx, 1
1803a5172  lea     r8, [rip + 0xd639c7] ; rva 0x1108b40
1803a5179  nop     dword ptr [rax]
1803a5180  mov     eax, ecx
1803a5182  cmp     qword ptr [r8 + rax*8], rdx
1803a5186  je      0x1803a5192
1803a5188  inc     ecx
1803a518a  cmp     ecx, 0x40
1803a518d  jle     0x1803a5180
1803a518f  mov     ecx, r15d
1803a5192  mov     rdx, qword ptr [rip + 0xd6d1cf] ; rva 0x1112368
1803a5199  mov     rax, qword ptr [rip + 0xd6d1d0] ; rva 0x1112370
1803a51a0  sub     rax, rdx
1803a51a3  sar     rax, 4
1803a51a7  movabs  r8, 0x8796c44ce6b41c55
1803a51b1  imul    rax, r8
1803a51b5  cmp     ecx, eax
1803a51b7  jge     0x1803a599b
1803a51bd  movsxd  rax, ecx
1803a51c0  imul    rsi, rax, 0xfd0
1803a51c7  add     rsi, rdx
1803a51ca  mov     qword ptr [rsp + 0x58], rsi
1803a51cf  je      0x1803a599b
1803a51d5  xor     edx, edx
1803a51d7  mov     r8d, 0x300
1803a51dd  lea     rcx, [rbp - 0x10]
1803a51e1  call    0x180540170
1803a51e6  lea     rcx, [rbp - 0x10]
1803a51ea  call    0x1803a93e0
1803a51ef  lea     rdx, [rbp - 0x10]
1803a51f3  mov     rcx, rsi
1803a51f6  call    0x1803a4da0
1803a51fb  mov     ebx, eax
1803a51fd  mov     dword ptr [rsp + 0x30], eax
1803a5201  cmp     byte ptr [rip + 0x92c0fc], r15b
1803a5208  je      0x1803a5213
1803a520a  mov     rcx, qword ptr [rip + 0xd637ef] ; rva 0x1108a00
1803a5211  jmp     0x1803a5222
1803a5213  lea     rcx, [rsp + 0x38]
1803a5218  call    0x1803a0b60
1803a521d  mov     rcx, qword ptr [rsp + 0x38]
1803a5222  test    rcx, rcx
1803a5225  je      0x1803a523d
1803a5227  mov     eax, dword ptr [rip + 0xd6389f] ; rva 0x1108acc
1803a522d  test    eax, eax
1803a522f  je      0x1803a523d
1803a5231  add     rcx, rax
1803a5234  call    0x180011200
1803a5239  mov     edx, eax
1803a523b  jmp     0x1803a5240
1803a523d  mov     edx, r15d
1803a5240  mov     dword ptr [rsp + 0x44], edx
1803a5244  mov     eax, r15d
1803a5247  mov     dword ptr [rsp + 0x40], eax
1803a524b  test    ebx, ebx
1803a524d  jle     0x1803a599b
1803a5253  xorps   xmm14, xmm14
1803a5257  movss   xmm3, dword ptr [rip + 0x5070ed] ; rva 0x8ac34c
1803a525f  movss   xmm2, dword ptr [rip + 0x506f8d] ; rva 0x8ac1f4
1803a5267  mov     ecx, ebx
1803a5269  nop     dword ptr [rax]
1803a5270  mov     ebx, eax
1803a5272  shl     rbx, 5
1803a5276  movsxd  rax, dword ptr [rbp + rbx + 0xc]
1803a527b  cmp     eax, 0x12
1803a527e  ja      0x1803a5985
1803a5284  mov     r13, rax
1803a5287  mov     eax, edx
1803a5289  sub     eax, dword ptr [rsi + r13*8 + 0xf30]
1803a5291  movd    xmm1, eax
1803a5295  cvtdq2ps xmm1, xmm1
1803a5298  mulss   xmm1, dword ptr [rip + 0x506d6c] ; rva 0x8ac00c
1803a52a0  movaps  xmm0, xmm1
1803a52a3  andps   xmm0, xmmword ptr [rip + 0x508be6] ; rva 0x8ade90
1803a52aa  comiss  xmm0, dword ptr [rip + 0x5073a7] ; rva 0x8ac658
1803a52b1  ja      0x1803a5985
1803a52b7  subss   xmm1, dword ptr [rip + 0x506e0d] ; rva 0x8ac0cc
1803a52bf  movaps  xmm0, xmm14
1803a52c3  maxss   xmm0, xmm1
1803a52c7  divss   xmm0, dword ptr [rip + 0x506df1] ; rva 0x8ac0c0
1803a52cf  movaps  xmm1, xmm3
1803a52d2  subss   xmm1, xmm0
1803a52d6  movss   dword ptr [rsp + 0x54], xmm1
1803a52dc  comiss  xmm14, xmm1
1803a52e0  jae     0x1803a5985
1803a52e6  movss   xmm0, dword ptr [rbp + rbx + 8]
1803a52ec  mulss   xmm0, dword ptr [rip + 0x5070e0] ; rva 0x8ac3d4
1803a52f4  movss   dword ptr [rsp + 0x34], xmm0
1803a52fa  movss   xmm10, dword ptr [rbp + rbx - 4]
1803a5301  movss   xmm6, dword ptr [rbp + rbx - 0x10]
1803a5307  movaps  xmm11, xmm10
1803a530b  addss   xmm11, xmm6
1803a5310  mulss   xmm11, xmm2
1803a5315  movss   dword ptr [rbp - 0x70], xmm11
1803a531b  movss   xmm13, dword ptr [rbp + rbx]
1803a5322  movss   xmm8, dword ptr [rbp + rbx - 0xc]
1803a5329  movaps  xmm9, xmm13
1803a532d  addss   xmm9, xmm8
1803a5332  mulss   xmm9, xmm2
1803a5337  movss   dword ptr [rbp - 0x6c], xmm9
1803a533d  movss   xmm7, dword ptr [rbp + rbx + 4]
1803a5343  movss   xmm15, dword ptr [rbp + rbx - 8]
1803a534a  movaps  xmm12, xmm7
1803a534e  addss   xmm12, xmm15
1803a5353  mulss   xmm12, xmm2
1803a5358  movss   dword ptr [rbp - 0x68], xmm12
1803a535e  subss   xmm11, dword ptr [r14]
1803a5363  subss   xmm9, dword ptr [r14 + 4]
1803a5369  subss   xmm12, dword ptr [r14 + 8]
1803a536f  movaps  xmm2, xmm9
1803a5373  mulss   xmm2, xmm9
1803a5378  movaps  xmm0, xmm11
1803a537c  mulss   xmm0, xmm11
1803a5381  addss   xmm2, xmm0
1803a5385  movaps  xmm1, xmm12
1803a5389  mulss   xmm1, xmm12
1803a538e  addss   xmm2, xmm1
1803a5392  xorps   xmm0, xmm0
1803a5395  ucomiss xmm0, xmm2
1803a5398  ja      0x1803a53a3
1803a539a  xorps   xmm1, xmm1
1803a539d  sqrtss  xmm1, xmm2
1803a53a1  jmp     0x1803a53b6
1803a53a3  movaps  xmm0, xmm2
1803a53a6  call    0x18051af10
1803a53ab  movaps  xmm1, xmm0
1803a53ae  movss   xmm3, dword ptr [rip + 0x506f96] ; rva 0x8ac34c
1803a53b6  movss   xmm0, dword ptr [rip + 0x506bce] ; rva 0x8abf8c
1803a53be  comiss  xmm0, xmm1
1803a53c1  jbe     0x1803a53d1
1803a53c3  movaps  xmm11, xmm14
1803a53c7  movaps  xmm9, xmm14
1803a53cb  movaps  xmm12, xmm14
1803a53cf  jmp     0x1803a53e7
1803a53d1  movaps  xmm0, xmm3
1803a53d4  divss   xmm0, xmm1
1803a53d8  mulss   xmm11, xmm0
1803a53dd  mulss   xmm9, xmm0
1803a53e2  mulss   xmm12, xmm0
1803a53e7  subss   xmm10, xmm6
1803a53ec  subss   xmm13, xmm8
1803a53f1  subss   xmm7, xmm15
1803a53f6  movaps  xmm2, xmm13
1803a53fa  mulss   xmm2, xmm13
1803a53ff  movaps  xmm0, xmm10
1803a5403  mulss   xmm0, xmm10
1803a5408  addss   xmm2, xmm0
1803a540c  movaps  xmm1, xmm7
1803a540f  mulss   xmm1, xmm7
1803a5413  addss   xmm2, xmm1
1803a5417  xorps   xmm0, xmm0
1803a541a  ucomiss xmm0, xmm2
1803a541d  ja      0x1803a5428
1803a541f  xorps   xmm1, xmm1
1803a5422  sqrtss  xmm1, xmm2
1803a5426  jmp     0x1803a5433
1803a5428  movaps  xmm0, xmm2
1803a542b  call    0x18051af10
1803a5430  movaps  xmm1, xmm0
1803a5433  movss   xmm15, dword ptr [rip + 0x506b50] ; rva 0x8abf8c
1803a543c  comiss  xmm15, xmm1
1803a5440  jbe     0x1803a5450
1803a5442  movaps  xmm10, xmm14
1803a5446  movaps  xmm13, xmm14
1803a544a  movaps  xmm7, xmm14
1803a544e  jmp     0x1803a546a
1803a5450  movss   xmm0, dword ptr [rip + 0x506ef4] ; rva 0x8ac34c
1803a5458  divss   xmm0, xmm1
1803a545c  mulss   xmm10, xmm0
1803a5461  mulss   xmm13, xmm0
1803a5466  mulss   xmm7, xmm0
1803a546a  movaps  xmm8, xmm7
1803a546e  mulss   xmm8, xmm9
1803a5473  movaps  xmm0, xmm13
1803a5477  mulss   xmm0, xmm12
1803a547c  subss   xmm8, xmm0
1803a5481  movaps  xmm6, xmm10
1803a5485  mulss   xmm6, xmm12
1803a548a  movaps  xmm0, xmm11
1803a548e  mulss   xmm0, xmm7
1803a5492  subss   xmm6, xmm0
1803a5496  movaps  xmm7, xmm11
1803a549a  mulss   xmm7, xmm13
1803a549f  mulss   xmm10, xmm9
1803a54a4  subss   xmm7, xmm10
1803a54a9  movaps  xmm2, xmm6
1803a54ac  mulss   xmm2, xmm6
1803a54b0  movaps  xmm0, xmm8
1803a54b4  mulss   xmm0, xmm8
1803a54b9  addss   xmm2, xmm0
1803a54bd  movaps  xmm1, xmm7
1803a54c0  mulss   xmm1, xmm7
1803a54c4  addss   xmm2, xmm1
1803a54c8  movss   xmm0, dword ptr [rip + 0x506aa8] ; rva 0x8abf78
1803a54d0  comiss  xmm0, xmm2
1803a54d3  jbe     0x1803a5502
1803a54d5  movaps  xmm6, xmm12
1803a54d9  mulss   xmm6, xmm14
1803a54de  movaps  xmm8, xmm9
1803a54e2  subss   xmm8, xmm6
1803a54e7  subss   xmm6, xmm11
1803a54ec  movaps  xmm0, xmm9
1803a54f0  mulss   xmm0, xmm14
1803a54f5  movaps  xmm7, xmm11
1803a54f9  mulss   xmm7, xmm14
1803a54fe  subss   xmm7, xmm0
1803a5502  movaps  xmm2, xmm6
1803a5505  mulss   xmm2, xmm6
1803a5509  movaps  xmm0, xmm8
1803a550d  mulss   xmm0, xmm8
1803a5512  addss   xmm2, xmm0
1803a5516  movaps  xmm1, xmm7
1803a5519  mulss   xmm1, xmm7
1803a551d  addss   xmm2, xmm1
1803a5521  xorps   xmm0, xmm0
1803a5524  ucomiss xmm0, xmm2
1803a5527  ja      0x1803a5532
1803a5529  xorps   xmm0, xmm0
1803a552c  sqrtss  xmm0, xmm2
1803a5530  jmp     0x1803a553a
1803a5532  movaps  xmm0, xmm2
1803a5535  call    0x18051af10
1803a553a  comiss  xmm15, xmm0
1803a553e  jbe     0x1803a554e
1803a5540  movaps  xmm13, xmm14
1803a5544  movaps  xmm15, xmm14
1803a5548  movaps  xmm10, xmm14
1803a554c  jmp     0x1803a5573
1803a554e  movss   xmm10, dword ptr [rip + 0x506df5] ; rva 0x8ac34c
1803a5557  divss   xmm10, xmm0
1803a555c  movaps  xmm13, xmm10
1803a5560  mulss   xmm13, xmm8
1803a5565  movaps  xmm15, xmm10
1803a5569  mulss   xmm15, xmm6
1803a556e  mulss   xmm10, xmm7
1803a5573  movaps  xmm8, xmm9
1803a5577  mulss   xmm8, xmm10
1803a557c  movaps  xmm0, xmm12
1803a5580  mulss   xmm0, xmm15
1803a5585  subss   xmm8, xmm0
1803a558a  mulss   xmm12, xmm13
1803a558f  movaps  xmm0, xmm11
1803a5593  mulss   xmm0, xmm10
1803a5598  subss   xmm12, xmm0
1803a559d  mulss   xmm11, xmm15
1803a55a2  mulss   xmm9, xmm13
1803a55a7  subss   xmm11, xmm9
1803a55ac  movaps  xmm2, xmm12
1803a55b0  mulss   xmm2, xmm12
1803a55b5  movaps  xmm0, xmm8
1803a55b9  mulss   xmm0, xmm8
1803a55be  addss   xmm2, xmm0
1803a55c2  movaps  xmm1, xmm11
1803a55c6  mulss   xmm1, xmm11
1803a55cb  addss   xmm2, xmm1
1803a55cf  xorps   xmm0, xmm0
1803a55d2  ucomiss xmm0, xmm2
1803a55d5  ja      0x1803a55e0
1803a55d7  xorps   xmm1, xmm1
1803a55da  sqrtss  xmm1, xmm2
1803a55de  jmp     0x1803a55eb
1803a55e0  movaps  xmm0, xmm2
1803a55e3  call    0x18051af10
1803a55e8  movaps  xmm1, xmm0
1803a55eb  movss   xmm0, dword ptr [rip + 0x506999] ; rva 0x8abf8c
1803a55f3  comiss  xmm0, xmm1
1803a55f6  jbe     0x1803a5606
1803a55f8  movaps  xmm8, xmm14
1803a55fc  movaps  xmm12, xmm14
1803a5600  movaps  xmm11, xmm14
1803a5604  jmp     0x1803a5621
1803a5606  movss   xmm0, dword ptr [rip + 0x506d3e] ; rva 0x8ac34c
1803a560e  divss   xmm0, xmm1
1803a5612  mulss   xmm8, xmm0
1803a5617  mulss   xmm12, xmm0
1803a561c  mulss   xmm11, xmm0
1803a5621  xorps   xmm0, xmm0
1803a5624  movdqu  xmmword ptr [rsp + 0x60], xmm0
1803a562a  mov     qword ptr [rsp + 0x70], r15
1803a562f  movsd   xmm0, qword ptr [rbp + rbx - 0x10]
1803a5635  movsd   qword ptr [rbp - 0x28], xmm0
1803a563a  mov     eax, dword ptr [rbp + rbx - 8]
1803a563e  mov     dword ptr [rbp - 0x20], eax
1803a5641  movsd   xmm0, qword ptr [rbp + rbx - 4]
1803a5647  movsd   qword ptr [rbp - 0x1c], xmm0
1803a564c  mov     eax, dword ptr [rbp + rbx + 4]
1803a5650  mov     dword ptr [rbp - 0x14], eax
1803a5653  lea     rsi, [rbp - 0x28]
1803a5657  movss   xmm14, dword ptr [rsp + 0x34]
1803a565e  nop     
1803a5660  mov     ebx, r15d
1803a5663  nop     dword ptr [rax]
1803a5667  nop     word ptr [rax + rax]
1803a5670  movd    xmm6, ebx
1803a5674  cvtdq2ps xmm6, xmm6
1803a5677  mulss   xmm6, dword ptr [rip + 0x506c0d] ; rva 0x8ac28c
1803a567f  movaps  xmm0, xmm6
1803a5682  call    0x180517790
1803a5687  movaps  xmm7, xmm0
1803a568a  movaps  xmm0, xmm6
1803a568d  call    0x180517200
1803a5692  movaps  xmm1, xmm0
1803a5695  mulss   xmm1, xmm13
1803a569a  movaps  xmm2, xmm7
1803a569d  mulss   xmm2, xmm8
1803a56a2  addss   xmm2, xmm1
1803a56a6  mulss   xmm2, xmm14
1803a56ab  addss   xmm2, dword ptr [rsi]
1803a56af  movss   dword ptr [rbp - 0x80], xmm2
1803a56b4  movaps  xmm3, xmm7
1803a56b7  mulss   xmm3, xmm12
1803a56bc  movaps  xmm1, xmm0
1803a56bf  mulss   xmm1, xmm15
1803a56c4  addss   xmm3, xmm1
1803a56c8  mulss   xmm3, xmm14
1803a56cd  addss   xmm3, dword ptr [rsi + 4]
1803a56d2  movss   dword ptr [rbp - 0x7c], xmm3
1803a56d7  mulss   xmm7, xmm11
1803a56dc  mulss   xmm0, xmm10
1803a56e1  addss   xmm7, xmm0
1803a56e5  mulss   xmm7, xmm14
1803a56ea  addss   xmm7, dword ptr [rsi + 8]
1803a56ef  movss   dword ptr [rbp - 0x78], xmm7
1803a56f4  mov     qword ptr [rsp + 0x48], 0
1803a56fd  movss   xmm0, dword ptr [rdi + 0x14]
1803a5702  movss   dword ptr [rsp + 0x20], xmm0
1803a5708  movss   xmm3, dword ptr [rdi + 0x10]
1803a570d  lea     r8, [rsp + 0x48]
1803a5712  lea     rdx, [rbp - 0x80]
1803a5716  mov     rcx, qword ptr [rdi]
1803a5719  call    0x1803a1bf0
1803a571e  test    al, al
1803a5720  je      0x1803a5758
1803a5722  movss   xmm0, dword ptr [rsp + 0x4c]
1803a5728  addss   xmm0, dword ptr [rdi + 0xc]
1803a572d  movss   dword ptr [rsp + 0x34], xmm0
1803a5733  movss   xmm1, dword ptr [rsp + 0x48]
1803a5739  addss   xmm1, dword ptr [rdi + 8]
1803a573e  movss   dword ptr [rsp + 0x50], xmm1
1803a5744  lea     r8, [rsp + 0x34]
1803a5749  lea     rdx, [rsp + 0x50]
1803a574e  lea     rcx, [rsp + 0x60]
1803a5753  call    0x1800668c0
1803a5758  inc     ebx
1803a575a  cmp     ebx, 8
1803a575d  jl      0x1803a5670
1803a5763  add     rsi, 0xc
1803a5767  lea     rax, [rbp - 0x10]
1803a576b  cmp     rsi, rax
1803a576e  jne     0x1803a5660
1803a5774  lea     rcx, [rsp + 0x60]
1803a5779  call    0x1803a4ea0
1803a577e  mov     rsi, qword ptr [rsp + 0x68]
1803a5783  mov     rax, rsi
1803a5786  mov     r14, qword ptr [rsp + 0x60]
1803a578b  sub     rax, r14
1803a578e  cmp     rax, 0x20
1803a5792  xorps   xmm14, xmm14
1803a5796  jb      0x1803a595d
1803a579c  mov     qword ptr [rsp + 0x38], 0
1803a57a5  movss   xmm0, dword ptr [rdi + 0x14]
1803a57aa  movss   dword ptr [rsp + 0x20], xmm0
1803a57b0  movss   xmm3, dword ptr [rdi + 0x10]
1803a57b5  lea     r8, [rsp + 0x38]
1803a57ba  lea     rdx, [rbp - 0x70]
1803a57be  mov     rcx, qword ptr [rdi]
1803a57c1  call    0x1803a1bf0
1803a57c6  test    al, al
1803a57c8  je      0x1803a595d
1803a57ce  xorps   xmm8, xmm8
1803a57d2  movss   dword ptr [rbp - 0x40], xmm8
1803a57d8  movss   xmm9, dword ptr [rsp + 0x3c]
1803a57df  addss   xmm9, dword ptr [rdi + 0xc]
1803a57e5  movss   xmm10, dword ptr [rsp + 0x38]
1803a57ec  addss   xmm10, dword ptr [rdi + 8]
1803a57f2  movss   dword ptr [rbp - 0x3c], xmm10
1803a57f8  movss   dword ptr [rbp - 0x38], xmm9
1803a57fe  mov     qword ptr [rbp - 0x60], r14
1803a5802  mov     qword ptr [rbp - 0x58], rsi
1803a5806  mov     r12, qword ptr [rsp + 0x70]
1803a580b  mov     qword ptr [rbp - 0x50], r12
1803a580f  xorps   xmm0, xmm0
1803a5812  movdqu  xmmword ptr [rsp + 0x60], xmm0
1803a5818  mov     qword ptr [rsp + 0x70], r15
1803a581d  mov     rax, qword ptr [rsp + 0x58]
1803a5822  cmp     byte ptr [rax + r13*8 + 0xf34], 0
1803a582b  setne   r15b
1803a582f  mov     dword ptr [rbp - 0x48], r15d
1803a5833  movss   xmm11, dword ptr [rsp + 0x54]
1803a583a  movss   dword ptr [rbp - 0x44], xmm11
1803a5840  xorps   xmm7, xmm7
1803a5843  xorps   xmm6, xmm6
1803a5846  cmp     r14, rsi
1803a5849  je      0x1803a5862
1803a584b  mov     rax, r14
1803a584e  nop     
1803a5850  addss   xmm7, dword ptr [rax]
1803a5854  addss   xmm6, dword ptr [rax + 4]
1803a5859  add     rax, 8
1803a585d  cmp     rax, rsi
1803a5860  jne     0x1803a5850
1803a5862  mov     rcx, rsi
1803a5865  sub     rcx, r14
1803a5868  sar     rcx, 3
1803a586c  xorps   xmm0, xmm0
1803a586f  test    rcx, rcx
1803a5872  js      0x1803a587b
1803a5874  cvtsi2ss xmm0, rcx
1803a5879  jmp     0x1803a5890
1803a587b  mov     rax, rcx
1803a587e  shr     rax, 1
1803a5881  and     ecx, 1
1803a5884  or      rax, rcx
1803a5887  cvtsi2ss xmm0, rax
1803a588c  addss   xmm0, xmm0
1803a5890  divss   xmm6, xmm0
1803a5894  divss   xmm7, xmm0
1803a5898  mov     rbx, r14
1803a589b  cmp     r14, rsi
1803a589e  je      0x1803a58ed
1803a58a0  movss   xmm1, dword ptr [rbx + 4]
1803a58a5  subss   xmm1, xmm6
1803a58a9  movss   xmm0, dword ptr [rbx]
1803a58ad  subss   xmm0, xmm7
1803a58b1  mulss   xmm0, xmm0
1803a58b5  mulss   xmm1, xmm1
1803a58b9  addss   xmm1, xmm0
1803a58bd  xorps   xmm0, xmm0
1803a58c0  ucomiss xmm0, xmm1
1803a58c3  ja      0x1803a58ce
1803a58c5  xorps   xmm0, xmm0
1803a58c8  sqrtss  xmm0, xmm1
1803a58cc  jmp     0x1803a58d6
1803a58ce  movaps  xmm0, xmm1
1803a58d1  call    0x18051af10
1803a58d6  maxss   xmm0, xmm8
1803a58db  movaps  xmm8, xmm0
1803a58df  add     rbx, 8
1803a58e3  cmp     rbx, rsi
1803a58e6  jne     0x1803a58a0
1803a58e8  movss   dword ptr [rbp - 0x40], xmm0
1803a58ed  mov     r13, qword ptr [rbp - 0x30]
1803a58f1  mov     rdx, qword ptr [r13 + 8]
1803a58f5  cmp     rdx, qword ptr [r13 + 0x10]
1803a58f9  je      0x1803a5937
1803a58fb  xor     eax, eax
1803a58fd  mov     qword ptr [rbp - 0x50], rax
1803a5901  mov     qword ptr [rbp - 0x58], rax
1803a5905  mov     qword ptr [rbp - 0x60], rax
1803a5909  mov     qword ptr [rdx], r14
1803a590c  mov     qword ptr [rdx + 8], rsi
1803a5910  mov     qword ptr [rdx + 0x10], r12
1803a5914  mov     dword ptr [rdx + 0x18], r15d
1803a5918  movss   dword ptr [rdx + 0x1c], xmm11
1803a591e  movss   dword ptr [rdx + 0x20], xmm8
1803a5924  movss   dword ptr [rdx + 0x24], xmm10
1803a592a  movss   dword ptr [rdx + 0x28], xmm9
1803a5930  add     qword ptr [r13 + 8], 0x30
1803a5935  jmp     0x1803a5944
1803a5937  lea     r8, [rbp - 0x60]
1803a593b  mov     rcx, r13
1803a593e  call    0x1803aa360
1803a5943  nop     
1803a5944  lea     rcx, [rbp - 0x60]
1803a5948  call    0x1800132b0
1803a594d  nop     
1803a594e  lea     rcx, [rsp + 0x60]
1803a5953  call    0x1800132b0
1803a5958  xor     r15d, r15d
1803a595b  jmp     0x1803a5967
1803a595d  lea     rcx, [rsp + 0x60]
1803a5962  call    0x1800132b0
1803a5967  mov     r14, qword ptr [rsp + 0x78]
1803a596c  mov     ecx, dword ptr [rsp + 0x30]
1803a5970  mov     rsi, qword ptr [rsp + 0x58]
1803a5975  movss   xmm2, dword ptr [rip + 0x506877] ; rva 0x8ac1f4
1803a597d  movss   xmm3, dword ptr [rip + 0x5069c7] ; rva 0x8ac34c
1803a5985  mov     eax, dword ptr [rsp + 0x40]
1803a5989  inc     eax
1803a598b  mov     dword ptr [rsp + 0x40], eax
1803a598f  cmp     eax, ecx
1803a5991  mov     edx, dword ptr [rsp + 0x44]
1803a5995  jl      0x1803a5270
1803a599b  mov     rcx, qword ptr [rbp + 0x2f0]
1803a59a2  xor     rcx, rsp
1803a59a5  call    0x1804eca80
1803a59aa  lea     r11, [rsp + 0x4a8]
1803a59b2  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803a59b7  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803a59bc  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803a59c1  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803a59c6  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803a59cb  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803a59d0  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803a59d5  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803a59dd  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803a59e5  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1803a59ed  mov     rsp, r11
1803a59f0  pop     r15
1803a59f2  pop     r14
1803a59f4  pop     r13
1803a59f6  pop     r12
1803a59f8  pop     rdi
1803a59f9  pop     rsi
1803a59fa  pop     rbx
1803a59fb  pop     rbp
1803a59fc  ret     
