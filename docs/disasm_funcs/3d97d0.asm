; rva start 0x3d97d0 end 0x3d9cad size 1245 fragments 5
; fragment 0x3d97d0..0x3d9800
1803d97d0  mov     rax, rsp
1803d97d3  push    rbp
1803d97d4  push    rbx
1803d97d5  push    rsi
1803d97d6  push    rdi
1803d97d7  push    r12
1803d97d9  push    r13
1803d97db  push    r15
1803d97dd  lea     rbp, [rax - 0x47]
1803d97e1  sub     rsp, 0xd0
1803d97e8  mov     rbx, qword ptr [rbp + 0x77]
1803d97ec  mov     r15, r8
1803d97ef  mov     rdi, qword ptr [rip + 0x8c725a] ; rva 0xca0a50
1803d97f6  mov     r13, rdx
1803d97f9  mov     rsi, qword ptr [rbp + 0x6f]
1803d97fd  mov     r12, rcx
; fragment 0x3d9800..0x3d990e
1803d9800  movaps  xmmword ptr [rax - 0x48], xmm6
1803d9804  movaps  xmmword ptr [rax - 0x78], xmm10
1803d9809  movaps  xmm10, xmm3
1803d980d  test    rbx, rbx
1803d9810  jne     0x1803d9839
1803d9812  mov     rbx, rsi
1803d9815  cmp     rsi, -1
1803d9819  jae     0x1803d9839
1803d981b  nop     dword ptr [rax + rax]
1803d9820  movzx   eax, byte ptr [rbx]
1803d9823  test    al, al
1803d9825  je      0x1803d9839
1803d9827  cmp     al, 0x23
1803d9829  jne     0x1803d9830
1803d982b  cmp     byte ptr [rbx + 1], al
1803d982e  je      0x1803d9839
1803d9830  inc     rbx
1803d9833  cmp     rbx, -1
1803d9837  jb      0x1803d9820
1803d9839  mov     rax, qword ptr [rbp + 0x7f]
1803d983d  xor     ecx, ecx
1803d983f  xorps   xmm6, xmm6
1803d9842  test    rax, rax
1803d9845  je      0x1803d9859
1803d9847  movsd   xmm0, qword ptr [rax]
1803d984b  lea     rax, [rbp - 0x59]
1803d984f  movsd   qword ptr [rbp - 0x59], xmm0
1803d9854  jmp     0x1803d98dc
1803d9859  movss   xmm2, dword ptr [rdi + 0x1200]
1803d9861  cmp     rsi, rbx
1803d9864  jne     0x1803d9870
1803d9866  movss   dword ptr [rbp - 0x5d], xmm2
1803d986b  mov     dword ptr [rbp - 0x61], ecx
1803d986e  jmp     0x1803d98d8
1803d9870  movss   xmm3, dword ptr [rip + 0x4d3490] ; rva 0x8acd08
1803d9878  mov     rdx, qword ptr [rdi + 0x11f0]
1803d987f  mov     dword ptr [rsp + 0x50], ecx
1803d9883  mov     qword ptr [rsp + 0x40], rcx
1803d9888  lea     rcx, [rbp + 0x77]
1803d988c  mov     qword ptr [rsp + 0x38], rbx
1803d9891  mov     qword ptr [rsp + 0x30], rbx
1803d9896  mov     qword ptr [rsp + 0x28], rsi
1803d989b  movss   dword ptr [rsp + 0x20], xmm6
1803d98a1  call    0x18040a2f0
1803d98a6  movss   xmm1, dword ptr [rbp + 0x77]
1803d98ab  xor     eax, eax
1803d98ad  cvttss2si ecx, xmm1
1803d98b1  movd    xmm0, ecx
1803d98b5  cvtdq2ps xmm0, xmm0
1803d98b8  comiss  xmm1, xmm0
1803d98bb  movss   xmm1, dword ptr [rbp + 0x7b]
1803d98c0  movss   dword ptr [rbp - 0x5d], xmm1
1803d98c5  seta    al
1803d98c8  add     eax, ecx
1803d98ca  xor     ecx, ecx
1803d98cc  movd    xmm0, eax
1803d98d0  cvtdq2ps xmm0, xmm0
1803d98d3  movss   dword ptr [rbp - 0x61], xmm0
1803d98d8  lea     rax, [rbp - 0x61]
1803d98dc  movsd   xmm1, qword ptr [rax]
1803d98e0  movss   xmm0, dword ptr [r15]
1803d98e5  subss   xmm0, dword ptr [r13]
1803d98eb  mov     qword ptr [rsp + 0x110], r14
1803d98f3  movsd   qword ptr [rbp + 0x57], xmm1
1803d98f8  comiss  xmm1, xmm0
1803d98fb  jbe     0x1803d9aad
1803d9901  mov     rax, qword ptr [r12 + 0x38]
1803d9906  movss   xmm2, dword ptr [rip + 0x4d3492] ; rva 0x8acda0
; fragment 0x3d990e..0x3d9aad
1803d990e  movaps  xmmword ptr [rsp + 0xb0], xmm7
1803d9916  mov     qword ptr [rbp + 0x7f], rcx
1803d991a  mov     r14, qword ptr [rax + 0x18]
1803d991e  movss   xmm7, dword ptr [rax + 0x20]
1803d9923  mov     rcx, r14
1803d9926  movaps  xmmword ptr [rsp + 0xa0], xmm9
1803d992f  movaps  xmm1, xmm7
1803d9932  movss   xmm9, dword ptr [rax + 0x24]
1803d9938  call    0x180409a40
1803d993d  movzx   r8d, word ptr [r14 + 0x30]
1803d9942  cmp     r8d, dword ptr [rax]
1803d9945  jge     0x1803d9956
1803d9947  mov     rcx, qword ptr [rax + 8]
1803d994b  movss   xmm0, dword ptr [rcx + r8*4]
1803d9951  comiss  xmm0, xmm6
1803d9954  jae     0x1803d9962
1803d9956  movzx   edx, r8w
1803d995a  mov     rcx, rax
1803d995d  call    0x1804083d0
1803d9962  movss   xmm3, dword ptr [r15]
1803d9967  lea     rax, [rbp + 0x7f]
1803d996b  mov     dword ptr [rsp + 0x50], 0
1803d9973  maxss   xmm3, xmm10
1803d9978  mov     qword ptr [rsp + 0x40], rax
1803d997d  lea     rcx, [rbp + 0x5f]
1803d9981  mov     qword ptr [rsp + 0x38], rbx
1803d9986  movaps  xmm2, xmm7
1803d9989  mulss   xmm0, xmm9
1803d998e  mov     rdx, r14
1803d9991  mov     qword ptr [rsp + 0x30], rbx
1803d9996  mov     qword ptr [rsp + 0x28], rsi
1803d999b  movss   dword ptr [rsp + 0x20], xmm6
1803d99a1  subss   xmm3, xmm0
1803d99a5  subss   xmm3, dword ptr [r13]
1803d99ab  maxss   xmm3, dword ptr [rip + 0x4d2999] ; rva 0x8ac34c
1803d99b3  call    0x18040a2f0
1803d99b8  mov     qword ptr [rsp + 0x38], 0
1803d99c1  lea     rax, [rbp + 0x77]
1803d99c5  mov     qword ptr [rsp + 0x30], rax
1803d99ca  mov     r9, rsi
1803d99cd  lea     rax, [rbp + 0x57]
1803d99d1  mov     qword ptr [rbp + 0x77], 0
1803d99d9  mov     qword ptr [rsp + 0x28], rax
1803d99de  mov     r8, r15
1803d99e1  mov     rax, qword ptr [rbp + 0x7f]
1803d99e5  mov     rdx, r13
1803d99e8  mov     rcx, r12
1803d99eb  mov     qword ptr [rsp + 0x20], rax
1803d99f0  call    0x1803d9290
1803d99f5  movss   xmm2, dword ptr [r13]
1803d99fb  lea     rcx, [rbp - 0x41]
1803d99ff  movss   xmm0, dword ptr [r15]
1803d9a04  movss   xmm3, dword ptr [r13 + 4]
1803d9a0a  movss   xmm1, dword ptr [r15 + 4]
1803d9a10  movss   dword ptr [rbp - 0x49], xmm0
1803d9a15  movss   dword ptr [rbp - 0x45], xmm1
1803d9a1a  movss   dword ptr [rbp - 0x51], xmm2
1803d9a1f  addss   xmm2, dword ptr [rbp + 0x5f]
1803d9a24  movss   dword ptr [rbp - 0x4d], xmm3
1803d9a29  cvttss2si eax, xmm2
1803d9a2d  movd    xmm0, eax
1803d9a31  cvtdq2ps xmm0, xmm0
1803d9a34  cvttss2si eax, xmm3
1803d9a38  movss   dword ptr [rbp + 0x77], xmm0
1803d9a3d  movd    xmm1, eax
1803d9a41  mov     rax, qword ptr [rip + 0x8c7008] ; rva 0xca0a50
1803d9a48  cvtdq2ps xmm1, xmm1
1803d9a4b  movups  xmm0, xmmword ptr [rax + 0xde0]
1803d9a52  movss   dword ptr [rbp + 0x7b], xmm1
1803d9a57  movups  xmmword ptr [rbp - 0x41], xmm0
1803d9a5b  shufps  xmm0, xmm0, 0xff
1803d9a5f  mulss   xmm0, dword ptr [rax + 0xc9c]
1803d9a67  movss   dword ptr [rbp - 0x35], xmm0
1803d9a6c  call    0x1803d7f30
1803d9a71  movzx   edx, word ptr [r14 + 0x30]
1803d9a76  lea     rcx, [rbp - 0x51]
1803d9a7a  mov     qword ptr [rsp + 0x30], rcx
1803d9a7f  lea     r9, [rbp + 0x77]
1803d9a83  mov     word ptr [rsp + 0x28], dx
1803d9a88  movaps  xmm2, xmm7
1803d9a8b  mov     rdx, r12
1803d9a8e  mov     dword ptr [rsp + 0x20], eax
1803d9a92  mov     rcx, r14
1803d9a95  call    0x18040a5e0
1803d9a9a  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1803d9aa3  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1803d9aab  jmp     0x1803d9ae2
; fragment 0x3d9aad..0x3d9b00
1803d9aad  mov     qword ptr [rsp + 0x38], rcx
1803d9ab2  lea     rax, [rbp + 0x77]
1803d9ab6  mov     qword ptr [rsp + 0x30], rax
1803d9abb  mov     r9, rsi
1803d9abe  lea     rax, [rbp + 0x57]
1803d9ac2  mov     qword ptr [rbp + 0x77], 0
1803d9aca  mov     qword ptr [rsp + 0x28], rax
1803d9acf  mov     r8, r15
1803d9ad2  mov     rdx, r13
1803d9ad5  mov     qword ptr [rsp + 0x20], rbx
1803d9ada  mov     rcx, r12
1803d9add  call    0x1803d9290
1803d9ae2  cmp     byte ptr [rdi + 0x2868], 0
1803d9ae9  movaps  xmm10, xmmword ptr [rsp + 0x90]
1803d9af2  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1803d9afa  je      0x1803d9c93
; fragment 0x3d9b00..0x3d9cad
1803d9b00  mov     r14, qword ptr [rip + 0x8c6f49] ; rva 0xca0a50
1803d9b07  xor     eax, eax
1803d9b09  mov     rdi, qword ptr [r14 + 0x2890]
1803d9b10  mov     r12, qword ptr [r14 + 0x2898]
1803d9b17  mov     r15, qword ptr [r14 + 0x14f8]
1803d9b1e  mov     qword ptr [r14 + 0x2898], rax
1803d9b25  mov     qword ptr [r14 + 0x2890], rax
1803d9b2c  test    rbx, rbx
1803d9b2f  jne     0x1803d9b59
1803d9b31  mov     rbx, rsi
1803d9b34  cmp     rsi, -1
1803d9b38  jae     0x1803d9b59
1803d9b3a  nop     word ptr [rax + rax]
1803d9b40  movzx   eax, byte ptr [rbx]
1803d9b43  test    al, al
1803d9b45  je      0x1803d9b59
1803d9b47  cmp     al, 0x23
1803d9b49  jne     0x1803d9b50
1803d9b4b  cmp     byte ptr [rbx + 1], al
1803d9b4e  je      0x1803d9b59
1803d9b50  inc     rbx
1803d9b53  cmp     rbx, -1
1803d9b57  jb      0x1803d9b40
1803d9b59  movss   xmm0, dword ptr [r13 + 4]
1803d9b5f  movss   xmm1, dword ptr [r14 + 0xce0]
1803d9b68  maxss   xmm1, dword ptr [r14 + 0xcf0]
1803d9b71  mov     eax, dword ptr [r13 + 4]
1803d9b75  addss   xmm1, dword ptr [r14 + 0x28a0]
1803d9b7e  mov     dword ptr [r14 + 0x28a0], eax
1803d9b85  addss   xmm1, dword ptr [rip + 0x4d27bf] ; rva 0x8ac34c
1803d9b8d  comiss  xmm0, xmm1
1803d9b90  seta    cl
1803d9b93  test    cl, cl
1803d9b95  je      0x1803d9bab
1803d9b97  lea     rcx, [rip + 0x30d2b2] ; rva 0x6e6e50
1803d9b9e  call    0x1803f3880
1803d9ba3  mov     byte ptr [r14 + 0x2869], 1
1803d9bab  test    rdi, rdi
1803d9bae  je      0x1803d9bc7
1803d9bb0  mov     rcx, rdi
1803d9bb3  call    0x180540dc0
1803d9bb8  mov     rdx, rdi
1803d9bbb  mov     rcx, r13
1803d9bbe  lea     r8, [rax + rdi]
1803d9bc2  call    0x1803f38c0
1803d9bc7  mov     eax, dword ptr [r15 + 0x1a0]
1803d9bce  mov     ecx, dword ptr [r14 + 0x28a4]
1803d9bd5  cmp     ecx, eax
1803d9bd7  jle     0x1803d9be2
1803d9bd9  mov     dword ptr [r14 + 0x28a4], eax
1803d9be0  jmp     0x1803d9be4
1803d9be2  mov     eax, ecx
1803d9be4  mov     r15d, dword ptr [r15 + 0x1a0]
1803d9beb  sub     r15d, eax
1803d9bee  shl     r15d, 2
1803d9bf2  mov     r8, rbx
1803d9bf5  mov     edx, 0xa
1803d9bfa  sub     r8, rsi
1803d9bfd  mov     rcx, rsi
1803d9c00  call    0x180540ca0
1803d9c05  test    rax, rax
1803d9c08  mov     rdi, rbx
1803d9c0b  cmovne  rdi, rax
1803d9c0f  cmp     rsi, rdi
1803d9c12  jne     0x1803d9c19
1803d9c14  cmp     rdi, rbx
1803d9c17  je      0x1803d9c77
1803d9c19  mov     r9d, edi
1803d9c1c  mov     qword ptr [rsp + 0x20], rsi
1803d9c21  sub     r9d, esi
1803d9c24  lea     r8, [rip + 0x1b1a18] ; rva 0x58b643
1803d9c2b  cmp     byte ptr [r14 + 0x2869], 0
1803d9c33  lea     rcx, [rip + 0x4cf20e] ; rva 0x8a8e48
1803d9c3a  mov     edx, 1
1803d9c3f  cmovne  edx, r15d
1803d9c43  call    0x1803f3880
1803d9c48  mov     byte ptr [r14 + 0x2869], 0
1803d9c50  cmp     byte ptr [rdi], 0xa
1803d9c53  jne     0x1803d9c69
1803d9c55  lea     rcx, [rip + 0x30d1f4] ; rva 0x6e6e50
1803d9c5c  call    0x1803f3880
1803d9c61  mov     byte ptr [r14 + 0x2869], 1
1803d9c69  cmp     rdi, rbx
1803d9c6c  je      0x1803d9c77
1803d9c6e  lea     rsi, [rdi + 1]
1803d9c72  jmp     0x1803d9bf2
1803d9c77  test    r12, r12
1803d9c7a  je      0x1803d9c93
1803d9c7c  mov     rcx, r12
1803d9c7f  call    0x180540dc0
1803d9c84  mov     rdx, r12
1803d9c87  mov     rcx, r13
1803d9c8a  lea     r8, [rax + r12]
1803d9c8e  call    0x1803f38c0
1803d9c93  mov     r14, qword ptr [rsp + 0x110]
1803d9c9b  add     rsp, 0xd0
1803d9ca2  pop     r15
1803d9ca4  pop     r13
1803d9ca6  pop     r12
1803d9ca8  pop     rdi
1803d9ca9  pop     rsi
1803d9caa  pop     rbx
1803d9cab  pop     rbp
1803d9cac  ret     
