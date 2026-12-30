; rva start 0x2ea019 end 0x2ea25b size 578
1802ea019  mov     qword ptr [rax - 0x18], rsi
1802ea01d  mov     qword ptr [rax - 0x20], rdi
1802ea021  mov     qword ptr [rax - 0x28], r13
1802ea025  mov     qword ptr [rax - 0x30], r14
1802ea029  mov     r14, rcx
1802ea02c  mov     qword ptr [rax - 0x38], r15
1802ea030  lea     rcx, [rsp + 0x78]
1802ea035  movaps  xmmword ptr [rax - 0x48], xmm6
1802ea039  movaps  xmmword ptr [rax - 0x58], xmm7
1802ea03d  movaps  xmmword ptr [rax - 0x68], xmm8
1802ea042  movaps  xmmword ptr [rax - 0x78], xmm9
1802ea047  movaps  xmmword ptr [rax - 0x88], xmm10
1802ea04f  movaps  xmmword ptr [rax - 0x98], xmm12
1802ea057  movaps  xmmword ptr [rax - 0xa8], xmm13
1802ea05f  movaps  xmmword ptr [rax - 0xb8], xmm14
1802ea067  movaps  xmmword ptr [rax - 0xc8], xmm15
1802ea06f  call    0x1802b9e90
1802ea074  mov     rcx, r14
1802ea077  movss   xmm12, dword ptr [rax]
1802ea07c  movss   xmm15, dword ptr [rax + 4]
1802ea082  movss   xmm14, dword ptr [rax + 8]
1802ea088  movss   xmm8, dword ptr [rax + 0xc]
1802ea08e  movss   xmm6, dword ptr [rax + 0x14]
1802ea093  call    0x1803e89e0
1802ea098  movss   xmm0, dword ptr [rip + 0x70d244] ; rva 0x9f72e4
1802ea0a0  subss   xmm14, xmm12
1802ea0a5  mov     rcx, qword ptr [rip + 0x9b69a4] ; rva 0xca0a50
1802ea0ac  lea     rdx, [rsp + 0x50]
1802ea0b1  movaps  xmm13, xmm12
1802ea0b5  movss   dword ptr [rsp + 0x54], xmm8
1802ea0bc  subss   xmm13, xmm6
1802ea0c1  xor     r8d, r8d
1802ea0c4  mov     rax, qword ptr [rcx + 0x14f8]
1802ea0cb  addss   xmm14, xmm6
1802ea0d0  subss   xmm13, xmm0
1802ea0d5  mulss   xmm0, dword ptr [rip + 0x5c2463] ; rva 0x8ac540
1802ea0dd  mov     byte ptr [rax + 0xce], 1
1802ea0e4  mov     rax, qword ptr [rcx + 0x14f8]
1802ea0eb  lea     rcx, [rip + 0x4761b6] ; rva 0x7602a8
1802ea0f2  addss   xmm14, xmm0
1802ea0f7  movaps  xmm0, xmm13
1802ea0fb  unpcklps xmm0, xmm15
1802ea0ff  movsd   qword ptr [rbp - 0x70], xmm0
1802ea104  movsd   qword ptr [rax + 0x118], xmm0
1802ea10c  movss   dword ptr [rsp + 0x50], xmm14
1802ea113  mov     byte ptr [rax + 0x159], 1
1802ea11a  call    0x180415e30
1802ea11f  mov     rdi, qword ptr [rip + 0x9b692a] ; rva 0xca0a50
1802ea126  movzx   r13d, al
1802ea12a  movss   xmm9, dword ptr [rip + 0x5c20c1] ; rva 0x8ac1f4
1802ea133  xorps   xmm10, xmm10
1802ea137  mov     r12d, dword ptr [rdi + 0x1eec]
1802ea13e  mov     r15d, dword ptr [rdi + 0x1578]
1802ea145  and     r12d, 0x40
1802ea149  test    r15d, r15d
1802ea14c  je      0x1802ea18f
1802ea14e  mov     edi, dword ptr [rdi + 0x1ee8]
1802ea154  cmp     r15d, edi
1802ea157  sete    bl
1802ea15a  xor     ecx, ecx
1802ea15c  call    0x1803dd930
1802ea161  mov     rcx, qword ptr [rip + 0x9b68e8] ; rva 0xca0a50
1802ea168  movzx   r8d, al
1802ea16c  movzx   edx, bl
1802ea16f  movzx   esi, al
1802ea172  mov     ecx, dword ptr [rcx + 0x1ee8]
1802ea178  call    0x1802b3850
1802ea17d  movaps  xmm7, xmm0
1802ea180  cmp     r15d, edi
1802ea183  jne     0x1802ea1b4
1802ea185  movss   xmm6, dword ptr [rip + 0x5c21bf] ; rva 0x8ac34c
1802ea18d  jmp     0x1802ea1c2
1802ea18f  xor     ecx, ecx
1802ea191  call    0x1803dd930
1802ea196  mov     rcx, qword ptr [rip + 0x9b68b3] ; rva 0xca0a50
1802ea19d  movzx   r8d, al
1802ea1a1  xor     edx, edx
1802ea1a3  movzx   esi, al
1802ea1a6  mov     ecx, dword ptr [rcx + 0x1ee8]
1802ea1ac  call    0x1802b3850
1802ea1b1  movaps  xmm7, xmm0
1802ea1b4  test    sil, sil
1802ea1b7  je      0x1802ea1bf
1802ea1b9  movaps  xmm6, xmm9
1802ea1bd  jmp     0x1802ea1c2
1802ea1bf  xorps   xmm6, xmm6
1802ea1c2  mov     rcx, qword ptr [rip + 0x9b6887] ; rva 0xca0a50
1802ea1c9  lea     rdx, [rip + 0x471e70] ; rva 0x75c040
1802ea1d0  mov     rcx, qword ptr [rcx + 0x14f8]
1802ea1d7  call    0x1803e8900
1802ea1dc  lea     r9, [rsp + 0x78]
1802ea1e1  movss   dword ptr [rsp + 0x78], xmm6
1802ea1e7  lea     r8, [rsp + 0x50]
1802ea1ec  movss   dword ptr [rsp + 0x7c], xmm6
1802ea1f2  lea     rdx, [rsp + 0x68]
1802ea1f7  movss   dword ptr [rbp - 0x80], xmm6
1802ea1fc  mov     dword ptr [rsp + 0x50], eax
1802ea200  mov     dword ptr [rbp - 0x7c], 0
1802ea207  mov     dword ptr [rbp - 0x78], 0xffffffff
1802ea20e  call    0x18034a380
1802ea213  mov     rcx, qword ptr [rsp + 0x68]
1802ea218  xor     r9d, r9d
1802ea21b  movss   xmm2, dword ptr [rip + 0x5c1ef5] ; rva 0x8ac118
1802ea223  add     rcx, 0x14
1802ea227  movaps  xmm1, xmm6
1802ea22a  call    0x1802b3660
1802ea22f  mov     rcx, qword ptr [rip + 0x9b681a] ; rva 0xca0a50
1802ea236  movaps  xmm6, xmm0
1802ea239  mov     r15, qword ptr [rsp + 0x130]
1802ea241  mov     rsi, qword ptr [rsp + 0x150]
1802ea249  mov     rdx, qword ptr [rcx + 0x14f8]
1802ea250  mov     eax, dword ptr [rdx + 0x108]
1802ea256  cmp     eax, 1
1802ea259  jg      0x1802ea270
