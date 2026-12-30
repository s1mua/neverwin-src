; rva start 0x328821 end 0x3289b7 size 406
180328821  mov     qword ptr [rax + 8], rsi
180328825  mov     qword ptr [rax - 0x30], rdi
180328829  mov     qword ptr [rax - 0x38], r15
18032882d  movzx   r15d, r9b
180328831  movaps  xmmword ptr [rax - 0x68], xmm8
180328836  movaps  xmmword ptr [rax - 0x78], xmm10
18032883b  mov     rax, qword ptr [rip + 0x97820e] ; rva 0xca0a50
180328842  mov     r10, qword ptr [rax + 0x14f8]
180328849  movsd   xmm12, qword ptr [r10 + 0x118]
180328852  movsd   qword ptr [rbp - 0x79], xmm12
180328858  call    0x1803e89e0
18032885d  xor     r8d, r8d
180328860  mov     dword ptr [rbp + 0x67], 0x41bda5e3
180328867  lea     rdx, [rbp + 0x67]
18032886b  mov     dword ptr [rbp + 0x6b], 0x41bda5e3
180328872  lea     rcx, [rip + 0x43eaef] ; rva 0x767368
180328879  call    0x180415e30
18032887e  movss   xmm7, dword ptr [rip + 0x583ac6] ; rva 0x8ac34c
180328886  xorps   xmm10, xmm10
18032888a  movss   xmm11, dword ptr [rip + 0x583961] ; rva 0x8ac1f4
180328893  movzx   r12d, byte ptr [rbp + 0x7f]
180328898  test    al, al
18032889a  je      0x1803288a6
18032889c  test    r12b, r12b
18032889f  jne     0x1803288a6
1803288a1  mov     r14b, 1
1803288a4  jmp     0x1803288ae
1803288a6  xor     r14b, r14b
1803288a9  test    r12b, r12b
1803288ac  jne     0x1803288be
1803288ae  xor     ecx, ecx
1803288b0  call    0x1803dd930
1803288b5  test    al, al
1803288b7  je      0x1803288be
1803288b9  mov     dil, 1
1803288bc  jmp     0x1803288c6
1803288be  xor     dil, dil
1803288c1  test    r12b, r12b
1803288c4  jne     0x1803288ed
1803288c6  mov     rbx, qword ptr [rip + 0x978183] ; rva 0xca0a50
1803288cd  mov     eax, dword ptr [rbx + 0x1578]
1803288d3  test    eax, eax
1803288d5  je      0x1803288f4
1803288d7  cmp     eax, dword ptr [rbx + 0x1ee8]
1803288dd  jne     0x1803288f4
1803288df  mov     ebx, dword ptr [rbx + 0x1ee8]
1803288e5  movaps  xmm6, xmm7
1803288e8  mov     sil, 1
1803288eb  jmp     0x18032890f
1803288ed  mov     rbx, qword ptr [rip + 0x97815c] ; rva 0xca0a50
1803288f4  mov     ebx, dword ptr [rbx + 0x1ee8]
1803288fa  movzx   eax, r15b
1803288fe  or      al, dil
180328901  jne     0x180328908
180328903  xorps   xmm6, xmm6
180328906  jmp     0x18032890c
180328908  movaps  xmm6, xmm11
18032890c  xor     sil, sil
18032890f  not     ebx
180328911  lea     rdx, [rip + 0x3b9275] ; rva 0x6e1b8d
180328918  mov     r8d, ebx
18032891b  lea     r9, [rip + 0x399c9e] ; rva 0x6c25c0
180328922  mov     al, 0x68
180328924  cmp     al, 0x23
180328926  jne     0x18032893a
180328928  cmp     byte ptr [rdx], al
18032892a  jne     0x18032893a
18032892c  cmp     byte ptr [rdx + 1], al
18032892f  jne     0x18032893a
180328931  mov     r8d, ebx
180328934  add     rdx, 2
180328938  jmp     0x18032894c
18032893a  movzx   ecx, r8b
18032893e  movzx   eax, al
180328941  xor     rcx, rax
180328944  shr     r8d, 8
180328948  xor     r8d, dword ptr [r9 + rcx*4]
18032894c  movzx   eax, byte ptr [rdx]
18032894f  inc     rdx
180328952  test    al, al
180328954  jne     0x180328924
180328956  not     r8d
180328959  movss   dword ptr [rbp - 0x61], xmm6
18032895e  mov     dword ptr [rbp + 0x7f], r8d
180328962  lea     r9, [rbp - 0x61]
180328966  lea     r8, [rbp + 0x7f]
18032896a  movss   dword ptr [rbp - 0x5d], xmm6
18032896f  lea     rdx, [rbp - 0x71]
180328973  movss   dword ptr [rbp - 0x59], xmm6
180328978  mov     dword ptr [rbp - 0x55], 0
18032897f  mov     dword ptr [rbp - 0x51], 0xffffffff
180328986  call    0x18034a380
18032898b  mov     rcx, qword ptr [rbp - 0x71]
18032898f  xor     r9d, r9d
180328992  movss   xmm2, dword ptr [rip + 0x58377e] ; rva 0x8ac118
18032899a  add     rcx, 0x14
18032899e  movaps  xmm1, xmm6
1803289a1  call    0x1802b3660
1803289a6  test    sil, sil
1803289a9  movaps  xmm8, xmm0
1803289ad  mov     rsi, qword ptr [rsp + 0x100]
1803289b5  jne     0x1803289ca
