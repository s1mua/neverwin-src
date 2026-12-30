; rva start 0x1d480 end 0x1d813 size 915 fragments 7
; fragment 0x1d480..0x1d4b3
18001d480  push    rbx
18001d482  push    rsi
18001d483  push    r12
18001d485  push    r15
18001d487  sub     rsp, 0x158
18001d48e  mov     rax, qword ptr [rip + 0x8fc06b] ; rva 0x919500
18001d495  xor     rax, rsp
18001d498  mov     qword ptr [rsp + 0x130], rax
18001d4a0  mov     eax, dword ptr [rip + 0xc868ba] ; rva 0xca3d60
18001d4a6  lea     r12, [rip - 0x1d4ad] ; rva 0x0
18001d4ad  mov     r15d, 1
; fragment 0x1d4b3..0x1d559
18001d4b3  mov     qword ptr [rsp + 0x190], rdi
18001d4bb  sub     r15d, eax
18001d4be  mov     rdi, rcx
18001d4c1  movsxd  rax, r15d
18001d4c4  lea     rsi, [rax + rax*8]
18001d4c8  movzx   eax, byte ptr [rcx]
18001d4cb  add     rsi, rsi
18001d4ce  add     rcx, 4
18001d4d2  mov     byte ptr [r12 + rsi*8 + 0x962880], al
18001d4da  movups  xmm0, xmmword ptr [rcx]
18001d4dd  movups  xmmword ptr [r12 + rsi*8 + 0x962884], xmm0
18001d4e6  call    0x180018c80
18001d4eb  mov     dword ptr [r12 + rsi*8 + 0x962894], eax
18001d4f3  mov     eax, dword ptr [rdi + 0x14]
18001d4f6  mov     dword ptr [r12 + rsi*8 + 0x962898], eax
18001d4fe  movups  xmm0, xmmword ptr [rdi + 0x18]
18001d502  movups  xmmword ptr [r12 + rsi*8 + 0x96289c], xmm0
18001d50b  movzx   eax, byte ptr [rdi + 0x55]
18001d50f  mov     byte ptr [r12 + rsi*8 + 0x9628ac], al
18001d517  movups  xmm0, xmmword ptr [rdi + 0x58]
18001d51b  movups  xmmword ptr [r12 + rsi*8 + 0x9628b0], xmm0
18001d524  movups  xmm0, xmmword ptr [rdi + 0x68]
18001d528  movups  xmmword ptr [r12 + rsi*8 + 0x9628c0], xmm0
18001d531  movups  xmm0, xmmword ptr [rdi + 0x78]
18001d535  movups  xmmword ptr [r12 + rsi*8 + 0x9628d0], xmm0
18001d53e  cmp     byte ptr [rdi + 0x55], 0
18001d542  jne     0x18001d54b
18001d544  xor     eax, eax
18001d546  jmp     0x18001d6a5
18001d54b  cmp     qword ptr [rdi + 0xa0], 0
18001d553  jne     0x18001d699
; fragment 0x1d559..0x1d699
18001d559  mov     qword ptr [rsp + 0x150], r14
18001d561  movsxd  r14, dword ptr [rdi + 0x88]
18001d568  mov     qword ptr [rsp + 0x188], rbp
18001d570  lea     eax, [r14 - 1]
18001d574  cmp     eax, 0xc
18001d577  ja      0x18001d685
18001d57d  mov     rax, qword ptr [r12 + r14*8 + 0xca3cf0]
18001d585  test    rax, rax
18001d588  jne     0x18001d687
18001d58e  cmp     dword ptr [r12 + r14*4 + 0xca3bf8], 3
18001d597  jge     0x18001d687
18001d59d  cmp     qword ptr [rip + 0x944764], rax
18001d5a4  je      0x18001d685
18001d5aa  cmp     qword ptr [rip + 0x94475f], rax
18001d5b1  je      0x18001d685
18001d5b7  lea     rcx, [rip + 0x6b6152] ; rva 0x6d3710
18001d5be  call    qword ptr [rip + 0x54dbbc] ; rva 0x56b180
18001d5c4  test    rax, rax
18001d5c7  je      0x18001d685
18001d5cd  lea     rdx, [rip + 0x6b6154] ; rva 0x6d3728
18001d5d4  mov     rcx, rax
18001d5d7  call    qword ptr [rip + 0x54dbd3] ; rva 0x56b1b0
18001d5dd  test    rax, rax
18001d5e0  je      0x18001d685
18001d5e6  xor     edx, edx
18001d5e8  lea     rcx, [rip + 0x6b6149] ; rva 0x6d3738
18001d5ef  call    rax
18001d5f1  test    rax, rax
18001d5f4  je      0x18001d685
18001d5fa  mov     rdx, qword ptr [r12 + r14*8 + 0x594010]
18001d602  mov     rcx, rax
18001d605  inc     dword ptr [r12 + r14*4 + 0xca3bf8]
18001d60d  call    0x18001c180
18001d612  xor     edx, edx
18001d614  mov     qword ptr [r12 + r14*8 + 0xca3cf0], rax
18001d61c  mov     r8d, 0x100
18001d622  lea     rcx, [rsp + 0x30]
18001d627  mov     rbx, rax
18001d62a  call    0x180540170
18001d62f  mov     rax, qword ptr [r12 + r14*8 + 0x594010]
18001d637  lea     r8, [rip + 0x6b6112] ; rva 0x6d3750
18001d63e  mov     qword ptr [rsp + 0x28], rbx
18001d643  lea     rcx, [rsp + 0x30]
18001d648  mov     r9d, r14d
18001d64b  mov     qword ptr [rsp + 0x20], rax
18001d650  mov     edx, 0x100
18001d655  call    0x1800136b0
18001d65a  call    qword ptr [rip + 0x54db28] ; rva 0x56b188
18001d660  mov     r8, rax
18001d663  lea     r9, [rsp + 0x30]
18001d668  lea     rdx, [rip + 0x6b5539] ; rva 0x6d2ba8
18001d66f  lea     rcx, [rip + 0x6b554a] ; rva 0x6d2bc0
18001d676  call    0x1802b2870
18001d67b  mov     rax, qword ptr [r12 + r14*8 + 0xca3cf0]
18001d683  jmp     0x18001d687
18001d685  xor     eax, eax
18001d687  mov     r14, qword ptr [rsp + 0x150]
18001d68f  mov     rbp, qword ptr [rsp + 0x188]
18001d697  jmp     0x18001d6a5
; fragment 0x1d699..0x1d754
18001d699  lea     rcx, [rdi + 0x90]
18001d6a0  call    0x18001cb70
18001d6a5  mov     qword ptr [r12 + rsi*8 + 0x9628e0], rax
18001d6ad  movzx   eax, byte ptr [rdi + 0x28]
18001d6b1  mov     byte ptr [r12 + rsi*8 + 0x9628e8], al
18001d6b9  movups  xmm0, xmmword ptr [rdi + 0x2c]
18001d6bd  movups  xmmword ptr [r12 + rsi*8 + 0x9628ec], xmm0
18001d6c6  movzx   eax, byte ptr [rdi + 0x54]
18001d6ca  mov     byte ptr [r12 + rsi*8 + 0x9628fc], al
18001d6d2  cmp     byte ptr [rdi + 0xb3], 0
18001d6d9  jne     0x18001d6f1
18001d6db  cmp     byte ptr [rdi + 0xb0], 0
18001d6e2  jne     0x18001d6f1
18001d6e4  cmp     byte ptr [rdi + 0xb2], 0
18001d6eb  jne     0x18001d6f1
18001d6ed  xor     al, al
18001d6ef  jmp     0x18001d6f3
18001d6f1  mov     al, 1
18001d6f3  mov     byte ptr [r12 + rsi*8 + 0x9628fd], al
18001d6fb  call    0x1800f1c60
18001d700  mov     rdi, qword ptr [rsp + 0x190]
18001d708  mov     rbx, rax
18001d70b  movzx   ecx, byte ptr [rax + 0x1b8]
18001d712  mov     byte ptr [r12 + rsi*8 + 0x9628fe], cl
18001d71a  movzx   ecx, byte ptr [rax + 0x234]
18001d721  mov     byte ptr [r12 + rsi*8 + 0x9628ff], cl
18001d729  movzx   ecx, byte ptr [rax + 0x295]
18001d730  mov     byte ptr [r12 + rsi*8 + 0x962900], cl
18001d738  movzx   eax, byte ptr [rax + 0x2ac]
18001d73f  mov     byte ptr [r12 + rsi*8 + 0x962901], al
18001d747  cmp     byte ptr [rbx + 0x2ac], 0
18001d74e  je      0x18001d7ee
; fragment 0x1d754..0x1d75a
18001d754  mov     eax, dword ptr [rbx + 0x2b0]
; fragment 0x1d75a..0x1d7ee
18001d75a  movaps  xmmword ptr [rsp + 0x140], xmm6
18001d762  cmp     eax, -1
18001d765  jne     0x18001d7a5
18001d767  mov     rcx, qword ptr [rip + 0x9442e2] ; rva 0x961a50
18001d76e  test    rcx, rcx
18001d771  je      0x18001d788
18001d773  call    0x18000f3a0
18001d778  test    rax, rax
18001d77b  je      0x18001d788
18001d77d  lea     rcx, [rax + 0x30]
18001d781  call    0x18000f3d0
18001d786  jmp     0x18001d78b
18001d788  xorps   xmm0, xmm0
18001d78b  mulss   xmm0, dword ptr [rip + 0x88f1a1] ; rva 0x8ac934
18001d793  movss   xmm1, dword ptr [rip + 0x88f435] ; rva 0x8acbd0
18001d79b  call    0x180519fe0
18001d7a0  movaps  xmm6, xmm0
18001d7a3  jmp     0x18001d7ac
18001d7a5  movd    xmm6, eax
18001d7a9  cvtdq2ps xmm6, xmm6
18001d7ac  mulss   xmm6, dword ptr [rip + 0x88e860] ; rva 0x8ac014
18001d7b4  movaps  xmm0, xmm6
18001d7b7  call    0x180517200
18001d7bc  movss   dword ptr [r12 + rsi*8 + 0x962904], xmm0
18001d7c6  movaps  xmm0, xmm6
18001d7c9  call    0x180517790
18001d7ce  movss   dword ptr [r12 + rsi*8 + 0x962908], xmm0
18001d7d8  mov     eax, dword ptr [rbx + 0x2b4]
18001d7de  mov     dword ptr [r12 + rsi*8 + 0x96290c], eax
18001d7e6  movaps  xmm6, xmmword ptr [rsp + 0x140]
; fragment 0x1d7ee..0x1d813
18001d7ee  mov     dword ptr [rip + 0xc8656b], r15d
18001d7f5  mov     rcx, qword ptr [rsp + 0x130]
18001d7fd  xor     rcx, rsp
18001d800  call    0x1804eca80
18001d805  add     rsp, 0x158
18001d80c  pop     r15
18001d80e  pop     r12
18001d810  pop     rsi
18001d811  pop     rbx
18001d812  ret     
