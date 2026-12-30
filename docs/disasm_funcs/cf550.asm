; rva start 0xcf550 end 0xcf876 size 806 fragments 1
1800cf550  mov     rax, rsp
1800cf553  mov     qword ptr [rax + 0x20], rbx
1800cf557  push    rbp
1800cf558  push    rsi
1800cf559  push    rdi
1800cf55a  push    r12
1800cf55c  push    r13
1800cf55e  push    r14
1800cf560  push    r15
1800cf562  lea     rbp, [rax - 0x48]
1800cf566  sub     rsp, 0x110
1800cf56d  movaps  xmmword ptr [rax - 0x48], xmm6
1800cf571  movaps  xmmword ptr [rax - 0x58], xmm7
1800cf575  movaps  xmmword ptr [rax - 0x68], xmm8
1800cf57a  movaps  xmmword ptr [rax - 0x78], xmm9
1800cf57f  mov     rax, qword ptr [rip + 0x849f7a] ; rva 0x919500
1800cf586  xor     rax, rsp
1800cf589  mov     qword ptr [rbp - 0x40], rax
1800cf58d  movaps  xmm7, xmm3
1800cf590  mov     r14, r8
1800cf593  mov     r13, rcx
1800cf596  mov     r15, qword ptr [rbp + 0x78]
1800cf59a  mov     rcx, rdx
1800cf59d  call    0x1800cf290
1800cf5a2  xor     ebx, ebx
1800cf5a4  mov     r12d, dword ptr [rbp + 0x80]
1800cf5ab  movss   xmm9, dword ptr [rbp + 0x70]
1800cf5b1  xorps   xmm8, xmm8
1800cf5b5  test    rax, rax
1800cf5b8  je      0x1800cf7ad
1800cf5be  movss   xmm0, dword ptr [r15 + 0xc]
1800cf5c4  addss   xmm0, xmm0
1800cf5c8  addss   xmm0, dword ptr [rip + 0x7dcc24] ; rva 0x8ac1f4
1800cf5d0  cvttss2si edi, xmm0
1800cf5d4  mov     rsi, qword ptr [rax + 0x10]
1800cf5d8  mov     rbx, qword ptr [rax + 8]
1800cf5dc  xorps   xmm0, xmm0
1800cf5df  movups  xmmword ptr [rbp - 0x60], xmm0
1800cf5e3  xor     eax, eax
1800cf5e5  mov     qword ptr [rbp - 0x50], rax
1800cf5e9  mov     qword ptr [rbp - 0x48], rax
1800cf5ed  mov     rcx, rbx
1800cf5f0  call    0x180540dc0
1800cf5f5  mov     r8, rax
1800cf5f8  mov     rdx, rbx
1800cf5fb  lea     rcx, [rbp - 0x60]
1800cf5ff  call    0x1800133a0
1800cf604  nop     
1800cf605  mov     r9d, edi
1800cf608  mov     r8, rsi
1800cf60b  lea     rdx, [rbp - 0x60]
1800cf60f  lea     rcx, [rbp - 0x80]
1800cf613  call    0x18039ed80
1800cf618  mov     rsi, qword ptr [rax]
1800cf61b  mov     ebx, dword ptr [rax + 8]
1800cf61e  mov     edi, dword ptr [rax + 0xc]
1800cf621  mov     rdx, qword ptr [rbp - 0x48]
1800cf625  cmp     rdx, 0xf
1800cf629  jbe     0x1800cf658
1800cf62b  inc     rdx
1800cf62e  mov     rcx, qword ptr [rbp - 0x60]
1800cf632  cmp     rdx, 0x1000
1800cf639  jb      0x1800cf653
1800cf63b  mov     rax, qword ptr [rcx - 8]
1800cf63f  sub     rcx, rax
1800cf642  sub     rcx, 8
1800cf646  cmp     rcx, 0x1f
1800cf64a  ja      0x1800cf686
1800cf64c  add     rdx, 0x27
1800cf650  mov     rcx, rax
1800cf653  call    0x1804ece80
1800cf658  test    rsi, rsi
1800cf65b  je      0x1800cf68d
1800cf65d  test    ebx, ebx
1800cf65f  jle     0x1800cf68d
1800cf661  test    edi, edi
1800cf663  jle     0x1800cf68d
1800cf665  movd    xmm1, ebx
1800cf669  cvtdq2ps xmm1, xmm1
1800cf66c  movd    xmm0, edi
1800cf670  cvtdq2ps xmm0, xmm0
1800cf673  divss   xmm1, xmm0
1800cf677  movss   xmm2, dword ptr [r15 + 0xc]
1800cf67d  movaps  xmm6, xmm2
1800cf680  mulss   xmm6, xmm1
1800cf684  jmp     0x1800cf6af
1800cf686  mov     ecx, 5
1800cf68b  int     0x29
1800cf68d  movss   xmm2, dword ptr [r15 + 0xc]
1800cf693  test    rsi, rsi
1800cf696  je      0x1800cf74d
1800cf69c  test    ebx, ebx
1800cf69e  jle     0x1800cf74d
1800cf6a4  test    edi, edi
1800cf6a6  jle     0x1800cf74d
1800cf6ac  movaps  xmm6, xmm2
1800cf6af  movss   dword ptr [rsp + 0x60], xmm7
1800cf6b5  movaps  xmm1, xmm2
1800cf6b8  mulss   xmm1, dword ptr [rip + 0x7dccc8] ; rva 0x8ac388
1800cf6c0  addss   xmm1, xmm9
1800cf6c5  movaps  xmm0, xmm2
1800cf6c8  mulss   xmm0, dword ptr [rip + 0x7dd514] ; rva 0x8acbe4
1800cf6d0  mulss   xmm0, dword ptr [rip + 0x7dc8ec] ; rva 0x8abfc4
1800cf6d8  subss   xmm1, xmm0
1800cf6dc  movss   dword ptr [rsp + 0x64], xmm1
1800cf6e2  mov     dword ptr [rsp + 0x68], 0x3f800000
1800cf6ea  mov     dword ptr [rsp + 0x6c], 0x3f800000
1800cf6f2  mov     qword ptr [rsp + 0x70], 0
1800cf6fb  movaps  xmm0, xmm7
1800cf6fe  addss   xmm0, xmm6
1800cf702  movss   dword ptr [rsp + 0x78], xmm0
1800cf708  addss   xmm2, xmm1
1800cf70c  movss   dword ptr [rsp + 0x7c], xmm2
1800cf712  xor     ebx, ebx
1800cf714  mov     qword ptr [rbp - 0x80], rbx
1800cf718  mov     qword ptr [rbp - 0x78], rsi
1800cf71c  mov     dword ptr [rsp + 0x30], r12d
1800cf721  lea     rax, [rsp + 0x68]
1800cf726  mov     qword ptr [rsp + 0x28], rax
1800cf72b  lea     rax, [rsp + 0x70]
1800cf730  mov     qword ptr [rsp + 0x20], rax
1800cf735  lea     r9, [rsp + 0x78]
1800cf73a  lea     r8, [rsp + 0x60]
1800cf73f  lea     rdx, [rbp - 0x80]
1800cf743  mov     rcx, r13
1800cf746  call    0x1803fea90
1800cf74b  jmp     0x1800cf752
1800cf74d  movaps  xmm6, xmm2
1800cf750  xor     ebx, ebx
1800cf752  addss   xmm6, xmm7
1800cf756  cmp     qword ptr [r14 + 0x10], 0
1800cf75b  je      0x1800cf7b0
1800cf75d  mov     dword ptr [rsp + 0x50], ebx
1800cf761  mov     qword ptr [rsp + 0x40], rbx
1800cf766  mov     qword ptr [rsp + 0x38], rbx
1800cf76b  mov     qword ptr [rsp + 0x30], rbx
1800cf770  lea     rax, [rip + 0x620b31] ; rva 0x6f02a8
1800cf777  mov     qword ptr [rsp + 0x28], rax
1800cf77c  movss   dword ptr [rsp + 0x20], xmm8
1800cf783  movss   xmm3, dword ptr [rip + 0x7dd57d] ; rva 0x8acd08
1800cf78b  movss   xmm2, dword ptr [r15 + 8]
1800cf791  mov     rdx, qword ptr [r15]
1800cf794  lea     rcx, [rsp + 0x60]
1800cf799  call    0x18040a2f0
1800cf79e  movss   xmm0, dword ptr [rsp + 0x60]
1800cf7a4  addss   xmm0, xmm6
1800cf7a8  movaps  xmm6, xmm0
1800cf7ab  jmp     0x1800cf7b0
1800cf7ad  movaps  xmm6, xmm7
1800cf7b0  cmp     qword ptr [r14 + 0x18], 0xf
1800cf7b5  jbe     0x1800cf7ba
1800cf7b7  mov     r14, qword ptr [r14]
1800cf7ba  movss   dword ptr [rsp + 0x60], xmm6
1800cf7c0  movss   dword ptr [rsp + 0x64], xmm9
1800cf7c7  test    r12d, 0xff000000
1800cf7ce  je      0x1800cf83b
1800cf7d0  test    r14, r14
1800cf7d3  je      0x1800cf83b
1800cf7d5  cmp     byte ptr [r14], 0
1800cf7d9  je      0x1800cf83b
1800cf7db  movss   xmm2, dword ptr [r15 + 8]
1800cf7e1  mov     rcx, qword ptr [r15]
1800cf7e4  test    rcx, rcx
1800cf7e7  jne     0x1800cf7f1
1800cf7e9  mov     rax, qword ptr [r13 + 0x38]
1800cf7ed  mov     rcx, qword ptr [rax + 0x18]
1800cf7f1  ucomiss xmm2, xmm8
1800cf7f5  jp      0x1800cf802
1800cf7f7  jne     0x1800cf802
1800cf7f9  mov     rax, qword ptr [r13 + 0x38]
1800cf7fd  movss   xmm2, dword ptr [rax + 0x20]
1800cf802  movups  xmm0, xmmword ptr [r13 + 0x60]
1800cf807  movups  xmmword ptr [rbp - 0x80], xmm0
1800cf80b  mov     dword ptr [rsp + 0x48], ebx
1800cf80f  movss   dword ptr [rsp + 0x40], xmm8
1800cf816  mov     qword ptr [rsp + 0x38], rbx
1800cf81b  mov     qword ptr [rsp + 0x30], r14
1800cf820  lea     rax, [rbp - 0x80]
1800cf824  mov     qword ptr [rsp + 0x28], rax
1800cf829  mov     dword ptr [rsp + 0x20], r12d
1800cf82e  lea     r9, [rsp + 0x60]
1800cf833  mov     rdx, r13
1800cf836  call    0x18040a900
1800cf83b  mov     rcx, qword ptr [rbp - 0x40]
1800cf83f  xor     rcx, rsp
1800cf842  call    0x1804eca80
1800cf847  lea     r11, [rsp + 0x110]
1800cf84f  mov     rbx, qword ptr [r11 + 0x58]
1800cf853  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800cf858  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800cf85d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800cf862  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800cf867  mov     rsp, r11
1800cf86a  pop     r15
1800cf86c  pop     r14
1800cf86e  pop     r13
1800cf870  pop     r12
1800cf872  pop     rdi
1800cf873  pop     rsi
1800cf874  pop     rbp
1800cf875  ret     
