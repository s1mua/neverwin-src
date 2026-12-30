; rva start 0xfb010 end 0xfb335 size 805 fragments 1
1800fb010  mov     qword ptr [rsp + 0x10], rbx
1800fb015  push    rbp
1800fb016  push    rsi
1800fb017  push    rdi
1800fb018  push    r12
1800fb01a  push    r13
1800fb01c  push    r14
1800fb01e  push    r15
1800fb020  sub     rsp, 0x80
1800fb027  movaps  xmmword ptr [rsp + 0x70], xmm6
1800fb02c  mov     rax, qword ptr [rip + 0x81e4cd] ; rva 0x919500
1800fb033  xor     rax, rsp
1800fb036  mov     qword ptr [rsp + 0x60], rax
1800fb03b  mov     rax, qword ptr [rsp + 0xe0]
1800fb043  mov     r12, rcx
1800fb046  mov     rbx, qword ptr [rcx]
1800fb049  xorps   xmm0, xmm0
1800fb04c  mov     qword ptr [rsp + 0x20], rax
1800fb051  mov     rcx, r8
1800fb054  mov     rax, qword ptr [rsp + 0xe8]
1800fb05c  movaps  xmm6, xmm3
1800fb05f  mov     qword ptr [rsp + 0x28], rax
1800fb064  mov     rdi, r8
1800fb067  mov     rax, qword ptr [rsp + 0xf0]
1800fb06f  mov     r15, rdx
1800fb072  mov     qword ptr [rsp + 0x30], rax
1800fb077  mov     rax, qword ptr [rsp + 0xf8]
1800fb07f  mov     qword ptr [rsp + 0x38], rax
1800fb084  xor     eax, eax
1800fb086  mov     qword ptr [rsp + 0x50], rax
1800fb08b  mov     qword ptr [rsp + 0x58], rax
1800fb090  movups  xmmword ptr [rsp + 0x40], xmm0
1800fb095  call    0x180540dc0
1800fb09a  mov     r8, rax
1800fb09d  lea     rcx, [rsp + 0x40]
1800fb0a2  mov     rdx, rdi
1800fb0a5  call    0x1800133a0
1800fb0aa  mov     rax, qword ptr [rbx]
1800fb0ad  lea     r14, [rsp + 0x40]
1800fb0b2  mov     r13, qword ptr [rsp + 0x58]
1800fb0b7  mov     rsi, qword ptr [rsp + 0x40]
1800fb0bc  cmp     r13, 0xf
1800fb0c0  mov     rdi, qword ptr [rsp + 0x50]
1800fb0c5  mov     rbx, qword ptr [rax + 0x48]
1800fb0c9  cmova   r14, rsi
1800fb0cd  mov     rbp, qword ptr [rax + 0x50]
1800fb0d1  cmp     rbx, rbp
1800fb0d4  je      0x1800fb128
1800fb0d6  cmp     qword ptr [rbx + 0x18], 0xf
1800fb0db  jbe     0x1800fb0e2
1800fb0dd  mov     rdx, qword ptr [rbx]
1800fb0e0  jmp     0x1800fb0e5
1800fb0e2  mov     rdx, rbx
1800fb0e5  cmp     rdi, qword ptr [rbx + 0x10]
1800fb0e9  jne     0x1800fb0ff
1800fb0eb  test    rdi, rdi
1800fb0ee  je      0x1800fb10a
1800fb0f0  mov     r8, rdi
1800fb0f3  mov     rcx, r14
1800fb0f6  call    0x180540bc0
1800fb0fb  test    eax, eax
1800fb0fd  je      0x1800fb10a
1800fb0ff  sub     rbx, -0x80
1800fb103  cmp     rbx, rbp
1800fb106  jne     0x1800fb0d6
1800fb108  jmp     0x1800fb128
1800fb10a  lea     rcx, [rbx + 0x20]
1800fb10e  test    rcx, rcx
1800fb111  je      0x1800fb128
1800fb113  movaps  xmm1, xmm6
1800fb116  call    0x180370b10
1800fb11b  mov     r13, qword ptr [rsp + 0x58]
1800fb120  movaps  xmm6, xmm0
1800fb123  mov     rsi, qword ptr [rsp + 0x40]
1800fb128  cmp     r13, 0xf
1800fb12c  jbe     0x1800fb15f
1800fb12e  lea     rdx, [r13 + 1]
1800fb132  cmp     rdx, 0x1000
1800fb139  jb      0x1800fb157
1800fb13b  mov     rax, qword ptr [rsi - 8]
1800fb13f  sub     rsi, rax
1800fb142  sub     rsi, 8
1800fb146  cmp     rsi, 0x1f
1800fb14a  ja      0x1800fb28c
1800fb150  add     rdx, 0x27
1800fb154  mov     rsi, rax
1800fb157  mov     rcx, rsi
1800fb15a  call    0x1804ece80
1800fb15f  mov     rcx, qword ptr [r12 + 8]
1800fb164  xor     bpl, bpl
1800fb167  cvtsd2ss xmm6, xmm6
1800fb16b  lea     rax, [rcx + 0x3900]
1800fb172  lea     rbx, [rcx + 0x433a0]
1800fb179  lea     rdi, [rcx + 0x46ca0]
1800fb180  cmp     rcx, rax
1800fb183  je      0x1800fb260
1800fb189  mov     rsi, qword ptr [rsp + 0x20]
1800fb18e  mov     r14, qword ptr [rsp + 0x28]
1800fb193  mov     r13, qword ptr [rsp + 0x30]
1800fb198  nop     dword ptr [rax + rax]
1800fb1a0  cmp     byte ptr [rbx], 0
1800fb1a3  je      0x1800fb250
1800fb1a9  mov     rdx, r15
1800fb1ac  mov     rcx, rbx
1800fb1af  call    0x180540d40
1800fb1b4  test    eax, eax
1800fb1b6  jne     0x1800fb250
1800fb1bc  xorps   xmm0, xmm0
1800fb1bf  mov     bpl, 1
1800fb1c2  movups  xmmword ptr [rbx], xmm0
1800fb1c5  movups  xmmword ptr [rbx + 0x10], xmm0
1800fb1c9  movups  xmmword ptr [rbx + 0x20], xmm0
1800fb1cd  movups  xmmword ptr [rbx + 0x30], xmm0
1800fb1d1  movups  xmmword ptr [rbx + 0x40], xmm0
1800fb1d5  movups  xmmword ptr [rbx + 0x50], xmm0
1800fb1d9  cmp     byte ptr [rbx + 0x68], al
1800fb1dc  je      0x1800fb250
1800fb1de  mov     r9, rsi
1800fb1e1  lea     r8, [rip + 0x5d7fb0] ; rva 0x6d3198
1800fb1e8  mov     edx, 0x60
1800fb1ed  mov     rcx, rbx
1800fb1f0  call    0x1800136b0
1800fb1f5  lea     rcx, [rbx + 0x70]
1800fb1f9  movss   dword ptr [rbx + 0x6c], xmm6
1800fb1fe  mov     r9, r14
1800fb201  mov     byte ptr [rbx + 0x68], bpl
1800fb205  lea     r8, [rip + 0x5d7f8c] ; rva 0x6d3198
1800fb20c  mov     edx, 0x30
1800fb211  call    0x1800136b0
1800fb216  lea     rcx, [rbx + 0xd0]
1800fb21d  mov     r9, r13
1800fb220  lea     r8, [rip + 0x5d7f71] ; rva 0x6d3198
1800fb227  mov     edx, 0x10
1800fb22c  call    0x1800136b0
1800fb231  xorps   xmm0, xmm0
1800fb234  mov     byte ptr [rbx + 0xe0], bpl
1800fb23b  movups  xmmword ptr [rbx + 0xa0], xmm0
1800fb242  movups  xmmword ptr [rbx + 0xb0], xmm0
1800fb249  movups  xmmword ptr [rbx + 0xc0], xmm0
1800fb250  add     rbx, 0xe4
1800fb257  cmp     rbx, rdi
1800fb25a  jne     0x1800fb1a0
1800fb260  mov     rcx, r15
1800fb263  call    0x180540dc0
1800fb268  mov     rcx, qword ptr [r12 + 0x10]
1800fb26d  mov     rdi, rax
1800fb270  mov     rbx, qword ptr [rcx + 0x48]
1800fb274  mov     rsi, qword ptr [rcx + 0x50]
1800fb278  cmp     rbx, rsi
1800fb27b  je      0x1800fb2b9
1800fb27d  nop     dword ptr [rax]
1800fb280  cmp     qword ptr [rbx + 0x18], 0xf
1800fb285  jbe     0x1800fb293
1800fb287  mov     rdx, qword ptr [rbx]
1800fb28a  jmp     0x1800fb296
1800fb28c  mov     ecx, 5
1800fb291  int     0x29
1800fb293  mov     rdx, rbx
1800fb296  cmp     rdi, qword ptr [rbx + 0x10]
1800fb29a  jne     0x1800fb2b0
1800fb29c  test    rdi, rdi
1800fb29f  je      0x1800fb2db
1800fb2a1  mov     r8, rdi
1800fb2a4  mov     rcx, r15
1800fb2a7  call    0x180540bc0
1800fb2ac  test    eax, eax
1800fb2ae  je      0x1800fb2db
1800fb2b0  sub     rbx, -0x80
1800fb2b4  cmp     rbx, rsi
1800fb2b7  jne     0x1800fb280
1800fb2b9  xor     eax, eax
1800fb2bb  mov     edx, 4
1800fb2c0  mov     ebx, 8
1800fb2c5  test    bpl, bpl
1800fb2c8  jne     0x1800fb308
1800fb2ca  test    rax, rax
1800fb2cd  je      0x1800fb308
1800fb2cf  mov     ecx, dword ptr [rax]
1800fb2d1  cmp     ecx, 1
1800fb2d4  jne     0x1800fb2e9
1800fb2d6  cmp     byte ptr [rdx], bpl
1800fb2d9  jmp     0x1800fb2fb
1800fb2db  lea     rax, [rbx + 0x20]
1800fb2df  lea     rdx, [rbx + 0x24]
1800fb2e3  add     rbx, 0x28
1800fb2e7  jmp     0x1800fb2c5
1800fb2e9  cmp     ecx, 2
1800fb2ec  jne     0x1800fb308
1800fb2ee  movsd   xmm1, qword ptr [rbx]
1800fb2f2  xorps   xmm0, xmm0
1800fb2f5  ucomisd xmm1, xmm0
1800fb2f9  jp      0x1800fb2fd
1800fb2fb  je      0x1800fb308
1800fb2fd  mov     rcx, qword ptr [rsp + 0x38]
1800fb302  cvttss2si eax, xmm6
1800fb306  mov     dword ptr [rcx], eax
1800fb308  mov     rcx, qword ptr [rsp + 0x60]
1800fb30d  xor     rcx, rsp
1800fb310  call    0x1804eca80
1800fb315  mov     rbx, qword ptr [rsp + 0xc8]
1800fb31d  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800fb322  add     rsp, 0x80
1800fb329  pop     r15
1800fb32b  pop     r14
1800fb32d  pop     r13
1800fb32f  pop     r12
1800fb331  pop     rdi
1800fb332  pop     rsi
1800fb333  pop     rbp
1800fb334  ret     
