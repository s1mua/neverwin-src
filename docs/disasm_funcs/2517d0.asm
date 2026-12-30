; rva start 0x2517d0 end 0x251a77 size 679 fragments 1
1802517d0  mov     dword ptr [rsp + 0x20], r9d
1802517d5  push    rbx
1802517d6  push    rbp
1802517d7  push    rsi
1802517d8  push    rdi
1802517d9  push    r12
1802517db  push    r13
1802517dd  push    r14
1802517df  push    r15
1802517e1  sub     rsp, 0x88
1802517e8  movaps  xmmword ptr [rsp + 0x70], xmm6
1802517ed  movaps  xmmword ptr [rsp + 0x60], xmm7
1802517f2  movaps  xmmword ptr [rsp + 0x50], xmm8
1802517f8  mov     rbp, r8
1802517fb  mov     r14, rcx
1802517fe  cmp     edx, 0x30
180251801  sete    cl
180251804  jne     0x18025181e
180251806  movss   xmm8, dword ptr [rip + 0x65b271] ; rva 0x8aca80
18025180f  call    0x1802490c0
180251814  movss   xmm6, dword ptr [rip + 0x65b204] ; rva 0x8aca20
18025181c  jmp     0x180251834
18025181e  movss   xmm8, dword ptr [rip + 0x65b281] ; rva 0x8acaa8
180251827  call    0x1802490c0
18025182c  movss   xmm6, dword ptr [rip + 0x65b230] ; rva 0x8aca64
180251834  addss   xmm0, xmm6
180251838  maxss   xmm6, xmm0
18025183c  xor     r15d, r15d
18025183f  movss   xmm7, dword ptr [rip + 0x65b4c1] ; rva 0x8acd08
180251847  xor     r13b, r13b
18025184a  lea     rcx, [rsp + 0x30]
18025184f  call    0x1803a13a0
180251854  nop     
180251855  mov     rsi, qword ptr [rsp + 0x30]
18025185a  mov     r12, qword ptr [rsp + 0x38]
18025185f  cmp     rsi, r12
180251862  je      0x180251a44
180251868  nop     dword ptr [rax + rax]
180251870  mov     rax, qword ptr [rsi + 8]
180251874  test    rax, rax
180251877  je      0x1802519f4
18025187d  cmp     rax, qword ptr [r14]
180251880  je      0x1802519f4
180251886  mov     ecx, dword ptr [rip + 0xa4f164] ; rva 0xca09f0
18025188c  test    ecx, ecx
18025188e  je      0x1802519f4
180251894  add     rcx, rax
180251897  call    0x180011200
18025189c  dec     eax
18025189e  cmp     eax, 0x3e7
1802518a3  ja      0x1802519f4
1802518a9  cmp     qword ptr [rip + 0xec4837], 0
1802518b1  jne     0x1802518cb
1802518b3  lea     rcx, [rip + 0x480ede] ; rva 0x6d2798
1802518ba  call    0x180264b70
1802518bf  mov     qword ptr [rip + 0xec4822], rax
1802518c6  test    rax, rax
1802518c9  je      0x1802518db
1802518cb  mov     rcx, qword ptr [rip + 0xec4816] ; rva 0x11160e8
1802518d2  call    0x180264d70
1802518d7  test    al, al
1802518d9  jne     0x180251928
1802518db  mov     rdx, qword ptr [rsi + 8]
1802518df  test    rdx, rdx
1802518e2  je      0x1802518fc
1802518e4  mov     eax, dword ptr [rip + 0xa4f10a] ; rva 0xca09f4
1802518ea  test    eax, eax
1802518ec  je      0x1802518fc
1802518ee  lea     rcx, [rdx + rax]
1802518f2  call    0x180011220
1802518f7  movzx   edi, al
1802518fa  jmp     0x1802518fe
1802518fc  xor     edi, edi
1802518fe  mov     rdx, qword ptr [r14]
180251901  test    rdx, rdx
180251904  je      0x18025191e
180251906  mov     eax, dword ptr [rip + 0xa4f0e8] ; rva 0xca09f4
18025190c  test    eax, eax
18025190e  je      0x18025191e
180251910  lea     rcx, [rdx + rax]
180251914  call    0x180011220
180251919  movzx   eax, al
18025191c  jmp     0x180251920
18025191e  xor     eax, eax
180251920  cmp     edi, eax
180251922  je      0x1802519f4
180251928  movaps  xmm2, xmm8
18025192c  lea     rdx, [rsi + 8]
180251930  mov     rcx, rbp
180251933  call    0x180250d00
180251938  movzx   edi, al
18025193b  test    al, al
18025193d  jne     0x180251956
18025193f  movaps  xmm2, xmm6
180251942  lea     rdx, [rsi + 8]
180251946  mov     rcx, rbp
180251949  call    0x180250d00
18025194e  test    al, al
180251950  je      0x1802519f4
180251956  mov     rdx, qword ptr [rsi + 8]
18025195a  test    rdx, rdx
18025195d  je      0x18025199f
18025195f  mov     eax, dword ptr [rip + 0xa4f093] ; rva 0xca09f8
180251965  test    eax, eax
180251967  je      0x18025199f
180251969  lea     rcx, [rdx + rax]
18025196d  call    0x18000f3a0
180251972  test    rax, rax
180251975  je      0x18025199f
180251977  mov     ecx, dword ptr [rip + 0xa4efd3] ; rva 0xca0950
18025197d  test    ecx, ecx
18025197f  je      0x18025199f
180251981  lea     rdx, [rax + rcx]
180251985  lea     rcx, [rsp + 0x20]
18025198a  call    0x1800111b0
18025198f  movss   xmm0, dword ptr [rax]
180251993  movss   xmm1, dword ptr [rax + 4]
180251998  movss   xmm2, dword ptr [rax + 8]
18025199d  jmp     0x1802519a8
18025199f  xorps   xmm0, xmm0
1802519a2  xorps   xmm1, xmm1
1802519a5  xorps   xmm2, xmm2
1802519a8  subss   xmm0, dword ptr [rbp]
1802519ad  subss   xmm1, dword ptr [rbp + 4]
1802519b2  subss   xmm2, dword ptr [rbp + 8]
1802519b7  mulss   xmm1, xmm1
1802519bb  mulss   xmm0, xmm0
1802519bf  addss   xmm1, xmm0
1802519c3  mulss   xmm2, xmm2
1802519c7  addss   xmm1, xmm2
1802519cb  xorps   xmm0, xmm0
1802519ce  ucomiss xmm0, xmm1
1802519d1  ja      0x1802519dc
1802519d3  xorps   xmm0, xmm0
1802519d6  sqrtss  xmm0, xmm1
1802519da  jmp     0x1802519e4
1802519dc  movaps  xmm0, xmm1
1802519df  call    0x18051af10
1802519e4  comiss  xmm7, xmm0
1802519e7  jbe     0x1802519f4
1802519e9  movaps  xmm7, xmm0
1802519ec  lea     r15, [rsi + 8]
1802519f0  movzx   r13d, dil
1802519f4  add     rsi, 0x10
1802519f8  cmp     rsi, r12
1802519fb  jne     0x180251870
180251a01  test    r15, r15
180251a04  je      0x180251a44
180251a06  test    r13b, r13b
180251a09  je      0x180251a0f
180251a0b  mov     bl, 1
180251a0d  jmp     0x180251a46
180251a0f  subss   xmm6, xmm8
180251a14  movd    xmm0, dword ptr [rsp + 0xe8]
180251a1d  cvtdq2ps xmm0, xmm0
180251a20  mulss   xmm6, xmm0
180251a24  mulss   xmm6, dword ptr [rip + 0x65a5d4] ; rva 0x8ac000
180251a2c  addss   xmm6, xmm8
180251a31  movaps  xmm2, xmm6
180251a34  mov     rdx, r15
180251a37  mov     rcx, rbp
180251a3a  call    0x180250d00
180251a3f  movzx   ebx, al
180251a42  jmp     0x180251a46
180251a44  xor     bl, bl
180251a46  lea     rcx, [rsp + 0x30]
180251a4b  call    0x1800244c0
180251a50  movzx   eax, bl
180251a53  movaps  xmm6, xmmword ptr [rsp + 0x70]
180251a58  movaps  xmm7, xmmword ptr [rsp + 0x60]
180251a5d  movaps  xmm8, xmmword ptr [rsp + 0x50]
180251a63  add     rsp, 0x88
180251a6a  pop     r15
180251a6c  pop     r14
180251a6e  pop     r13
180251a70  pop     r12
180251a72  pop     rdi
180251a73  pop     rsi
180251a74  pop     rbp
180251a75  pop     rbx
180251a76  ret     
