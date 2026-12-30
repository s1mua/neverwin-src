; rva start 0x2e9ff0 end 0x2ea556 size 1382 fragments 7
; fragment 0x2e9ff0..0x2ea00e
1802e9ff0  mov     rax, rsp
1802e9ff3  movss   dword ptr [rax + 0x20], xmm3
1802e9ff8  mov     qword ptr [rax + 0x18], r8
1802e9ffc  mov     qword ptr [rax + 0x10], rdx
1802ea000  push    rbp
1802ea001  push    r12
1802ea003  lea     rbp, [rax - 0x68]
1802ea007  sub     rsp, 0x158
; fragment 0x2ea00e..0x2ea019
1802ea00e  mov     qword ptr [rax + 8], rbx
1802ea012  lea     rdx, [rip + 0x2a162a] ; rva 0x58b643
; fragment 0x2ea019..0x2ea25b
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
; fragment 0x2ea25b..0x2ea372
1802ea25b  lea     rcx, [rip + 0x5bd8ae] ; rva 0x8a7b10
1802ea262  call    0x1803ebc00
1802ea267  mov     rcx, qword ptr [rip + 0x9b67e2] ; rva 0xca0a50
1802ea26e  jmp     0x1802ea278
1802ea270  dec     eax
1802ea272  mov     dword ptr [rdx + 0x108], eax
1802ea278  comiss  xmm7, xmm10
1802ea27c  mov     rax, qword ptr [rcx + 0x14f8]
1802ea283  mov     byte ptr [rax + 0xce], 1
1802ea28a  mov     rax, qword ptr [rcx + 0x14f8]
1802ea291  mov     rdi, qword ptr [rax + 0x2c8]
1802ea298  jbe     0x1802ea359
1802ea29e  mov     edx, dword ptr [rip + 0x676ca0] ; rva 0x960f44
1802ea2a4  lea     rax, [rsp + 0x5c]
1802ea2a9  mulss   xmm7, dword ptr [rip + 0x5c1eff] ; rva 0x8ac1b0
1802ea2b1  lea     rcx, [rsp + 0x58]
1802ea2b6  and     edx, 0xffffff
1802ea2bc  mov     dword ptr [rsp + 0x60], 0x3f800000
1802ea2c4  movdqa  xmm1, xmmword ptr [rip + 0x5c3a84] ; rva 0x8add50
1802ea2cc  addss   xmm13, xmm14
1802ea2d1  movaps  xmm0, xmm15
1802ea2d5  movss   dword ptr [rsp + 0x28], xmm10
1802ea2dc  mulss   xmm7, dword ptr [rip + 0x5c1fe8] ; rva 0x8ac2cc
1802ea2e4  addss   xmm0, xmm8
1802ea2e9  mov     dword ptr [rsp + 0x58], 0
1802ea2f1  lea     r8, [rsp + 0x50]
1802ea2f6  movups  xmmword ptr [rsp + 0x68], xmm1
1802ea2fb  comiss  xmm10, xmm7
1802ea2ff  movss   dword ptr [rsp + 0x54], xmm0
1802ea305  movss   dword ptr [rsp + 0x5c], xmm7
1802ea30b  cmovbe  rcx, rax
1802ea30f  movss   dword ptr [rsp + 0x50], xmm13
1802ea316  comiss  xmm7, dword ptr [rip + 0x5c202f] ; rva 0x8ac34c
1802ea31d  lea     rax, [rsp + 0x60]
1802ea322  cmovbe  rax, rcx
1802ea326  mov     rcx, rdi
1802ea329  movss   xmm0, dword ptr [rax]
1802ea32d  lea     rax, [rsp + 0x68]
1802ea332  mulss   xmm0, dword ptr [rip + 0x5c285a] ; rva 0x8acb94
1802ea33a  mov     qword ptr [rsp + 0x20], rax
1802ea33f  addss   xmm0, xmm9
1802ea344  cvttss2si r9, xmm0
1802ea349  shl     r9d, 0x18
1802ea34d  or      r9d, edx
1802ea350  lea     rdx, [rbp - 0x70]
1802ea354  call    0x18036b940
1802ea359  cmp     byte ptr [rbp + 0x90], 0
1802ea360  mov     r10d, dword ptr [rip + 0x676b91] ; rva 0x960ef8
1802ea367  movaps  xmm14, xmmword ptr [rsp + 0xb0]
1802ea370  je      0x1802ea379
; fragment 0x2ea372..0x2ea4b3
1802ea372  mov     ebx, 0xff6163db
1802ea377  jmp     0x1802ea38c
1802ea379  mov     edx, dword ptr [rip + 0x676b49] ; rva 0x960ec8
1802ea37f  movaps  xmm2, xmm6
1802ea382  mov     ecx, r10d
1802ea385  call    0x1802b38e0
1802ea38a  mov     ebx, eax
1802ea38c  test    r12d, r12d
1802ea38f  je      0x1802ea3bb
1802ea391  mov     eax, r10d
1802ea394  xorps   xmm1, xmm1
1802ea397  shr     eax, 0x18
1802ea39a  and     r10d, 0xffffff
1802ea3a1  cvtsi2ss xmm1, rax
1802ea3a6  mulss   xmm1, xmm9
1802ea3ab  addss   xmm1, xmm9
1802ea3b0  cvttss2si rbx, xmm1
1802ea3b5  shl     ebx, 0x18
1802ea3b8  or      ebx, r10d
1802ea3bb  subss   xmm8, dword ptr [rip + 0x5c256c] ; rva 0x8ac930
1802ea3c4  mulss   xmm8, xmm9
1802ea3c9  movaps  xmm0, xmm8
1802ea3cd  call    0x18053f0d0
1802ea3d2  movss   xmm13, dword ptr [rbp + 0x88]
1802ea3db  movaps  xmm8, xmm0
1802ea3df  movss   xmm6, dword ptr [rip + 0x5c24ed] ; rva 0x8ac8d4
1802ea3e7  addss   xmm8, xmm15
1802ea3ec  movss   xmm7, dword ptr [rip + 0x5c255c] ; rva 0x8ac950
1802ea3f4  movaps  xmm1, xmm13
1802ea3f8  mulss   xmm1, dword ptr [rip + 0x5c1bc4] ; rva 0x8abfc4
1802ea400  movaps  xmm0, xmm7
1802ea403  mulss   xmm1, xmm6
1802ea407  subss   xmm0, xmm1
1802ea40b  mulss   xmm0, xmm9
1802ea410  call    0x18053f0d0
1802ea415  mov     r8, qword ptr [rbp + 0x80]
1802ea41c  addss   xmm0, xmm12
1802ea421  mov     rdx, qword ptr [rbp + 0x78]
1802ea425  lea     rax, [rsp + 0x50]
1802ea42a  mov     dword ptr [rsp + 0x30], ebx
1802ea42e  movaps  xmm3, xmm13
1802ea432  movss   dword ptr [rsp + 0x28], xmm6
1802ea438  mov     rcx, rdi
1802ea43b  movss   dword ptr [rsp + 0x54], xmm8
1802ea442  movss   dword ptr [rsp + 0x50], xmm0
1802ea448  mov     qword ptr [rsp + 0x20], rax
1802ea44d  call    0x180322fd0
1802ea452  movaps  xmm15, xmmword ptr [rsp + 0xa0]
1802ea45b  addss   xmm12, xmm7
1802ea460  movaps  xmm13, xmmword ptr [rsp + 0xc0]
1802ea469  movaps  xmm9, xmmword ptr [rsp + 0xf0]
1802ea472  movaps  xmm7, xmmword ptr [rsp + 0x110]
1802ea47a  movaps  xmm6, xmmword ptr [rsp + 0x120]
1802ea482  movss   dword ptr [rsp + 0x54], xmm8
1802ea489  movaps  xmm8, xmmword ptr [rsp + 0x100]
1802ea492  addss   xmm12, dword ptr [rip + 0x5c2415] ; rva 0x8ac8b0
1802ea49b  movss   dword ptr [rsp + 0x50], xmm12
1802ea4a2  movaps  xmm12, xmmword ptr [rsp + 0xd0]
1802ea4ab  test    ebx, 0xff000000
1802ea4b1  je      0x1802ea509
; fragment 0x2ea4b3..0x2ea537
1802ea4b3  test    r14, r14
1802ea4b6  je      0x1802ea509
1802ea4b8  cmp     byte ptr [r14], 0
1802ea4bc  je      0x1802ea509
1802ea4be  mov     rcx, qword ptr [rdi + 0x38]
1802ea4c2  lea     r9, [rsp + 0x50]
1802ea4c7  movups  xmm0, xmmword ptr [rdi + 0x60]
1802ea4cb  xor     eax, eax
1802ea4cd  mov     rdx, rdi
1802ea4d0  movss   xmm2, dword ptr [rip + 0x5c2458] ; rva 0x8ac930
1802ea4d8  mov     rcx, qword ptr [rcx + 0x18]
1802ea4dc  mov     dword ptr [rsp + 0x48], eax
1802ea4e0  movss   dword ptr [rsp + 0x40], xmm10
1802ea4e7  mov     qword ptr [rsp + 0x38], rax
1802ea4ec  lea     rax, [rsp + 0x68]
1802ea4f1  mov     qword ptr [rsp + 0x30], r14
1802ea4f6  mov     qword ptr [rsp + 0x28], rax
1802ea4fb  mov     dword ptr [rsp + 0x20], ebx
1802ea4ff  movups  xmmword ptr [rsp + 0x68], xmm0
1802ea504  call    0x18040a900
1802ea509  movaps  xmm10, xmmword ptr [rsp + 0xe0]
1802ea512  test    r13b, r13b
1802ea515  mov     r13, qword ptr [rsp + 0x140]
1802ea51d  mov     r14, qword ptr [rsp + 0x138]
1802ea525  mov     rdi, qword ptr [rsp + 0x148]
1802ea52d  mov     rbx, qword ptr [rsp + 0x170]
1802ea535  je      0x1802ea549
; fragment 0x2ea537..0x2ea556
1802ea537  test    r12d, r12d
1802ea53a  jne     0x1802ea549
1802ea53c  mov     al, 1
1802ea53e  add     rsp, 0x158
1802ea545  pop     r12
1802ea547  pop     rbp
1802ea548  ret     
1802ea549  xor     al, al
1802ea54b  add     rsp, 0x158
1802ea552  pop     r12
1802ea554  pop     rbp
1802ea555  ret     
