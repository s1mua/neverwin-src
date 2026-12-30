; rva start 0x1f5f90 end 0x1f67d7 size 2119 fragments 10
; fragment 0x1f5f90..0x1f5fce
1801f5f90  mov     qword ptr [rsp + 0x10], rdx
1801f5f95  push    rsi
1801f5f96  sub     rsp, 0xd0
1801f5f9d  cmp     byte ptr [rip + 0x72ad44], 0
1801f5fa4  mov     r8, rdx
1801f5fa7  mov     rsi, rcx
1801f5faa  je      0x1801f67ce
1801f5fb0  cmp     byte ptr [rip + 0xace176], 0
1801f5fb7  je      0x1801f5fc6
1801f5fb9  cmp     byte ptr [rip + 0x7f9d1a], 0
1801f5fc0  jne     0x1801f67ce
1801f5fc6  movss   xmm0, dword ptr [rdx + 0xc8]
; fragment 0x1f5fce..0x1f601b
1801f5fce  movaps  xmmword ptr [rsp + 0x90], xmm6
1801f5fd6  movss   xmm6, dword ptr [rip + 0x6b6d16] ; rva 0x8accf4
1801f5fde  movaps  xmmword ptr [rsp + 0x80], xmm7
1801f5fe6  xorps   xmm7, xmm7
1801f5fe9  ucomiss xmm0, xmm7
1801f5fec  jp      0x1801f5ff0
1801f5fee  je      0x1801f601b
1801f5ff0  mulss   xmm0, dword ptr [rip + 0x6b6718] ; rva 0x8ac710
1801f5ff8  addss   xmm0, dword ptr [rip + 0x6b634c] ; rva 0x8ac34c
1801f6000  comiss  xmm0, dword ptr [rip + 0x6b6ea1] ; rva 0x8acea8
1801f6007  jbe     0x1801f601b
1801f6009  comiss  xmm6, xmm0
1801f600c  jbe     0x1801f601b
1801f600e  cvttss2si eax, xmm0
1801f6012  cmp     eax, 2
1801f6015  jg      0x1801f67be
; fragment 0x1f601b..0x1f6041
1801f601b  mov     qword ptr [rsp + 0xa8], r14
1801f6023  movzx   r14d, byte ptr [rip + 0xace58a] ; rva 0xcc45b5
1801f602b  test    r14b, r14b
1801f602e  jne     0x1801f603d
1801f6030  cmp     byte ptr [rip + 0xacdf61], r14b
1801f6037  jne     0x1801f67b6
1801f603d  mov     rdx, qword ptr [rcx + 0x40]
; fragment 0x1f6041..0x1f6168
1801f6041  mov     qword ptr [rsp + 0xe0], rbx
1801f6049  mov     qword ptr [rsp + 0xc8], rbp
1801f6051  movabs  rbp, 0x8e38e38e38e38e39
1801f605b  mov     qword ptr [rsp + 0xc0], rdi
1801f6063  mov     rdi, qword ptr [rcx + 0x38]
1801f6067  mov     rcx, rdx
1801f606a  sub     rcx, rdi
1801f606d  mov     qword ptr [rsp + 0xb8], r12
1801f6075  sar     rcx, 3
1801f6079  imul    rcx, rbp
1801f607d  mov     qword ptr [rsp + 0xb0], r13
1801f6085  mov     qword ptr [rsp + 0xf0], rcx
1801f608d  mov     qword ptr [rsp + 0xa0], r15
1801f6095  cmp     rdi, rdx
1801f6098  je      0x1801f612a
1801f609e  nop     
1801f60a0  test    byte ptr [rdi + 8], 2
1801f60a4  jne     0x1801f60af
1801f60a6  add     rdi, 0x48
1801f60aa  cmp     rdi, rdx
1801f60ad  jne     0x1801f60a0
1801f60af  cmp     rdi, rdx
1801f60b2  je      0x1801f612a
1801f60b4  lea     rax, [rdi + 0x48]
1801f60b8  cmp     rax, rdx
1801f60bb  je      0x1801f6100
1801f60bd  nop     dword ptr [rax]
1801f60c0  test    byte ptr [rax + 8], 2
1801f60c4  jne     0x1801f60f2
1801f60c6  movups  xmm0, xmmword ptr [rax]
1801f60c9  movups  xmmword ptr [rdi], xmm0
1801f60cc  movups  xmm1, xmmword ptr [rax + 0x10]
1801f60d0  movups  xmmword ptr [rdi + 0x10], xmm1
1801f60d4  movups  xmm0, xmmword ptr [rax + 0x20]
1801f60d8  movups  xmmword ptr [rdi + 0x20], xmm0
1801f60dc  movups  xmm1, xmmword ptr [rax + 0x30]
1801f60e0  movups  xmmword ptr [rdi + 0x30], xmm1
1801f60e4  movsd   xmm0, qword ptr [rax + 0x40]
1801f60e9  movsd   qword ptr [rdi + 0x40], xmm0
1801f60ee  add     rdi, 0x48
1801f60f2  add     rax, 0x48
1801f60f6  cmp     rax, rdx
1801f60f9  jne     0x1801f60c0
1801f60fb  cmp     rdi, rdx
1801f60fe  je      0x1801f612a
1801f6100  mov     rbx, qword ptr [rsi + 0x40]
1801f6104  mov     rcx, rdi
1801f6107  sub     rbx, rdx
1801f610a  mov     r8, rbx
1801f610d  call    0x180540530
1801f6112  mov     rcx, qword ptr [rsp + 0xf0]
1801f611a  lea     rax, [rbx + rdi]
1801f611e  mov     r8, qword ptr [rsp + 0xe8]
1801f6126  mov     qword ptr [rsi + 0x40], rax
1801f612a  movss   xmm0, dword ptr [r8 + 0xc]
1801f6130  mov     r15, qword ptr [rsi + 0x40]
1801f6134  mov     rbx, qword ptr [rsi + 0x38]
1801f6138  mov     rax, r15
1801f613b  movss   xmm1, dword ptr [r8 + 0x10]
1801f6141  sub     rax, rbx
1801f6144  mov     rdi, qword ptr [rip + 0xaf511d] ; rva 0xceb268
1801f614b  mov     r12, qword ptr [rip + 0xaf4f9e] ; rva 0xceb0f0
1801f6152  sar     rax, 3
1801f6156  imul    rax, rbp
1801f615a  mulss   xmm0, xmm0
1801f615e  mulss   xmm1, xmm1
1801f6162  mov     rbp, qword ptr [rsi + 0x28]
1801f6166  sub     ecx, eax
; fragment 0x1f6168..0x1f6455
1801f6168  movaps  xmmword ptr [rsp + 0x60], xmm9
1801f616e  addss   xmm1, xmm0
1801f6172  mov     qword ptr [rsp + 0xf0], rcx
1801f617a  mov     r13, rbp
1801f617d  xorps   xmm0, xmm0
1801f6180  or      r13, rdi
1801f6183  and     r13d, 2
1801f6187  ucomiss xmm0, xmm1
1801f618a  ja      0x1801f6197
1801f618c  xorps   xmm9, xmm9
1801f6190  sqrtss  xmm9, xmm1
1801f6195  jmp     0x1801f61b3
1801f6197  movaps  xmm0, xmm1
1801f619a  call    0x18051af10
1801f619f  mov     rcx, qword ptr [rsp + 0xf0]
1801f61a7  movaps  xmm9, xmm0
1801f61ab  mov     r8, qword ptr [rsp + 0xe8]
1801f61b3  test    byte ptr [r8 + 0x18], 1
1801f61b8  je      0x1801f63bb
1801f61be  cmp     byte ptr [rip + 0xacdf67], 0
1801f61c5  jne     0x1801f621c
1801f61c7  and     rbp, 0xfffffffffffffffd
1801f61cb  and     rdi, 0xfffffffffffffffd
1801f61cf  mov     qword ptr [rsi + 0x28], rbp
1801f61d3  mov     qword ptr [rip + 0xaf508e], rdi
1801f61da  test    r13, r13
1801f61dd  je      0x1801f6780
1801f61e3  test    r14b, r14b
1801f61e6  jne     0x1801f6780
1801f61ec  mov     eax, dword ptr [rip + 0xaf506e] ; rva 0xceb260
1801f61f2  cmp     eax, 0x5dc
1801f61f7  jge     0x1801f6780
1801f61fd  inc     eax
1801f61ff  mov     r8d, ecx
1801f6202  lea     rcx, [rip + 0x50b917] ; rva 0x701b20
1801f6209  mov     dword ptr [rip + 0xaf5051], eax
1801f620f  mov     rdx, r12
1801f6212  call    0x1801ec960
1801f6217  jmp     0x1801f6780
1801f621c  test    r13, r13
1801f621f  je      0x1801f6780
1801f6225  or      rdi, 2
1801f6229  and     rbp, 0xfffffffffffffffd
1801f622d  cmp     byte ptr [rip + 0xace382], 0
1801f6234  mov     qword ptr [rip + 0xaf502d], rdi
1801f623b  mov     qword ptr [rsi + 0x28], rbp
1801f623f  je      0x1801f633f
1801f6245  call    0x180273880
1801f624a  mov     rax, qword ptr [rip + 0xb05067] ; rva 0xcfb2b8
1801f6251  test    rax, rax
1801f6254  je      0x1801f6268
1801f6256  movss   xmm1, dword ptr [rip + 0x6b5eba] ; rva 0x8ac118
1801f625e  xorps   xmm0, xmm0
1801f6261  call    rax
1801f6263  movaps  xmm6, xmm0
1801f6266  jmp     0x1801f62a8
1801f6268  mov     eax, dword ptr [rip + 0x7fd316] ; rva 0x9f3584
1801f626e  xorps   xmm6, xmm6
1801f6271  mov     ecx, eax
1801f6273  shl     ecx, 0xd
1801f6276  xor     ecx, eax
1801f6278  mov     edx, ecx
1801f627a  shr     edx, 0x11
1801f627d  xor     edx, ecx
1801f627f  mov     eax, edx
1801f6281  shl     eax, 5
1801f6284  xor     eax, edx
1801f6286  mov     dword ptr [rip + 0x7fd2f8], eax
1801f628c  movzx   eax, ax
1801f628f  cvtsi2ss xmm6, rax
1801f6294  mulss   xmm6, dword ptr [rip + 0x6b5e7c] ; rva 0x8ac118
1801f629c  divss   xmm6, dword ptr [rip + 0x6b6a08] ; rva 0x8accac
1801f62a4  addss   xmm6, xmm7
1801f62a8  movss   xmm0, dword ptr [rip + 0x6b6a18] ; rva 0x8accc8
1801f62b0  mov     r9b, 1
1801f62b3  addss   xmm6, xmm0
1801f62b7  mov     r8d, 2
1801f62bd  mov     rcx, rsi
1801f62c0  subss   xmm6, xmm0
1801f62c4  movaps  xmm1, xmm6
1801f62c7  call    0x1801f35a0
1801f62cc  xor     r9d, r9d
1801f62cf  mov     r8d, 2
1801f62d5  movaps  xmm1, xmm6
1801f62d8  mov     rcx, rsi
1801f62db  call    0x1801f35a0
1801f62e0  cmp     byte ptr [rip + 0xace2ce], 0
1801f62e7  jne     0x1801f6780
1801f62ed  mov     eax, dword ptr [rip + 0xaf4f6d] ; rva 0xceb260
1801f62f3  cmp     eax, 0x5dc
1801f62f8  jge     0x1801f6780
1801f62fe  mov     rcx, qword ptr [rsp + 0xf0]
1801f6306  xorps   xmm3, xmm3
1801f6309  xorps   xmm2, xmm2
1801f630c  mov     dword ptr [rsp + 0x20], ecx
1801f6310  cvtss2sd xmm3, xmm9
1801f6315  inc     eax
1801f6317  mov     rdx, r12
1801f631a  lea     rcx, [rip + 0x50b78f] ; rva 0x701ab0
1801f6321  mov     dword ptr [rip + 0xaf4f39], eax
1801f6327  cvtss2sd xmm2, xmm6
1801f632b  movq    r9, xmm3
1801f6330  movq    r8, xmm2
1801f6335  call    0x1801ec960
1801f633a  jmp     0x1801f6780
1801f633f  cmp     rbx, r15
1801f6342  je      0x1801f6354
1801f6344  cmp     qword ptr [rbx + 8], 2
1801f6349  je      0x1801f6370
1801f634b  add     rbx, 0x48
1801f634f  cmp     rbx, r15
1801f6352  jne     0x1801f6344
1801f6354  mov     r9b, 1
1801f6357  mov     r8d, 2
1801f635d  xorps   xmm1, xmm1
1801f6360  mov     rcx, rsi
1801f6363  call    0x1801f35a0
1801f6368  movzx   r14d, byte ptr [rip + 0xace245] ; rva 0xcc45b5
1801f6370  test    r14b, r14b
1801f6373  jne     0x1801f6780
1801f6379  mov     eax, dword ptr [rip + 0xaf4ee1] ; rva 0xceb260
1801f637f  cmp     eax, 0x5dc
1801f6384  jge     0x1801f6780
1801f638a  mov     r9, qword ptr [rsp + 0xf0]
1801f6392  lea     rcx, [rip + 0x50b8f7] ; rva 0x701c90
1801f6399  xorps   xmm2, xmm2
1801f639c  inc     eax
1801f639e  cvtss2sd xmm2, xmm9
1801f63a3  mov     rdx, r12
1801f63a6  mov     dword ptr [rip + 0xaf4eb4], eax
1801f63ac  movq    r8, xmm2
1801f63b1  call    0x1801ec960
1801f63b6  jmp     0x1801f6780
1801f63bb  test    r13, r13
1801f63be  je      0x1801f6780
1801f63c4  and     rbp, 0xfffffffffffffffd
1801f63c8  and     rdi, 0xfffffffffffffffd
1801f63cc  cmp     byte ptr [rip + 0xacdd5a], 0
1801f63d3  mov     qword ptr [rsi + 0x28], rbp
1801f63d7  mov     qword ptr [rip + 0xaf4e8a], rdi
1801f63de  jne     0x1801f6416
1801f63e0  test    r14b, r14b
1801f63e3  jne     0x1801f6780
1801f63e9  mov     eax, dword ptr [rip + 0xaf4e71] ; rva 0xceb260
1801f63ef  cmp     eax, 0x5dc
1801f63f4  jge     0x1801f6780
1801f63fa  inc     eax
1801f63fc  lea     rcx, [rip + 0x50b84d] ; rva 0x701c50
1801f6403  mov     rdx, r12
1801f6406  mov     dword ptr [rip + 0xaf4e54], eax
1801f640c  call    0x1801ec960
1801f6411  jmp     0x1801f6780
1801f6416  cmp     byte ptr [rip + 0x7f98bf], 0
1801f641d  je      0x1801f6455
1801f641f  test    r14b, r14b
1801f6422  jne     0x1801f6780
1801f6428  mov     eax, dword ptr [rip + 0xaf4e32] ; rva 0xceb260
1801f642e  cmp     eax, 0x5dc
1801f6433  jge     0x1801f6780
1801f6439  inc     eax
1801f643b  lea     rcx, [rip + 0x50b7be] ; rva 0x701c00
1801f6442  mov     rdx, r12
1801f6445  mov     dword ptr [rip + 0xaf4e15], eax
1801f644b  call    0x1801ec960
1801f6450  jmp     0x1801f6780
; fragment 0x1f6455..0x1f6780
1801f6455  movaps  xmmword ptr [rsp + 0x70], xmm8
1801f645b  movss   xmm8, dword ptr [rip + 0x7f987c] ; rva 0x9efce0
1801f6464  comiss  xmm8, dword ptr [rip + 0x6b5ba0] ; rva 0x8ac00c
1801f646c  jb      0x1801f64ad
1801f646e  test    r14b, r14b
1801f6471  jne     0x1801f677a
1801f6477  mov     eax, dword ptr [rip + 0xaf4de3] ; rva 0xceb260
1801f647d  cmp     eax, 0x5dc
1801f6482  jge     0x1801f677a
1801f6488  cvtps2pd xmm2, xmm8
1801f648c  inc     eax
1801f648e  lea     rcx, [rip + 0x50b70b] ; rva 0x701ba0
1801f6495  mov     rdx, r12
1801f6498  mov     dword ptr [rip + 0xaf4dc2], eax
1801f649e  movq    r8, xmm2
1801f64a3  call    0x1801ec960
1801f64a8  jmp     0x1801f677a
1801f64ad  mov     r9b, 1
1801f64b0  mov     r8d, 2
1801f64b6  xorps   xmm1, xmm1
1801f64b9  mov     rcx, rsi
1801f64bc  call    0x1801f35a0
1801f64c1  movss   xmm0, dword ptr [rip + 0x6b5b77] ; rva 0x8ac040
1801f64c9  mov     rdi, qword ptr [rip + 0xaf4d98] ; rva 0xceb268
1801f64d0  divss   xmm0, xmm8
1801f64d5  or      rdi, 2
1801f64d9  mov     qword ptr [rip + 0xaf4d88], rdi
1801f64e0  call    0x18053ef70
1801f64e5  comiss  xmm0, dword ptr [rip + 0x6b69bc] ; rva 0x8acea8
1801f64ec  jbe     0x1801f66d5
1801f64f2  comiss  xmm6, xmm0
1801f64f5  jbe     0x1801f66d5
1801f64fb  mov     rax, qword ptr [rsi + 0x40]
1801f64ff  movabs  rcx, 0x8e38e38e38e38e39
1801f6509  sub     rax, qword ptr [rsi + 0x38]
1801f650d  sar     rax, 3
1801f6511  cvttss2si ebx, xmm0
1801f6515  mov     qword ptr [rip + 0xaf4d54], rdi
1801f651c  xor     edi, edi
1801f651e  imul    rax, rcx
1801f6522  movd    xmm7, ebx
1801f6526  cvtdq2ps xmm7, xmm7
1801f6529  mov     ebp, ebx
1801f652b  dec     rax
1801f652e  test    ebx, ebx
1801f6530  jle     0x1801f66ea
1801f6536  movss   xmm6, dword ptr [rip + 0x6b678a] ; rva 0x8accc8
1801f653e  lea     r14, [rax + rax*8]
1801f6542  mov     rax, qword ptr [rsi + 0x38]
1801f6546  dec     ebp
1801f6548  mov     edx, 0x35
1801f654d  mov     rcx, rsi
1801f6550  movd    xmm0, ebp
1801f6554  cvtdq2ps xmm0, xmm0
1801f6557  divss   xmm0, xmm7
1801f655b  addss   xmm0, xmm6
1801f655f  subss   xmm0, xmm6
1801f6563  movss   dword ptr [rax + r14*8], xmm0
1801f6569  call    0x1801f3bb0
1801f656e  test    al, al
1801f6570  je      0x1801f66cc
1801f6576  cmp     byte ptr [rip + 0x7f9ee0], 1
1801f657d  jne     0x1801f6588
1801f657f  cmp     byte ptr [rip + 0x7f9ed6], 1
1801f6586  je      0x1801f65af
1801f6588  inc     edi
1801f658a  cmp     byte ptr [rip + 0x7f9ec7], 0
1801f6591  je      0x1801f66c3
1801f6597  test    ebp, ebp
1801f6599  jg      0x1801f6542
1801f659b  test    edi, edi
1801f659d  jle     0x1801f66ea
1801f65a3  lea     rax, [rip + 0x50b76e] ; rva 0x701d18
1801f65aa  jmp     0x1801f66f1
1801f65af  mov     rax, qword ptr [rsi + 0x38]
1801f65b3  movzx   edi, byte ptr [rip + 0xacdffc] ; rva 0xcc45b6
1801f65ba  movss   xmm6, dword ptr [rax + r14*8]
1801f65c0  test    dil, dil
1801f65c3  je      0x1801f65e0
1801f65c5  xor     r9d, r9d
1801f65c8  mov     r8d, 2
1801f65ce  movaps  xmm1, xmm6
1801f65d1  mov     rcx, rsi
1801f65d4  call    0x1801f35a0
1801f65d9  movzx   edi, byte ptr [rip + 0xacdfd6] ; rva 0xcc45b6
1801f65e0  cmp     byte ptr [rip + 0xacdfce], 0
1801f65e7  jne     0x1801f677a
1801f65ed  mov     eax, dword ptr [rip + 0xaf4c6d] ; rva 0xceb260
1801f65f3  cmp     eax, 0x5dc
1801f65f8  jge     0x1801f677a
1801f65fe  movss   xmm0, dword ptr [rip + 0x7f9bd6] ; rva 0x9f01dc
1801f6606  inc     eax
1801f6608  movss   xmm1, dword ptr [rip + 0x7f9bd0] ; rva 0x9f01e0
1801f6610  mulss   xmm0, xmm0
1801f6614  mov     dword ptr [rip + 0xaf4c46], eax
1801f661a  mulss   xmm1, xmm1
1801f661e  addss   xmm1, xmm0
1801f6622  xorps   xmm0, xmm0
1801f6625  ucomiss xmm0, xmm1
1801f6628  ja      0x1801f6633
1801f662a  xorps   xmm0, xmm0
1801f662d  sqrtss  xmm0, xmm1
1801f6631  jmp     0x1801f663b
1801f6633  movaps  xmm0, xmm1
1801f6636  call    0x18051af10
1801f663b  mov     rcx, qword ptr [rsp + 0xe8]
1801f6643  lea     rax, [rip + 0x394ff9] ; rva 0x58b643
1801f664a  xorps   xmm1, xmm1
1801f664d  xorps   xmm2, xmm2
1801f6650  cvtss2sd xmm1, xmm0
1801f6654  test    dil, dil
1801f6657  mov     r9d, ebx
1801f665a  mov     r8d, ebp
1801f665d  mov     rdx, r12
1801f6660  movss   xmm3, dword ptr [rcx + 0x14]
1801f6665  xorps   xmm4, xmm4
1801f6668  cvtps2pd xmm3, xmm3
1801f666b  lea     rcx, [rip + 0x50b816] ; rva 0x701e88
1801f6672  cmovne  rax, rcx
1801f6676  mov     rcx, qword ptr [rsp + 0xf0]
1801f667e  mov     dword ptr [rsp + 0x50], ecx
1801f6682  lea     rcx, [rip + 0x50b767] ; rva 0x701df0
1801f6689  movsd   qword ptr [rsp + 0x48], xmm1
1801f668f  cvtss2sd xmm2, xmm9
1801f6694  cvtss2sd xmm4, xmm8
1801f6699  movsd   qword ptr [rsp + 0x40], xmm2
1801f669f  movsd   qword ptr [rsp + 0x38], xmm3
1801f66a5  movsd   qword ptr [rsp + 0x30], xmm4
1801f66ab  cvtps2pd xmm0, xmm6
1801f66ae  mov     qword ptr [rsp + 0x28], rax
1801f66b3  movsd   qword ptr [rsp + 0x20], xmm0
1801f66b9  call    0x1801ec960
1801f66be  jmp     0x1801f677a
1801f66c3  lea     rax, [rip + 0x50b616] ; rva 0x701ce0
1801f66ca  jmp     0x1801f66f1
1801f66cc  lea     rax, [rip + 0x50b635] ; rva 0x701d08
1801f66d3  jmp     0x1801f66f1
1801f66d5  mov     rax, qword ptr [rip + 0xaf4b8c] ; rva 0xceb268
1801f66dc  mov     ebx, 0x80000000
1801f66e1  mov     qword ptr [rip + 0xaf4b88], rax
1801f66e8  xor     edi, edi
1801f66ea  lea     rax, [rip + 0x50b65b] ; rva 0x701d4c
1801f66f1  add     qword ptr [rsi + 0x40], -0x48
1801f66f6  and     qword ptr [rsi + 0x28], 0xfffffffffffffffd
1801f66fb  and     qword ptr [rip + 0xaf4b65], 0xfffffffffffffffd
1801f6703  cmp     byte ptr [rip + 0xacdeab], 0
1801f670a  jne     0x1801f677a
1801f670c  mov     ecx, dword ptr [rip + 0xaf4b4e] ; rva 0xceb260
1801f6712  cmp     ecx, 0x5dc
1801f6718  jge     0x1801f677a
1801f671a  inc     ecx
1801f671c  xorps   xmm0, xmm0
1801f671f  mov     dword ptr [rip + 0xaf4b3b], ecx
1801f6725  xorps   xmm2, xmm2
1801f6728  mov     rcx, qword ptr [rsp + 0xe8]
1801f6730  mov     r9d, ebx
1801f6733  cvtss2sd xmm0, xmm9
1801f6738  mov     r8d, edi
1801f673b  mov     rdx, r12
1801f673e  movss   xmm1, dword ptr [rcx + 0x14]
1801f6743  mov     rcx, qword ptr [rsp + 0xf0]
1801f674b  mov     dword ptr [rsp + 0x40], ecx
1801f674f  lea     rcx, [rip + 0x50b60a] ; rva 0x701d60
1801f6756  movsd   qword ptr [rsp + 0x38], xmm0
1801f675c  cvtps2pd xmm1, xmm1
1801f675f  cvtss2sd xmm2, xmm8
1801f6764  movsd   qword ptr [rsp + 0x30], xmm1
1801f676a  movsd   qword ptr [rsp + 0x28], xmm2
1801f6770  mov     qword ptr [rsp + 0x20], rax
1801f6775  call    0x1801ec960
1801f677a  movaps  xmm8, xmmword ptr [rsp + 0x70]
; fragment 0x1f6780..0x1f67b6
1801f6780  movaps  xmm9, xmmword ptr [rsp + 0x60]
1801f6786  mov     rbp, qword ptr [rsp + 0xc8]
1801f678e  mov     r15, qword ptr [rsp + 0xa0]
1801f6796  mov     rdi, qword ptr [rsp + 0xc0]
1801f679e  mov     r13, qword ptr [rsp + 0xb0]
1801f67a6  mov     r12, qword ptr [rsp + 0xb8]
1801f67ae  mov     rbx, qword ptr [rsp + 0xe0]
; fragment 0x1f67b6..0x1f67be
1801f67b6  mov     r14, qword ptr [rsp + 0xa8]
; fragment 0x1f67be..0x1f67ce
1801f67be  movaps  xmm6, xmmword ptr [rsp + 0x90]
1801f67c6  movaps  xmm7, xmmword ptr [rsp + 0x80]
; fragment 0x1f67ce..0x1f67d7
1801f67ce  add     rsp, 0xd0
1801f67d5  pop     rsi
1801f67d6  ret     
