; rva start 0x2ea630 end 0x2ea9d8 size 936 fragments 8
; fragment 0x2ea630..0x2ea645
1802ea630  mov     rax, rsp
1802ea633  push    rbp
1802ea634  push    rbx
1802ea635  lea     rbp, [rax - 0x5f]
1802ea639  sub     rsp, 0xf8
1802ea640  cmp     qword ptr [rcx + 0x10], 0
; fragment 0x2ea645..0x2ea650
1802ea645  mov     qword ptr [rax + 0x18], rsi
1802ea649  mov     rsi, rdx
1802ea64c  mov     qword ptr [rax - 0x18], rdi
; fragment 0x2ea650..0x2ea7b7
1802ea650  mov     qword ptr [rax - 0x20], r12
1802ea654  mov     qword ptr [rax - 0x28], r13
1802ea658  mov     r13d, r8d
1802ea65b  mov     qword ptr [rax - 0x30], r14
1802ea65f  mov     qword ptr [rax - 0x38], r15
1802ea663  mov     r15, r9
1802ea666  movaps  xmmword ptr [rax - 0x48], xmm6
1802ea66a  movaps  xmmword ptr [rax - 0x58], xmm7
1802ea66e  movaps  xmmword ptr [rax - 0x68], xmm8
1802ea673  movaps  xmmword ptr [rax - 0x78], xmm9
1802ea678  movaps  xmmword ptr [rax - 0x88], xmm11
1802ea680  jne     0x1802ea68c
1802ea682  xor     r14d, r14d
1802ea685  xor     r12d, r12d
1802ea688  xor     edi, edi
1802ea68a  jmp     0x1802ea6a2
1802ea68c  mov     rdx, rcx
1802ea68f  lea     rcx, [rbp - 0x59]
1802ea693  call    0x1800e77d0
1802ea698  mov     r14, qword ptr [rax]
1802ea69b  mov     r12d, dword ptr [rax + 8]
1802ea69f  mov     edi, dword ptr [rax + 0xc]
1802ea6a2  movss   xmm6, dword ptr [rip + 0x70cc5a] ; rva 0x9f7304
1802ea6aa  lea     rdx, [rip + 0x2a0f92] ; rva 0x58b643
1802ea6b1  lea     rcx, [rbp - 0x49]
1802ea6b5  mov     dword ptr [rip + 0x70cc45], 0x42200000
1802ea6bf  call    0x1802b9e90
1802ea6c4  mov     rcx, qword ptr [rip + 0x9b6385] ; rva 0xca0a50
1802ea6cb  movss   xmm8, dword ptr [rax + 4]
1802ea6d1  movss   dword ptr [rip + 0x70cc2b], xmm6
1802ea6d9  mov     rax, qword ptr [rcx + 0x14f8]
1802ea6e0  mov     byte ptr [rax + 0xce], 1
1802ea6e7  mov     rax, qword ptr [rcx + 0x14f8]
1802ea6ee  movss   xmm11, dword ptr [rip + 0x70cbf9] ; rva 0x9f72f0
1802ea6f7  movaps  xmm9, xmm11
1802ea6fb  mov     rbx, qword ptr [rax + 0x2c8]
1802ea702  test    r14, r14
1802ea705  je      0x1802ea78f
1802ea70b  movaps  xmm0, xmm11
1802ea70f  movd    xmm2, r12d
1802ea714  addss   xmm0, dword ptr [rip + 0x5c2368] ; rva 0x8aca84
1802ea71c  mov     eax, 1
1802ea721  mov     dword ptr [rsp + 0x28], 0xffffffff
1802ea729  cmp     edi, eax
1802ea72b  movss   dword ptr [rbp + 0x6f], xmm9
1802ea731  cvtdq2ps xmm2, xmm2
1802ea734  cmovl   edi, eax
1802ea737  lea     rax, [rbp + 0x67]
1802ea73b  lea     r9, [rbp + 0x6f]
1802ea73f  mov     rdx, r14
1802ea742  mov     rcx, rbx
1802ea745  mov     qword ptr [rsp + 0x20], rax
1802ea74a  movss   dword ptr [rbp + 0x73], xmm8
1802ea750  movss   dword ptr [rbp + 0x67], xmm0
1802ea755  movaps  xmm0, xmm8
1802ea759  addss   xmm0, dword ptr [rip + 0x5c22f3] ; rva 0x8aca54
1802ea761  movss   dword ptr [rbp + 0x6b], xmm0
1802ea766  movd    xmm0, edi
1802ea76a  cvtdq2ps xmm0, xmm0
1802ea76d  divss   xmm2, xmm0
1802ea771  call    0x1802d4a10
1802ea776  mov     rcx, qword ptr [rip + 0x9b62d3] ; rva 0xca0a50
1802ea77d  addss   xmm9, dword ptr [rip + 0x5c2326] ; rva 0x8acaac
1802ea786  movss   xmm11, dword ptr [rip + 0x70cb61] ; rva 0x9f72f0
1802ea78f  mov     rdi, qword ptr [rip + 0xe1d22a] ; rva 0x11079c0
1802ea796  movaps  xmm7, xmm8
1802ea79a  mov     r14, qword ptr [rsp + 0xd8]
1802ea7a2  mov     r12, qword ptr [rsp + 0xe8]
1802ea7aa  addss   xmm7, dword ptr [rip + 0x5c22a2] ; rva 0x8aca54
1802ea7b2  test    rdi, rdi
1802ea7b5  jne     0x1802ea7ca
; fragment 0x2ea7b7..0x2ea825
1802ea7b7  mov     rdi, qword ptr [rip + 0xe1d24a] ; rva 0x1107a08
1802ea7be  test    rdi, rdi
1802ea7c1  jne     0x1802ea7ca
1802ea7c3  mov     rdi, qword ptr [rcx + 0x11f0]
1802ea7ca  movss   xmm0, dword ptr [rip + 0x5c1abe] ; rva 0x8ac290
1802ea7d2  call    0x18053f0d0
1802ea7d7  movss   xmm1, dword ptr [rip + 0x70cb15] ; rva 0x9f72f4
1802ea7df  lea     r8, [rbp + 0x67]
1802ea7e3  addss   xmm1, xmm11
1802ea7e8  movss   dword ptr [rbp + 0x6b], xmm7
1802ea7ed  movaps  xmm6, xmm0
1802ea7f0  movss   dword ptr [rbp + 0x6f], xmm9
1802ea7f6  mov     r9b, 1
1802ea7f9  movss   dword ptr [rbp + 0x73], xmm8
1802ea7ff  lea     rdx, [rbp + 0x6f]
1802ea803  mov     rcx, rbx
1802ea806  addss   xmm6, xmm8
1802ea80b  movss   dword ptr [rbp + 0x67], xmm1
1802ea810  call    0x1803fc200
1802ea815  cmp     qword ptr [rsi + 0x18], 0xf
1802ea81a  movaps  xmm11, xmmword ptr [rsp + 0x80]
1802ea823  jbe     0x1802ea828
; fragment 0x2ea825..0x2ea861
1802ea825  mov     rsi, qword ptr [rsi]
1802ea828  movss   xmm1, dword ptr [rip + 0x5c1b1c] ; rva 0x8ac34c
1802ea830  mov     ecx, r13d
1802ea833  call    0x1802d47f0
1802ea838  movss   xmm7, dword ptr [rip + 0x5c20f0] ; rva 0x8ac930
1802ea840  mov     r8d, eax
1802ea843  mov     r13, qword ptr [rsp + 0xe0]
1802ea84b  xorps   xmm8, xmm8
1802ea84f  movss   dword ptr [rbp + 0x67], xmm9
1802ea855  movss   dword ptr [rbp + 0x6b], xmm6
1802ea85a  test    eax, 0xff000000
1802ea85f  je      0x1802ea8bd
; fragment 0x2ea861..0x2ea8d6
1802ea861  test    rsi, rsi
1802ea864  je      0x1802ea8bd
1802ea866  cmp     byte ptr [rsi], 0
1802ea869  je      0x1802ea8bd
1802ea86b  test    rdi, rdi
1802ea86e  jne     0x1802ea878
1802ea870  mov     rax, qword ptr [rbx + 0x38]
1802ea874  mov     rdi, qword ptr [rax + 0x18]
1802ea878  movups  xmm0, xmmword ptr [rbx + 0x60]
1802ea87c  mov     dword ptr [rsp + 0x48], 0
1802ea884  lea     rax, [rbp - 0x59]
1802ea888  movss   dword ptr [rsp + 0x40], xmm8
1802ea88f  lea     r9, [rbp + 0x67]
1802ea893  mov     qword ptr [rsp + 0x38], 0
1802ea89c  movaps  xmm2, xmm7
1802ea89f  mov     qword ptr [rsp + 0x30], rsi
1802ea8a4  mov     rdx, rbx
1802ea8a7  mov     qword ptr [rsp + 0x28], rax
1802ea8ac  mov     rcx, rdi
1802ea8af  mov     dword ptr [rsp + 0x20], r8d
1802ea8b4  movups  xmmword ptr [rbp - 0x59], xmm0
1802ea8b8  call    0x18040a900
1802ea8bd  mov     rdi, qword ptr [rsp + 0xf0]
1802ea8c5  mov     rsi, qword ptr [rsp + 0x120]
1802ea8cd  test    r15, r15
1802ea8d0  je      0x1802ea969
; fragment 0x2ea8d6..0x2ea9a6
1802ea8d6  mov     rcx, qword ptr [rip + 0xe1d12b] ; rva 0x1107a08
1802ea8dd  addss   xmm6, xmm7
1802ea8e1  mov     edx, dword ptr [rip + 0x6765e1] ; rva 0x960ec8
1802ea8e7  movss   dword ptr [rbp + 0x67], xmm9
1802ea8ed  addss   xmm6, dword ptr [rip + 0x5c1d63] ; rva 0x8ac658
1802ea8f5  movss   dword ptr [rbp + 0x6b], xmm6
1802ea8fa  test    rcx, rcx
1802ea8fd  jne     0x1802ea90d
1802ea8ff  mov     rax, qword ptr [rip + 0x9b614a] ; rva 0xca0a50
1802ea906  mov     rcx, qword ptr [rax + 0x11f0]
1802ea90d  test    edx, 0xff000000
1802ea913  je      0x1802ea969
1802ea915  cmp     byte ptr [r15], 0
1802ea919  je      0x1802ea969
1802ea91b  test    rcx, rcx
1802ea91e  jne     0x1802ea928
1802ea920  mov     rax, qword ptr [rbx + 0x38]
1802ea924  mov     rcx, qword ptr [rax + 0x18]
1802ea928  movups  xmm0, xmmword ptr [rbx + 0x60]
1802ea92c  mov     dword ptr [rsp + 0x48], 0
1802ea934  lea     rax, [rbp - 0x59]
1802ea938  movss   dword ptr [rsp + 0x40], xmm8
1802ea93f  lea     r9, [rbp + 0x67]
1802ea943  mov     qword ptr [rsp + 0x38], 0
1802ea94c  movaps  xmm2, xmm7
1802ea94f  mov     qword ptr [rsp + 0x30], r15
1802ea954  mov     qword ptr [rsp + 0x28], rax
1802ea959  mov     dword ptr [rsp + 0x20], edx
1802ea95d  mov     rdx, rbx
1802ea960  movups  xmmword ptr [rbp - 0x59], xmm0
1802ea964  call    0x18040a900
1802ea969  mov     ecx, dword ptr [rbx + 0xa0]
1802ea96f  movaps  xmm9, xmmword ptr [rsp + 0x90]
1802ea978  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1802ea981  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802ea989  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1802ea991  lea     eax, [rcx - 1]
1802ea994  mov     r15, qword ptr [rsp + 0xd0]
1802ea99c  mov     dword ptr [rbx + 0xa0], eax
1802ea9a2  test    eax, eax
1802ea9a4  jne     0x1802ea9b0
; fragment 0x2ea9a6..0x2ea9d8
1802ea9a6  mov     rax, qword ptr [rbx + 0x38]
1802ea9aa  add     rax, 0x34
1802ea9ae  jmp     0x1802ea9c0
1802ea9b0  lea     eax, [rcx - 2]
1802ea9b3  cdqe    
1802ea9b5  shl     rax, 4
1802ea9b9  add     rax, qword ptr [rbx + 0xa8]
1802ea9c0  movups  xmm0, xmmword ptr [rax]
1802ea9c3  mov     rcx, rbx
1802ea9c6  movups  xmmword ptr [rbx + 0x60], xmm0
1802ea9ca  add     rsp, 0xf8
1802ea9d1  pop     rbx
1802ea9d2  pop     rbp
1802ea9d3  jmp     0x1803fbff0
