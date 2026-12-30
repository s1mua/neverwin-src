; rva start 0x4326e0 end 0x432be9 size 1289 fragments 5
; fragment 0x4326e0..0x43271f
1804326e0  mov     qword ptr [rsp + 0x20], r9
1804326e5  push    rdi
1804326e6  push    r13
1804326e8  push    r14
1804326ea  sub     rsp, 0xe0
1804326f1  mov     rax, qword ptr [rip + 0xcdf2e8] ; rva 0x11119e0
1804326f8  mov     r14, r8
1804326fb  cmp     rax, qword ptr [rip + 0xcdf2e6] ; rva 0x11119e8
180432702  mov     rdi, rdx
180432705  mov     r13, rcx
180432708  je      0x180432711
18043270a  mov     qword ptr [rip + 0xcdf2d7], rax
180432711  mov     eax, dword ptr [rdx + 0xf10]
180432717  test    eax, eax
180432719  je      0x180432bdc
; fragment 0x43271f..0x43275e
18043271f  mov     qword ptr [rsp + 0xd8], rbp
180432727  xor     ebp, ebp
180432729  mov     qword ptr [rsp + 0xd0], rsi
180432731  xor     esi, esi
180432733  mov     qword ptr [rsp + 0xc8], r12
18043273b  xor     r12d, r12d
18043273e  mov     qword ptr [rsp + 0x108], rsi
180432746  mov     qword ptr [rsp + 0x118], rbp
18043274e  test    eax, eax
180432750  jle     0x180432bc4
180432756  movss   xmm1, dword ptr [rip + 0x4798b6] ; rva 0x8ac014
; fragment 0x43275e..0x432b97
18043275e  mov     qword ptr [rsp + 0x100], rbx
180432766  mov     qword ptr [rsp + 0xc0], r15
18043276e  movaps  xmmword ptr [rsp + 0xb0], xmm6
180432776  movaps  xmmword ptr [rsp + 0xa0], xmm7
18043277e  movaps  xmmword ptr [rsp + 0x90], xmm8
180432787  movaps  xmmword ptr [rsp + 0x80], xmm9
180432790  xorps   xmm9, xmm9
180432794  movaps  xmmword ptr [rsp + 0x70], xmm10
18043279a  movaps  xmmword ptr [rsp + 0x50], xmm12
1804327a0  movss   xmm12, dword ptr [rip + 0x479ba3] ; rva 0x8ac34c
1804327a9  movaps  xmmword ptr [rsp + 0x30], xmm14
1804327af  movaps  xmmword ptr [rsp + 0x20], xmm15
1804327b5  movaps  xmmword ptr [rsp + 0x60], xmm11
1804327bb  movaps  xmmword ptr [rsp + 0x40], xmm13
1804327c1  nop     dword ptr [rax]
1804327c5  nop     word ptr [rax + rax]
1804327d0  mov     eax, dword ptr [rdi + 0xf14]
1804327d6  add     eax, r12d
1804327d9  and     eax, 0x8000000f
1804327de  jge     0x1804327e7
1804327e0  dec     eax
1804327e2  or      eax, 0xfffffff0
1804327e5  inc     eax
1804327e7  add     eax, 0x10
1804327ea  and     eax, 0x8000000f
1804327ef  jge     0x1804327f8
1804327f1  dec     eax
1804327f3  or      eax, 0xfffffff0
1804327f6  inc     eax
1804327f8  cdqe    
1804327fa  imul    r15, rax, 0xe8
180432801  movss   xmm10, dword ptr [rdi + r15 + 0xa4]
18043280b  movss   xmm14, dword ptr [rdi + r15 + 0xa8]
180432815  movaps  xmm7, xmm10
180432819  subss   xmm7, dword ptr [r13]
18043281f  movaps  xmm8, xmm14
180432823  subss   xmm8, dword ptr [r13 + 4]
180432829  movaps  xmm0, xmm7
18043282c  mulss   xmm0, xmm7
180432830  movaps  xmm6, xmm8
180432834  mulss   xmm6, xmm8
180432839  addss   xmm6, xmm0
18043283d  xorps   xmm0, xmm0
180432840  ucomiss xmm0, xmm6
180432843  ja      0x18043284e
180432845  xorps   xmm0, xmm0
180432848  sqrtss  xmm0, xmm6
18043284c  jmp     0x18043285e
18043284e  movaps  xmm0, xmm6
180432851  call    0x18051af10
180432856  movss   xmm1, dword ptr [rip + 0x4797b6] ; rva 0x8ac014
18043285e  ucomiss xmm6, xmm9
180432862  jp      0x180432870
180432864  jne     0x180432870
180432866  xorps   xmm13, xmm13
18043286a  xorps   xmm11, xmm11
18043286e  jmp     0x180432887
180432870  movaps  xmm11, xmm12
180432874  divss   xmm11, xmm0
180432879  movaps  xmm13, xmm11
18043287d  mulss   xmm11, xmm7
180432882  mulss   xmm13, xmm8
180432887  movss   xmm0, dword ptr [rdi + r15 + 0xd4]
180432891  movss   xmm6, dword ptr [rdi + r15 + 0xd8]
18043289b  mulss   xmm0, xmm1
18043289f  mulss   xmm6, xmm1
1804328a3  call    0x180517200
1804328a8  movaps  xmm15, xmm0
1804328ac  movaps  xmm0, xmm6
1804328af  call    0x180517790
1804328b4  movaps  xmm7, xmm0
1804328b7  movaps  xmm0, xmm6
1804328ba  call    0x180517200
1804328bf  movss   xmm1, dword ptr [rip + 0x857f3d] ; rva 0xc8a804
1804328c7  movaps  xmm8, xmm0
1804328cb  addss   xmm1, dword ptr [rdi + r15 + 0x94]
1804328d5  mov     edx, dword ptr [rip + 0x857f25] ; rva 0xc8a800
1804328db  add     edx, dword ptr [rdi + r15 + 0x90]
1804328e3  comiss  xmm1, xmm12
1804328e7  movaps  xmm6, xmm1
1804328ea  jb      0x1804328f1
1804328ec  subss   xmm6, xmm12
1804328f1  subss   xmm14, dword ptr [r14 + 4]
1804328f7  subss   xmm10, dword ptr [r14]
1804328fc  movss   xmm0, dword ptr [rdi + r15 + 0xac]
180432906  lea     ebx, [rdx + 1]
180432909  subss   xmm0, dword ptr [r14 + 8]
18043290f  cmovb   ebx, edx
180432912  mulss   xmm14, xmm14
180432917  mulss   xmm10, xmm10
18043291c  mulss   xmm0, xmm0
180432920  addss   xmm14, xmm10
180432925  addss   xmm14, xmm0
18043292a  comiss  xmm14, dword ptr [rip + 0x47a376] ; rva 0x8acca8
180432932  ja      0x180432b14
180432938  mov     eax, dword ptr [r14 + 0xc]
18043293c  xorps   xmm1, xmm1
18043293f  subss   xmm1, dword ptr [rip + 0x857ec5] ; rva 0xc8a80c
180432947  sub     eax, dword ptr [rip + 0x857ebb] ; rva 0xc8a808
18043294d  comiss  xmm9, xmm1
180432951  jbe     0x180432965
180432953  addss   xmm1, xmm12
180432958  comiss  xmm1, xmm12
18043295c  jb      0x180432963
18043295e  xorps   xmm1, xmm1
180432961  jmp     0x180432965
180432963  dec     eax
180432965  subss   xmm1, xmm6
180432969  sub     eax, ebx
18043296b  comiss  xmm9, xmm1
18043296f  jbe     0x180432983
180432971  addss   xmm1, xmm12
180432976  comiss  xmm1, xmm12
18043297a  jb      0x180432981
18043297c  xorps   xmm1, xmm1
18043297f  jmp     0x180432983
180432981  dec     eax
180432983  movss   xmm2, dword ptr [rip + 0x479681] ; rva 0x8ac00c
18043298b  mulss   xmm1, xmm2
18043298f  movd    xmm0, eax
180432993  cvtdq2ps xmm0, xmm0
180432996  mulss   xmm0, xmm2
18043299a  addss   xmm1, xmm0
18043299e  andps   xmm1, xmmword ptr [rip + 0x47b4eb] ; rva 0x8ade90
1804329a5  mulss   xmm1, dword ptr [rip + 0x47a28f] ; rva 0x8acc3c
1804329ad  cvttss2si eax, xmm1
1804329b1  cmp     eax, 0xc8
1804329b6  jg      0x180432b14
1804329bc  movss   xmm0, dword ptr [rip + 0x857e38] ; rva 0xc8a7fc
1804329c4  lea     rdx, [rsp + 0x118]
1804329cc  mulss   xmm0, dword ptr [rip + 0x47a0dc] ; rva 0x8acab0
1804329d4  mov     dword ptr [rsp + 0x118], 0
1804329df  call    0x180512fd0
1804329e4  movaps  xmm1, xmm0
1804329e7  movss   xmm0, dword ptr [rsp + 0x118]
1804329f0  comiss  xmm9, xmm1
1804329f4  jbe     0x180432a0e
1804329f6  addss   xmm1, xmm12
1804329fb  comiss  xmm1, xmm12
1804329ff  jb      0x180432a06
180432a01  xorps   xmm1, xmm1
180432a04  jmp     0x180432a0e
180432a06  addss   xmm0, dword ptr [rip + 0x47a392] ; rva 0x8acda0
180432a0e  mov     edx, dword ptr [r14 + 0xc]
180432a12  mov     ecx, edx
180432a14  cvttss2si eax, xmm0
180432a18  xorps   xmm0, xmm0
180432a1b  subss   xmm0, xmm1
180432a1f  sub     ecx, eax
180432a21  comiss  xmm9, xmm0
180432a25  jbe     0x180432a39
180432a27  addss   xmm0, xmm12
180432a2c  comiss  xmm0, xmm12
180432a30  jb      0x180432a37
180432a32  xorps   xmm0, xmm0
180432a35  jmp     0x180432a39
180432a37  dec     ecx
180432a39  cmp     ecx, ebx
180432a3b  jg      0x180432b14
180432a41  jne     0x180432a4c
180432a43  comiss  xmm6, xmm0
180432a46  jb      0x180432b14
180432a4c  cmp     edx, ebx
180432a4e  jl      0x180432b14
180432a54  jne     0x180432a60
180432a56  comiss  xmm9, xmm6
180432a5a  jb      0x180432b14
180432a60  mulss   xmm7, xmm15
180432a65  lea     rax, [r15 + rdi]
180432a69  mulss   xmm8, xmm15
180432a6e  mulss   xmm7, xmm13
180432a73  mulss   xmm8, xmm11
180432a78  addss   xmm7, xmm8
180432a7d  comiss  xmm7, dword ptr [rip + 0x479754] ; rva 0x8ac1d8
180432a84  jbe     0x180432ace
180432a86  test    rsi, rsi
180432a89  je      0x180432ac5
180432a8b  movss   xmm1, dword ptr [rsi + 0x14]
180432a90  movss   xmm2, dword ptr [rsi + 0x18]
180432a95  subss   xmm2, dword ptr [r14 + 4]
180432a9b  subss   xmm1, dword ptr [r14]
180432aa0  movss   xmm0, dword ptr [rsi + 0x1c]
180432aa5  subss   xmm0, dword ptr [r14 + 8]
180432aab  mulss   xmm2, xmm2
180432aaf  mulss   xmm1, xmm1
180432ab3  mulss   xmm0, xmm0
180432ab7  addss   xmm2, xmm1
180432abb  addss   xmm2, xmm0
180432abf  comiss  xmm2, xmm14
180432ac3  jbe     0x180432b14
180432ac5  lea     rsi, [rax + 0x90]
180432acc  jmp     0x180432b14
180432ace  test    rbp, rbp
180432ad1  je      0x180432b0d
180432ad3  movss   xmm1, dword ptr [rbp + 0x14]
180432ad8  movss   xmm2, dword ptr [rbp + 0x18]
180432add  subss   xmm2, dword ptr [r14 + 4]
180432ae3  subss   xmm1, dword ptr [r14]
180432ae8  movss   xmm0, dword ptr [rbp + 0x1c]
180432aed  subss   xmm0, dword ptr [r14 + 8]
180432af3  mulss   xmm2, xmm2
180432af7  mulss   xmm1, xmm1
180432afb  mulss   xmm0, xmm0
180432aff  addss   xmm2, xmm1
180432b03  addss   xmm2, xmm0
180432b07  comiss  xmm2, xmm14
180432b0b  jbe     0x180432b14
180432b0d  lea     rbp, [rax + 0x90]
180432b14  movss   xmm1, dword ptr [rip + 0x4794f8] ; rva 0x8ac014
180432b1c  inc     r12d
180432b1f  cmp     r12d, dword ptr [rdi + 0xf10]
180432b26  jl      0x1804327d0
180432b2c  movaps  xmm15, xmmword ptr [rsp + 0x20]
180432b32  movaps  xmm14, xmmword ptr [rsp + 0x30]
180432b38  movaps  xmm13, xmmword ptr [rsp + 0x40]
180432b3e  movaps  xmm12, xmmword ptr [rsp + 0x50]
180432b44  movaps  xmm11, xmmword ptr [rsp + 0x60]
180432b4a  movaps  xmm10, xmmword ptr [rsp + 0x70]
180432b50  movaps  xmm9, xmmword ptr [rsp + 0x80]
180432b59  movaps  xmm8, xmmword ptr [rsp + 0x90]
180432b62  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180432b6a  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180432b72  mov     r15, qword ptr [rsp + 0xc0]
180432b7a  mov     rbx, qword ptr [rsp + 0x100]
180432b82  mov     qword ptr [rsp + 0x108], rsi
180432b8a  mov     qword ptr [rsp + 0x118], rbp
180432b92  test    rbp, rbp
180432b95  je      0x180432bab
; fragment 0x432b97..0x432bdc
180432b97  lea     rdx, [rsp + 0x118]
180432b9f  lea     rcx, [rip + 0xcdee3a] ; rva 0x11119e0
180432ba6  call    0x1800cd6b0
180432bab  test    rsi, rsi
180432bae  je      0x180432bc4
180432bb0  lea     rdx, [rsp + 0x108]
180432bb8  lea     rcx, [rip + 0xcdee21] ; rva 0x11119e0
180432bbf  call    0x1800cd6b0
180432bc4  mov     rsi, qword ptr [rsp + 0xd0]
180432bcc  mov     rbp, qword ptr [rsp + 0xd8]
180432bd4  mov     r12, qword ptr [rsp + 0xc8]
; fragment 0x432bdc..0x432be9
180432bdc  add     rsp, 0xe0
180432be3  pop     r14
180432be5  pop     r13
180432be7  pop     rdi
180432be8  ret     
