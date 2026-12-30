; rva start 0x1f0711 end 0x1f0875 size 356
1801f0711  movss   xmm2, dword ptr [rbp + 0x10]
1801f0716  movd    eax, xmm2
1801f071a  and     eax, 0x7f800000
1801f071f  cmp     eax, 0x7f800000
1801f0724  setne   al
1801f0727  cmp     al, 1
1801f0729  jne     0x1801f0736
1801f072b  movaps  xmm0, xmm2
1801f072e  andps   xmm0, xmm3
1801f0731  comiss  xmm4, xmm0
1801f0734  ja      0x1801f0739
1801f0736  xorps   xmm2, xmm2
1801f0739  movss   dword ptr [rsp + 0x20], xmm2
1801f073f  test    rcx, 0x600
1801f0746  je      0x1801f076d
1801f0748  movss   xmm1, dword ptr [rbp + 0x14]
1801f074d  movd    eax, xmm1
1801f0751  and     eax, 0x7f800000
1801f0756  cmp     eax, 0x7f800000
1801f075b  setne   al
1801f075e  cmp     al, 1
1801f0760  jne     0x1801f076d
1801f0762  movaps  xmm0, xmm1
1801f0765  andps   xmm0, xmm3
1801f0768  comiss  xmm4, xmm0
1801f076b  ja      0x1801f0770
1801f076d  xorps   xmm1, xmm1
1801f0770  mov     r8, qword ptr [rsi + 0x40]
1801f0774  mov     rdx, qword ptr [rsi + 0x38]
1801f0778  movss   dword ptr [rsp + 0x24], xmm1
1801f077e  cmp     rdx, r8
1801f0781  je      0x1801f07a2
1801f0783  lea     rcx, [rsp + 0x20]
1801f0788  call    0x1801eec00
1801f078d  add     rdx, 0x48
1801f0791  cmp     rdx, r8
1801f0794  jne     0x1801f0783
1801f0796  movss   xmm1, dword ptr [rsp + 0x24]
1801f079c  movss   xmm2, dword ptr [rsp + 0x20]
1801f07a2  cmp     byte ptr [rbp + 2], 0
1801f07a6  je      0x1801f083d
1801f07ac  mov     rcx, qword ptr [rsi + 0x28]
1801f07b0  and     rcx, 0xfffffffffffff9e7
1801f07b7  comiss  xmm2, xmm6
1801f07ba  jbe     0x1801f07c2
1801f07bc  or      rcx, 8
1801f07c0  jmp     0x1801f07d0
1801f07c2  mov     rax, rcx
1801f07c5  or      rax, 0x10
1801f07c9  comiss  xmm6, xmm2
1801f07cc  cmova   rcx, rax
1801f07d0  comiss  xmm1, xmm6
1801f07d3  jbe     0x1801f07dc
1801f07d5  bts     rcx, 9
1801f07da  jmp     0x1801f07eb
1801f07dc  mov     rax, rcx
1801f07df  bts     rax, 0xa
1801f07e4  comiss  xmm6, xmm1
1801f07e7  cmova   rcx, rax
1801f07eb  movss   xmm2, dword ptr [rip + 0x6bc5ad] ; rva 0x8acda0
1801f07f3  lea     rax, [rsp + 0x20]
1801f07f8  movss   xmm3, dword ptr [rip + 0x6bbb4c] ; rva 0x8ac34c
1801f0800  mov     qword ptr [rsi + 0x28], rcx
1801f0804  mov     dword ptr [rsi + 0x14], 0
1801f080b  nop     dword ptr [rax + rax]
1801f0810  movss   xmm1, dword ptr [rax]
1801f0814  lea     rcx, [rsp + 0x28]
1801f0819  maxss   xmm1, xmm2
1801f081d  movaps  xmm0, xmm3
1801f0820  minss   xmm0, xmm1
1801f0824  movss   dword ptr [rax], xmm0
1801f0828  add     rax, 4
1801f082c  cmp     rax, rcx
1801f082f  jne     0x1801f0810
1801f0831  movss   xmm1, dword ptr [rsp + 0x24]
1801f0837  movss   xmm2, dword ptr [rsp + 0x20]
1801f083d  mov     rax, qword ptr [rsi + 0x28]
1801f0841  test    al, 0x18
1801f0843  jne     0x1801f0848
1801f0845  xorps   xmm2, xmm2
1801f0848  movss   dword ptr [rsi + 0xc], xmm2
1801f084d  test    rax, 0x600
1801f0853  jne     0x1801f0858
1801f0855  xorps   xmm1, xmm1
1801f0858  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801f085d  movss   dword ptr [rsi + 0x10], xmm1
1801f0862  xor     rax, qword ptr [rbp + 8]
1801f0866  mov     rbp, qword ptr [rsp + 0x60]
1801f086b  mov     qword ptr [rsi + 0x30], rax
1801f086f  add     rsp, 0x40
1801f0873  pop     rsi
1801f0874  ret     
