; rva start 0x2fa560 end 0x2faab7 size 1367 fragments 1
1802fa560  mov     rax, rsp
1802fa563  push    rbp
1802fa564  push    rbx
1802fa565  push    rsi
1802fa566  push    rdi
1802fa567  push    r12
1802fa569  push    r13
1802fa56b  push    r14
1802fa56d  push    r15
1802fa56f  lea     rbp, [rsp - 0x58]
1802fa574  sub     rsp, 0x158
1802fa57b  movaps  xmmword ptr [rax - 0x58], xmm6
1802fa57f  movaps  xmmword ptr [rax - 0x68], xmm7
1802fa583  movaps  xmmword ptr [rax - 0x78], xmm8
1802fa588  movaps  xmmword ptr [rax - 0x88], xmm9
1802fa590  movaps  xmmword ptr [rax - 0x98], xmm10
1802fa598  movaps  xmmword ptr [rax - 0xa8], xmm11
1802fa5a0  movaps  xmmword ptr [rax - 0xb8], xmm13
1802fa5a8  movaps  xmmword ptr [rax - 0xc8], xmm14
1802fa5b0  movaps  xmmword ptr [rax - 0xd8], xmm15
1802fa5b8  mov     rax, qword ptr [rip + 0x61ef41] ; rva 0x919500
1802fa5bf  xor     rax, rsp
1802fa5c2  mov     qword ptr [rbp - 0x48], rax
1802fa5c6  movaps  xmm13, xmm3
1802fa5ca  movaps  xmm14, xmm2
1802fa5ce  movzx   r14d, dl
1802fa5d2  mov     r15, rcx
1802fa5d5  mov     rax, qword ptr [rip + 0x9a6474] ; rva 0xca0a50
1802fa5dc  mov     rcx, qword ptr [rax + 0x14f8]
1802fa5e3  movsd   xmm9, qword ptr [rcx + 0x118]
1802fa5ec  movsd   qword ptr [rsp + 0x50], xmm9
1802fa5f3  movss   dword ptr [rsp + 0x58], xmm14
1802fa5fa  movss   dword ptr [rsp + 0x5c], xmm13
1802fa601  xor     r8d, r8d
1802fa604  lea     rdx, [rsp + 0x58]
1802fa609  mov     rcx, r15
1802fa60c  call    0x180415e30
1802fa611  movzx   r13d, al
1802fa615  xor     ecx, ecx
1802fa617  call    0x1803dd930
1802fa61c  movzx   r12d, al
1802fa620  mov     rbx, qword ptr [rip + 0x9a6429] ; rva 0xca0a50
1802fa627  mov     esi, dword ptr [rbx + 0x1578]
1802fa62d  movss   xmm11, dword ptr [rip + 0x5b1d16] ; rva 0x8ac34c
1802fa636  movss   xmm10, dword ptr [rip + 0x5b1bb5] ; rva 0x8ac1f4
1802fa63f  xorps   xmm8, xmm8
1802fa643  mov     rcx, r15
1802fa646  test    esi, esi
1802fa648  je      0x1802fa665
1802fa64a  mov     ebx, dword ptr [rbx + 0x1ee8]
1802fa650  cmp     esi, ebx
1802fa652  sete    dil
1802fa656  call    0x1803e89e0
1802fa65b  cmp     esi, ebx
1802fa65d  jne     0x1802fa66d
1802fa65f  movaps  xmm6, xmm11
1802fa663  jmp     0x1802fa67f
1802fa665  xor     dil, dil
1802fa668  call    0x1803e89e0
1802fa66d  movzx   eax, r14b
1802fa671  or      al, r12b
1802fa674  jne     0x1802fa67b
1802fa676  xorps   xmm6, xmm6
1802fa679  jmp     0x1802fa67f
1802fa67b  movaps  xmm6, xmm10
1802fa67f  lea     rdx, [rip + 0x466b0a] ; rva 0x761190
1802fa686  mov     rcx, qword ptr [rip + 0x9a63c3] ; rva 0xca0a50
1802fa68d  mov     rcx, qword ptr [rcx + 0x14f8]
1802fa694  call    0x1803e8900
1802fa699  mov     dword ptr [rsp + 0x68], eax
1802fa69d  movss   dword ptr [rsp + 0x70], xmm6
1802fa6a3  movss   dword ptr [rsp + 0x74], xmm6
1802fa6a9  movss   dword ptr [rsp + 0x78], xmm6
1802fa6af  mov     dword ptr [rsp + 0x7c], 0
1802fa6b7  mov     dword ptr [rbp - 0x80], 0xffffffff
1802fa6be  lea     r9, [rsp + 0x70]
1802fa6c3  lea     r8, [rsp + 0x68]
1802fa6c8  lea     rdx, [rsp + 0x58]
1802fa6cd  call    0x18034a380
1802fa6d2  mov     rcx, qword ptr [rsp + 0x58]
1802fa6d7  add     rcx, 0x14
1802fa6db  xor     r9d, r9d
1802fa6de  movss   xmm2, dword ptr [rip + 0x5b1a32] ; rva 0x8ac118
1802fa6e6  movaps  xmm1, xmm6
1802fa6e9  call    0x1802b3660
1802fa6ee  movaps  xmm7, xmm0
1802fa6f1  or      r14b, dil
1802fa6f4  jne     0x1802fa706
1802fa6f6  test    r12b, r12b
1802fa6f9  je      0x1802fa701
1802fa6fb  movaps  xmm6, xmm10
1802fa6ff  jmp     0x1802fa70a
1802fa701  xorps   xmm6, xmm6
1802fa704  jmp     0x1802fa70a
1802fa706  movaps  xmm6, xmm11
1802fa70a  lea     rdx, [rip + 0x46192f] ; rva 0x75c040
1802fa711  mov     rcx, qword ptr [rip + 0x9a6338] ; rva 0xca0a50
1802fa718  mov     rcx, qword ptr [rcx + 0x14f8]
1802fa71f  call    0x1803e8900
1802fa724  mov     dword ptr [rsp + 0x68], eax
1802fa728  movss   dword ptr [rsp + 0x70], xmm6
1802fa72e  movss   dword ptr [rsp + 0x74], xmm6
1802fa734  movss   dword ptr [rsp + 0x78], xmm6
1802fa73a  mov     dword ptr [rsp + 0x7c], 0
1802fa742  mov     dword ptr [rbp - 0x80], 0xffffffff
1802fa749  lea     r9, [rsp + 0x70]
1802fa74e  lea     r8, [rsp + 0x68]
1802fa753  lea     rdx, [rsp + 0x58]
1802fa758  call    0x18034a380
1802fa75d  mov     rcx, qword ptr [rsp + 0x58]
1802fa762  add     rcx, 0x14
1802fa766  xor     r9d, r9d
1802fa769  movss   xmm2, dword ptr [rip + 0x5b19a7] ; rva 0x8ac118
1802fa771  movaps  xmm1, xmm6
1802fa774  call    0x1802b3660
1802fa779  movaps  xmm15, xmm0
1802fa77d  mov     rcx, qword ptr [rip + 0x9a62cc] ; rva 0xca0a50
1802fa784  mov     rdx, qword ptr [rcx + 0x14f8]
1802fa78b  mov     eax, dword ptr [rdx + 0x108]
1802fa791  cmp     eax, 1
1802fa794  jg      0x1802fa7ab
1802fa796  lea     rcx, [rip + 0x5ad373] ; rva 0x8a7b10
1802fa79d  call    0x1803ebc00
1802fa7a2  mov     rcx, qword ptr [rip + 0x9a62a7] ; rva 0xca0a50
1802fa7a9  jmp     0x1802fa7b3
1802fa7ab  dec     eax
1802fa7ad  mov     dword ptr [rdx + 0x108], eax
1802fa7b3  addss   xmm9, xmm14
1802fa7b8  movss   dword ptr [rsp + 0x58], xmm9
1802fa7bf  movss   xmm0, dword ptr [rsp + 0x54]
1802fa7c5  addss   xmm0, xmm13
1802fa7ca  movss   dword ptr [rsp + 0x5c], xmm0
1802fa7d0  mov     rax, qword ptr [rcx + 0x14f8]
1802fa7d7  mov     byte ptr [rax + 0xce], 1
1802fa7de  mov     rax, qword ptr [rcx + 0x14f8]
1802fa7e5  mov     rbx, qword ptr [rax + 0x2c8]
1802fa7ec  xor     r14d, r14d
1802fa7ef  mov     dword ptr [rsp + 0x28], r14d
1802fa7f4  movss   xmm6, dword ptr [rip + 0x5b20b4] ; rva 0x8ac8b0
1802fa7fc  movss   dword ptr [rsp + 0x20], xmm6
1802fa802  mov     r9d, dword ptr [rip + 0x666757] ; rva 0x960f60
1802fa809  lea     r8, [rsp + 0x58]
1802fa80e  lea     rdx, [rsp + 0x50]
1802fa813  mov     rcx, rbx
1802fa816  call    0x1803fe590
1802fa81b  comiss  xmm7, xmm8
1802fa81f  jbe     0x1802fa8a8
1802fa825  mov     dword ptr [rbp - 0x70], 0x3f800000
1802fa82c  mov     dword ptr [rbp - 0x78], r14d
1802fa830  mulss   xmm7, dword ptr [rip + 0x5b18e0] ; rva 0x8ac118
1802fa838  mulss   xmm7, dword ptr [rip + 0x5b1a8c] ; rva 0x8ac2cc
1802fa840  movss   dword ptr [rbp - 0x74], xmm7
1802fa845  lea     rcx, [rbp - 0x78]
1802fa849  lea     rax, [rbp - 0x74]
1802fa84d  comiss  xmm8, xmm7
1802fa851  cmovbe  rcx, rax
1802fa855  lea     rax, [rbp - 0x70]
1802fa859  comiss  xmm7, xmm11
1802fa85d  cmovbe  rax, rcx
1802fa861  movss   xmm0, dword ptr [rax]
1802fa865  mulss   xmm0, dword ptr [rip + 0x5b2327] ; rva 0x8acb94
1802fa86d  addss   xmm0, xmm10
1802fa872  cvttss2si rax, xmm0
1802fa877  shl     eax, 0x18
1802fa87a  mov     r9d, dword ptr [rip + 0x6666c3] ; rva 0x960f44
1802fa881  and     r9d, 0xffffff
1802fa888  or      r9d, eax
1802fa88b  mov     dword ptr [rsp + 0x28], r14d
1802fa890  movss   dword ptr [rsp + 0x20], xmm6
1802fa896  lea     r8, [rsp + 0x58]
1802fa89b  lea     rdx, [rsp + 0x50]
1802fa8a0  mov     rcx, rbx
1802fa8a3  call    0x1803fe590
1802fa8a8  movss   dword ptr [rsp + 0x20], xmm6
1802fa8ae  lea     r9, [rsp + 0x58]
1802fa8b3  lea     r8, [rsp + 0x50]
1802fa8b8  mov     rdx, qword ptr [rbp + 0xc0]
1802fa8bf  mov     rcx, rbx
1802fa8c2  call    0x1802fa090
1802fa8c7  movdqa  xmm0, xmmword ptr [rip + 0x5b34b1] ; rva 0x8add80
1802fa8cf  movups  xmmword ptr [rsp + 0x70], xmm0
1802fa8d4  mov     ecx, dword ptr [rip + 0x6fabe2] ; rva 0x9f54bc
1802fa8da  and     ecx, 0xffffff
1802fa8e0  movzx   eax, byte ptr [rip + 0x6fabd8] ; rva 0x9f54bf
1802fa8e7  movd    xmm0, eax
1802fa8eb  cvtdq2ps xmm0, xmm0
1802fa8ee  mulss   xmm0, dword ptr [rip + 0x5b18ba] ; rva 0x8ac1b0
1802fa8f6  addss   xmm0, xmm10
1802fa8fb  cvttss2si rdx, xmm0
1802fa900  shl     edx, 0x18
1802fa903  or      edx, ecx
1802fa905  movaps  xmm2, xmm15
1802fa909  mov     ecx, dword ptr [rip + 0x6665dd] ; rva 0x960eec
1802fa90f  call    0x1802b38e0
1802fa914  mov     r9d, eax
1802fa917  movss   dword ptr [rsp + 0x30], xmm11
1802fa91e  movss   dword ptr [rsp + 0x28], xmm8
1802fa925  lea     rax, [rsp + 0x70]
1802fa92a  mov     qword ptr [rsp + 0x20], rax
1802fa92f  lea     r8, [rsp + 0x58]
1802fa934  lea     rdx, [rsp + 0x50]
1802fa939  mov     rcx, rbx
1802fa93c  call    0x18036bcb0
1802fa941  mov     rdx, r15
1802fa944  lea     rcx, [rbp - 0x68]
1802fa948  call    0x1802b3fe0
1802fa94d  nop     
1802fa94e  mov     r9b, 1
1802fa951  lea     r8, [rsp + 0x58]
1802fa956  lea     rdx, [rsp + 0x50]
1802fa95b  mov     rcx, rbx
1802fa95e  call    0x1803fc200
1802fa963  lea     rdi, [rbp - 0x68]
1802fa967  cmp     qword ptr [rbp - 0x50], 0xf
1802fa96c  cmova   rdi, qword ptr [rbp - 0x68]
1802fa971  movaps  xmm2, xmm15
1802fa975  mov     edx, dword ptr [rip + 0x66654d] ; rva 0x960ec8
1802fa97b  mov     ecx, dword ptr [rip + 0x666577] ; rva 0x960ef8
1802fa981  call    0x1802b38e0
1802fa986  mov     esi, eax
1802fa988  movss   xmm0, dword ptr [rsp + 0x50]
1802fa98e  addss   xmm0, xmm6
1802fa992  movss   dword ptr [rsp + 0x58], xmm0
1802fa998  movss   xmm6, dword ptr [rip + 0x5b1f90] ; rva 0x8ac930
1802fa9a0  subss   xmm13, xmm6
1802fa9a5  mulss   xmm13, xmm10
1802fa9aa  movaps  xmm0, xmm13
1802fa9ae  call    0x18053f0d0
1802fa9b3  addss   xmm0, dword ptr [rsp + 0x54]
1802fa9b9  movss   dword ptr [rsp + 0x5c], xmm0
1802fa9bf  test    esi, 0xff000000
1802fa9c5  je      0x1802faa16
1802fa9c7  test    rdi, rdi
1802fa9ca  je      0x1802faa16
1802fa9cc  cmp     byte ptr [rdi], 0
1802fa9cf  je      0x1802faa16
1802fa9d1  movups  xmm0, xmmword ptr [rbx + 0x60]
1802fa9d5  movups  xmmword ptr [rsp + 0x70], xmm0
1802fa9da  mov     rcx, qword ptr [rbx + 0x38]
1802fa9de  mov     dword ptr [rsp + 0x48], r14d
1802fa9e3  movss   dword ptr [rsp + 0x40], xmm8
1802fa9ea  mov     qword ptr [rsp + 0x38], r14
1802fa9ef  mov     qword ptr [rsp + 0x30], rdi
1802fa9f4  lea     rax, [rsp + 0x70]
1802fa9f9  mov     qword ptr [rsp + 0x28], rax
1802fa9fe  mov     dword ptr [rsp + 0x20], esi
1802faa02  lea     r9, [rsp + 0x58]
1802faa07  movaps  xmm2, xmm6
1802faa0a  mov     rdx, rbx
1802faa0d  mov     rcx, qword ptr [rcx + 0x18]
1802faa11  call    0x18040a900
1802faa16  mov     ecx, dword ptr [rbx + 0xa0]
1802faa1c  lea     eax, [rcx - 1]
1802faa1f  mov     dword ptr [rbx + 0xa0], eax
1802faa25  test    eax, eax
1802faa27  jne     0x1802faa33
1802faa29  mov     rax, qword ptr [rbx + 0x38]
1802faa2d  add     rax, 0x34
1802faa31  jmp     0x1802faa43
1802faa33  lea     eax, [rcx - 2]
1802faa36  cdqe    
1802faa38  shl     rax, 4
1802faa3c  add     rax, qword ptr [rbx + 0xa8]
1802faa43  movups  xmm0, xmmword ptr [rax]
1802faa46  movups  xmmword ptr [rbx + 0x60], xmm0
1802faa4a  mov     rcx, rbx
1802faa4d  call    0x1803fbff0
1802faa52  nop     
1802faa53  lea     rcx, [rbp - 0x68]
1802faa57  call    0x18000f890
1802faa5c  movzx   eax, r13b
1802faa60  mov     rcx, qword ptr [rbp - 0x48]
1802faa64  xor     rcx, rsp
1802faa67  call    0x1804eca80
1802faa6c  lea     r11, [rsp + 0x158]
1802faa74  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802faa79  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802faa7e  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802faa83  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802faa88  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802faa8d  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802faa92  movaps  xmm13, xmmword ptr [r11 - 0x78]
1802faa97  movaps  xmm14, xmmword ptr [r11 - 0x88]
1802faa9f  movaps  xmm15, xmmword ptr [r11 - 0x98]
1802faaa7  mov     rsp, r11
1802faaaa  pop     r15
1802faaac  pop     r14
1802faaae  pop     r13
1802faab0  pop     r12
1802faab2  pop     rdi
1802faab3  pop     rsi
1802faab4  pop     rbx
1802faab5  pop     rbp
1802faab6  ret     
