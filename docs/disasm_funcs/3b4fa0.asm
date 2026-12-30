; rva start 0x3b4fa0 end 0x3b5559 size 1465 fragments 1
1803b4fa0  mov     rax, rsp
1803b4fa3  mov     qword ptr [rax + 0x10], rbx
1803b4fa7  mov     qword ptr [rax + 8], rcx
1803b4fab  push    rbp
1803b4fac  push    rsi
1803b4fad  push    rdi
1803b4fae  push    r12
1803b4fb0  push    r13
1803b4fb2  push    r14
1803b4fb4  push    r15
1803b4fb6  sub     rsp, 0x120
1803b4fbd  movaps  xmmword ptr [rax - 0x48], xmm6
1803b4fc1  movaps  xmmword ptr [rax - 0x58], xmm7
1803b4fc5  movaps  xmmword ptr [rax - 0x68], xmm8
1803b4fca  movaps  xmmword ptr [rax - 0x78], xmm9
1803b4fcf  movaps  xmmword ptr [rax - 0x88], xmm10
1803b4fd7  movaps  xmmword ptr [rax - 0x98], xmm11
1803b4fdf  movaps  xmmword ptr [rax - 0xa8], xmm12
1803b4fe7  movaps  xmmword ptr [rax - 0xb8], xmm13
1803b4fef  movaps  xmmword ptr [rax - 0xc8], xmm14
1803b4ff7  movaps  xmmword ptr [rax - 0xd8], xmm15
1803b4fff  mov     r14, rdx
1803b5002  mov     rbx, rcx
1803b5005  mov     r15, qword ptr [rcx + 0x48]
1803b5009  test    r15, r15
1803b500c  je      0x1803b54df
1803b5012  cmp     byte ptr [r15 + 0x938], 0
1803b501a  je      0x1803b54df
1803b5020  movsxd  rsi, dword ptr [r15 + 0x924]
1803b5027  test    esi, esi
1803b5029  js      0x1803b54df
1803b502f  mov     rax, qword ptr [rip + 0x8eba1a] ; rva 0xca0a50
1803b5036  movss   xmm13, dword ptr [rax + 0x110]
1803b503f  movss   xmm12, dword ptr [rax + 0x114]
1803b5048  movss   xmm0, dword ptr [r15 + 0x93c]
1803b5051  subss   xmm0, xmm13
1803b5056  movss   xmm1, dword ptr [r15 + 0x940]
1803b505f  subss   xmm1, xmm12
1803b5064  mulss   xmm1, xmm1
1803b5068  mulss   xmm0, xmm0
1803b506c  addss   xmm1, xmm0
1803b5070  xorps   xmm15, xmm15
1803b5074  comiss  xmm1, xmm15
1803b5078  jbe     0x1803b54df
1803b507e  xorps   xmm0, xmm0
1803b5081  ucomiss xmm0, xmm1
1803b5084  ja      0x1803b508f
1803b5086  xorps   xmm0, xmm0
1803b5089  sqrtss  xmm0, xmm1
1803b508d  jmp     0x1803b5097
1803b508f  movaps  xmm0, xmm1
1803b5092  call    0x18051af10
1803b5097  comiss  xmm0, dword ptr [rip + 0x4f72ae] ; rva 0x8ac34c
1803b509e  jbe     0x1803b54df
1803b50a4  movzx   ebp, byte ptr [rbx + 0x28]
1803b50a8  mov     byte ptr [rsp + 0x170], bpl
1803b50b0  mov     edx, esi
1803b50b2  mov     rcx, r14
1803b50b5  call    0x1803b3750
1803b50ba  comiss  xmm12, dword ptr [rbx + 0x44]
1803b50bf  jbe     0x1803b511a
1803b50c1  test    al, al
1803b50c3  je      0x1803b50ee
1803b50c5  lea     eax, [rsi - 0x1d]
1803b50c8  cmp     eax, 0xf
1803b50cb  ja      0x1803b50dc
1803b50cd  imul    rcx, rsi, 0x74
1803b50d1  mov     byte ptr [rcx + r14 + 0x4f4], 0
1803b50da  jmp     0x1803b50ee
1803b50dc  cmp     esi, 0x1d
1803b50df  jge     0x1803b50ee
1803b50e1  imul    rcx, rsi, 0x98
1803b50e8  mov     byte ptr [rcx + r14 + 4], 0
1803b50ee  mov     r8d, dword ptr [r15 + 0x930]
1803b50f5  cmp     r8d, 3
1803b50f9  ja      0x1803b54df
1803b50ff  mov     byte ptr [rsp + 0x20], bpl
1803b5104  mov     r9d, dword ptr [r15 + 0x934]
1803b510b  mov     edx, esi
1803b510d  mov     rcx, r14
1803b5110  call    0x1803b3bf0
1803b5115  jmp     0x1803b54df
1803b511a  test    al, al
1803b511c  jne     0x1803b5147
1803b511e  lea     eax, [rsi - 0x1d]
1803b5121  cmp     eax, 0xf
1803b5124  ja      0x1803b5135
1803b5126  imul    rcx, rsi, 0x74
1803b512a  mov     byte ptr [rcx + r14 + 0x4f4], 1
1803b5133  jmp     0x1803b5147
1803b5135  cmp     esi, 0x1d
1803b5138  jge     0x1803b5147
1803b513a  imul    rcx, rsi, 0x98
1803b5141  mov     byte ptr [rcx + r14 + 4], 1
1803b5147  movss   xmm0, dword ptr [rbx + 0xc]
1803b514c  comiss  xmm0, xmm12
1803b5150  jbe     0x1803b5159
1803b5152  mov     edi, 1
1803b5157  jmp     0x1803b5185
1803b5159  comiss  xmm12, dword ptr [rbx + 0x14]
1803b515e  jbe     0x1803b5167
1803b5160  mov     edi, 3
1803b5165  jmp     0x1803b5185
1803b5167  movss   xmm0, dword ptr [rbx + 0x2c]
1803b516c  comiss  xmm0, xmm13
1803b5170  jbe     0x1803b5176
1803b5172  xor     edi, edi
1803b5174  jmp     0x1803b5185
1803b5176  comiss  xmm13, xmm0
1803b517a  jbe     0x1803b54df
1803b5180  mov     edi, 2
1803b5185  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b518d  movzx   r9d, bpl
1803b5191  mov     r8d, edi
1803b5194  mov     rdx, r14
1803b5197  lea     rcx, [rsp + 0x68]
1803b519c  call    0x1803b38b0
1803b51a1  nop     
1803b51a2  lea     eax, [rsi - 0x1d]
1803b51a5  lea     rdx, [rip + 0x2fdfc4] ; rva 0x6b3170
1803b51ac  cmp     eax, 0xf
1803b51af  ja      0x1803b51eb
1803b51b1  lea     rdx, [rsi - 0x1d]
1803b51b5  mov     rcx, r14
1803b51b8  call    0x1800aa7a0
1803b51bd  test    rax, rax
1803b51c0  je      0x1803b51d8
1803b51c2  cmp     dword ptr [rax + 0x60], 1
1803b51c6  jne     0x1803b51d8
1803b51c8  xor     r12d, r12d
1803b51cb  mov     dword ptr [rsp + 0x178], 1
1803b51d6  jmp     0x1803b520a
1803b51d8  mov     r12d, 1
1803b51de  mov     dword ptr [rsp + 0x178], 0
1803b51e9  jmp     0x1803b520a
1803b51eb  imul    rcx, rsi, 0x118
1803b51f2  mov     eax, dword ptr [rcx + rdx + 0xc]
1803b51f6  test    eax, eax
1803b51f8  setne   r12b
1803b51fc  xor     edx, edx
1803b51fe  test    eax, eax
1803b5200  sete    dl
1803b5203  mov     dword ptr [rsp + 0x178], edx
1803b520a  mov     rcx, qword ptr [rsp + 0x70]
1803b520f  mov     rdx, qword ptr [rsp + 0x68]
1803b5214  sub     rcx, rdx
1803b5217  sar     rcx, 2
1803b521b  mov     qword ptr [rsp + 0x38], rcx
1803b5220  xor     eax, eax
1803b5222  cmp     edi, dword ptr [r15 + 0x928]
1803b5229  setne   al
1803b522c  xor     r13d, r13d
1803b522f  add     rax, rcx
1803b5232  mov     qword ptr [rsp + 0x60], rax
1803b5237  je      0x1803b54bf
1803b523d  xorps   xmm9, xmm9
1803b5241  xorps   xmm7, xmm7
1803b5244  movss   xmm10, dword ptr [rip + 0x4f7abb] ; rva 0x8acd08
1803b524d  xor     ebp, ebp
1803b524f  lea     rax, [rbx + 8]
1803b5253  mov     qword ptr [rsp + 0x58], rax
1803b5258  movss   xmm14, dword ptr [rip + 0x4f8c5f] ; rva 0x8adec0
1803b5261  movss   xmm11, dword ptr [rip + 0x4f6f8a] ; rva 0x8ac1f4
1803b526a  nop     word ptr [rax + rax]
1803b5270  cmp     rbp, rcx
1803b5273  jb      0x1803b5279
1803b5275  mov     ebx, esi
1803b5277  jmp     0x1803b528e
1803b5279  mov     ebx, dword ptr [rdx + rbp*4]
1803b527c  mov     edx, ebx
1803b527e  mov     rcx, r14
1803b5281  call    0x1803b3750
1803b5286  test    al, al
1803b5288  je      0x1803b549f
1803b528e  movsxd  rcx, ebx
1803b5291  imul    rdx, rcx, 0x34
1803b5295  mov     qword ptr [rsp + 0x40], rdx
1803b529a  movss   xmm6, dword ptr [r15 + rdx + 0x2c]
1803b52a1  lea     eax, [rbx - 0x1d]
1803b52a4  cmp     eax, 0xf
1803b52a7  ja      0x1803b52d5
1803b52a9  lea     rdx, [rcx - 0x1d]
1803b52ad  mov     rcx, r14
1803b52b0  call    0x1800aa7a0
1803b52b5  test    rax, rax
1803b52b8  je      0x1803b52c9
1803b52ba  cmp     dword ptr [rax + 0x60], 1
1803b52be  jne     0x1803b52c9
1803b52c0  xor     ebx, ebx
1803b52c2  mov     rdx, qword ptr [rsp + 0x40]
1803b52c7  jmp     0x1803b52ec
1803b52c9  mov     ebx, 1
1803b52ce  mov     rdx, qword ptr [rsp + 0x40]
1803b52d3  jmp     0x1803b52ec
1803b52d5  imul    rax, rcx, 0x118
1803b52dc  xor     ebx, ebx
1803b52de  lea     rcx, [rip + 0x2fde8b] ; rva 0x6b3170
1803b52e5  cmp     dword ptr [rcx + rax + 0xc], ebx
1803b52e9  setne   bl
1803b52ec  test    bl, bl
1803b52ee  je      0x1803b52f6
1803b52f0  movaps  xmm8, xmm6
1803b52f4  jmp     0x1803b52fa
1803b52f6  xorps   xmm8, xmm8
1803b52fa  movss   dword ptr [rsp + 0x50], xmm6
1803b5300  movss   dword ptr [rsp + 0x54], xmm8
1803b5307  mov     rcx, qword ptr [rsp + 0x38]
1803b530c  cmp     rbp, rcx
1803b530f  jae     0x1803b5347
1803b5311  cmp     bl, r12b
1803b5314  je      0x1803b5347
1803b5316  test    r12b, r12b
1803b5319  je      0x1803b54a4
1803b531f  addss   xmm6, dword ptr [r15 + rdx + 0x30]
1803b5326  mov     eax, 0xffffffff
1803b532b  add     eax, edi
1803b532d  test    eax, 0xfffffffd
1803b5332  je      0x1803b533e
1803b5334  addss   xmm9, xmm6
1803b5339  jmp     0x1803b54a4
1803b533e  addss   xmm7, xmm6
1803b5342  jmp     0x1803b54a4
1803b5347  movaps  xmm2, xmm9
1803b534b  test    r12b, r12b
1803b534e  je      0x1803b5363
1803b5350  movaps  xmm0, xmm6
1803b5353  cmp     edi, 1
1803b5356  jne     0x1803b535c
1803b5358  xorps   xmm0, xmm14
1803b535c  mulss   xmm0, xmm11
1803b5361  jmp     0x1803b5395
1803b5363  movaps  xmm1, xmm6
1803b5366  cmp     edi, 2
1803b5369  jb      0x1803b5372
1803b536b  mulss   xmm1, xmm11
1803b5370  jmp     0x1803b5380
1803b5372  xorps   xmm1, xmm14
1803b5376  mulss   xmm1, xmm11
1803b537b  cmp     edi, 1
1803b537e  je      0x1803b5392
1803b5380  cmp     edi, 3
1803b5383  je      0x1803b5392
1803b5385  movaps  xmm0, xmm7
1803b5388  movaps  xmm2, xmm1
1803b538b  addss   xmm2, xmm9
1803b5390  jmp     0x1803b5399
1803b5392  movaps  xmm0, xmm1
1803b5395  addss   xmm0, xmm7
1803b5399  movss   dword ptr [rsp + 0x48], xmm2
1803b539f  movss   dword ptr [rsp + 0x4c], xmm0
1803b53a5  lea     rax, [rsp + 0x48]
1803b53aa  mov     qword ptr [rsp + 0x28], rax
1803b53af  lea     rax, [rsp + 0x50]
1803b53b4  mov     qword ptr [rsp + 0x20], rax
1803b53b9  movzx   r9d, byte ptr [rsp + 0x178]
1803b53c2  mov     r8d, edi
1803b53c5  mov     rdx, qword ptr [rsp + 0x58]
1803b53ca  lea     rcx, [rsp + 0x30]
1803b53cf  call    0x1803ab850
1803b53d4  test    bl, bl
1803b53d6  je      0x1803b53fe
1803b53d8  movaps  xmm0, xmm6
1803b53db  mulss   xmm0, dword ptr [rip + 0x4f6d5d] ; rva 0x8ac140
1803b53e3  call    0x18053fc00
1803b53e8  movss   xmm1, dword ptr [rsp + 0x34]
1803b53ee  subss   xmm1, xmm0
1803b53f2  movss   dword ptr [rsp + 0x34], xmm1
1803b53f8  subss   xmm6, xmm0
1803b53fc  jmp     0x1803b5404
1803b53fe  movss   xmm1, dword ptr [rsp + 0x34]
1803b5404  mov     ebx, 0xffffffff
1803b5409  test    r12b, r12b
1803b540c  jne     0x1803b5438
1803b540e  lea     eax, [rdi + rbx]
1803b5411  test    eax, 0xfffffffd
1803b5416  mov     rax, qword ptr [rsp + 0x160]
1803b541e  je      0x1803b542d
1803b5420  movss   xmm1, dword ptr [rax + 0x30]
1803b5425  movss   dword ptr [rsp + 0x34], xmm1
1803b542b  jmp     0x1803b5438
1803b542d  movss   xmm0, dword ptr [rax + 0x2c]
1803b5432  movss   dword ptr [rsp + 0x30], xmm0
1803b5438  movaps  xmm0, xmm13
1803b543c  subss   xmm0, dword ptr [rsp + 0x30]
1803b5442  movaps  xmm2, xmm12
1803b5446  subss   xmm2, xmm1
1803b544a  mulss   xmm2, xmm2
1803b544e  mulss   xmm0, xmm0
1803b5452  addss   xmm2, xmm0
1803b5456  xorps   xmm0, xmm0
1803b5459  ucomiss xmm0, xmm2
1803b545c  ja      0x1803b5467
1803b545e  xorps   xmm0, xmm0
1803b5461  sqrtss  xmm0, xmm2
1803b5465  jmp     0x1803b546f
1803b5467  movaps  xmm0, xmm2
1803b546a  call    0x18051af10
1803b546f  mov     eax, ebp
1803b5471  comiss  xmm10, xmm0
1803b5475  cmovbe  eax, r13d
1803b5479  mov     r13d, eax
1803b547c  minss   xmm10, xmm0
1803b5481  mov     rax, qword ptr [rsp + 0x40]
1803b5486  movss   xmm0, dword ptr [r15 + rax + 0x30]
1803b548d  test    r12b, r12b
1803b5490  je      0x1803b5532
1803b5496  addss   xmm0, xmm8
1803b549b  addss   xmm7, xmm0
1803b549f  mov     rcx, qword ptr [rsp + 0x38]
1803b54a4  inc     rbp
1803b54a7  cmp     rbp, qword ptr [rsp + 0x60]
1803b54ac  mov     rdx, qword ptr [rsp + 0x68]
1803b54b1  jb      0x1803b5270
1803b54b7  movzx   ebp, byte ptr [rsp + 0x170]
1803b54bf  mov     byte ptr [rsp + 0x20], bpl
1803b54c4  mov     r9d, r13d
1803b54c7  mov     r8d, edi
1803b54ca  mov     edx, esi
1803b54cc  mov     rcx, r14
1803b54cf  call    0x1803b3bf0
1803b54d4  nop     
1803b54d5  lea     rcx, [rsp + 0x68]
1803b54da  call    0x180068f30
1803b54df  lea     r11, [rsp + 0x120]
1803b54e7  mov     rbx, qword ptr [r11 + 0x48]
1803b54eb  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803b54f0  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803b54f5  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803b54fa  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803b54ff  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803b5504  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803b5509  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803b550e  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803b5513  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803b551b  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803b5523  mov     rsp, r11
1803b5526  pop     r15
1803b5528  pop     r14
1803b552a  pop     r13
1803b552c  pop     r12
1803b552e  pop     rdi
1803b552f  pop     rsi
1803b5530  pop     rbp
1803b5531  ret     
1803b5532  addss   xmm0, xmm6
1803b5536  lea     eax, [rdi + rbx]
1803b5539  mov     rcx, qword ptr [rsp + 0x38]
1803b553e  test    eax, 0xfffffffd
1803b5543  je      0x1803b554f
1803b5545  addss   xmm9, xmm0
1803b554a  jmp     0x1803b54a4
1803b554f  addss   xmm7, xmm0
1803b5553  jmp     0x1803b54a4
1803b5558  int3    
