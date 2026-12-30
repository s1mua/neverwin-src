; rva start 0x1e47f6 end 0x1e497c size 390
1801e47f6  movaps  xmmword ptr [rsp + 0x130], xmm6
1801e47fe  movaps  xmmword ptr [rsp + 0x120], xmm7
1801e4806  movaps  xmmword ptr [rsp + 0x110], xmm8
1801e480f  movaps  xmmword ptr [rsp + 0x100], xmm9
1801e4818  call    0x1801ec8f0
1801e481d  movaps  xmm6, xmm0
1801e4820  mov     dword ptr [rsp + 0x30], 0xc1800000
1801e4828  xorps   xmm9, xmm9
1801e482c  mov     dword ptr [rsp + 0x34], 0xc1800000
1801e4834  mov     dword ptr [rsp + 0x38], esi
1801e4838  cmp     byte ptr [rbx + 0x25], sil
1801e483c  je      0x1801e4848
1801e483e  movss   xmm7, dword ptr [rip + 0x6c8242] ; rva 0x8aca88
1801e4846  jmp     0x1801e4850
1801e4848  movss   xmm7, dword ptr [rip + 0x6c8280] ; rva 0x8acad0
1801e4850  movss   xmm2, dword ptr [rip + 0x6c7eb8] ; rva 0x8ac710
1801e4858  lea     rax, [rsp + 0x40]
1801e485d  movss   xmm1, dword ptr [rbx + 8]
1801e4862  subss   xmm7, xmm2
1801e4866  movsd   xmm0, qword ptr [rbx]
1801e486a  addss   xmm1, xmm2
1801e486e  movss   xmm8, dword ptr [rip + 0x6c7ad5] ; rva 0x8ac34c
1801e4877  lea     r9, [rsp + 0x30]
1801e487c  mov     qword ptr [rsp + 0x28], rax
1801e4881  lea     r8, [rbp - 0x80]
1801e4885  lea     rax, [rsp + 0x70]
1801e488a  mov     dword ptr [rsp + 0x70], 0x41800000
1801e4892  lea     rdx, [rbp - 0x70]
1801e4896  movss   dword ptr [rsp + 0x78], xmm7
1801e489c  movss   dword ptr [rbp - 0x68], xmm1
1801e48a1  mov     rcx, rbx
1801e48a4  movss   xmm1, dword ptr [rbx + 8]
1801e48a9  addss   xmm1, dword ptr [rip + 0x6c850f] ; rva 0x8acdc0
1801e48b1  mov     dword ptr [rsp + 0x74], 0x41800000
1801e48b9  movsd   qword ptr [rbp - 0x70], xmm0
1801e48be  movsd   qword ptr [rbp - 0x80], xmm0
1801e48c3  mov     qword ptr [rsp + 0x54], rsi
1801e48c8  movss   dword ptr [rbp - 0x78], xmm1
1801e48cd  mov     dword ptr [rsp + 0x5c], esi
1801e48d1  mov     qword ptr [rsp + 0x60], rsi
1801e48d6  mov     byte ptr [rsp + 0x68], sil
1801e48db  mov     dword ptr [rsp + 0x6c], 0x3f800000
1801e48e3  mov     qword ptr [rsp + 0x20], rax
1801e48e8  call    0x1801e4270
1801e48ed  test    al, al
1801e48ef  jne     0x1801e4905
1801e48f1  mov     byte ptr [rbx + 0xb0], sil
1801e48f8  mov     byte ptr [rbx + 0x50], sil
1801e48fc  mov     byte ptr [rbx + 0x24], sil
1801e4900  jmp     0x1801e4ae2
1801e4905  cmp     qword ptr [rsp + 0x60], rsi
1801e490a  je      0x1801e496a
1801e490c  cmp     byte ptr [rsp + 0x68], sil
1801e4911  jne     0x1801e496a
1801e4913  movss   xmm2, dword ptr [rsp + 0x5c]
1801e4919  comiss  xmm2, xmm6
1801e491c  jb      0x1801e496a
1801e491e  movss   xmm0, dword ptr [rsp + 0x54]
1801e4924  movss   xmm1, dword ptr [rsp + 0x58]
1801e492a  movss   dword ptr [rbx + 0x9c], xmm0
1801e4932  movss   xmm0, dword ptr [rsp + 0x6c]
1801e4938  mulss   xmm0, dword ptr [rip + 0x6c7a94] ; rva 0x8ac3d4
1801e4940  mov     byte ptr [rbx + 0x24], 1
1801e4944  movss   dword ptr [rbx + 0xa0], xmm1
1801e494c  movss   dword ptr [rbx + 0xa4], xmm2
1801e4954  minss   xmm8, xmm0
1801e4959  mov     dword ptr [rbx + 0x14], esi
1801e495c  mov     dword ptr [rbx + 0x48], esi
1801e495f  movss   dword ptr [rbx + 0x3c], xmm8
1801e4965  jmp     0x1801e4ae2
1801e496a  movss   xmm2, dword ptr [rsp + 0x38]
1801e4970  movss   xmm1, dword ptr [rsp + 0x30]
1801e4976  movss   xmm0, dword ptr [rsp + 0x34]
