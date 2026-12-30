; rva start 0x4247f0 end 0x424b8c size 924 fragments 1
1804247f0  mov     rax, rsp
1804247f3  push    rbx
1804247f4  push    rbp
1804247f5  push    rsi
1804247f6  push    rdi
1804247f7  push    r12
1804247f9  push    r14
1804247fb  push    r15
1804247fd  sub     rsp, 0xd0
180424804  mov     rdi, qword ptr [rip + 0x87c245] ; rva 0xca0a50
18042480b  lea     rdx, [rsp + 0x20]
180424810  movaps  xmmword ptr [rax - 0x48], xmm6
180424814  mov     rsi, rcx
180424817  movaps  xmmword ptr [rax - 0x58], xmm7
18042481b  xor     r12d, r12d
18042481e  movaps  xmmword ptr [rax - 0x68], xmm8
180424823  movss   xmm0, dword ptr [rdi + 0x1200]
18042482b  lea     rcx, [rdi + 0x1fc0]
180424832  mov     r15, qword ptr [rdi + 0x14f8]
180424839  movss   xmm8, dword ptr [rdi + 0xce0]
180424842  movsd   xmm7, qword ptr [rdi + 0xde0]
18042484a  addss   xmm8, xmm8
18042484f  mov     ebx, dword ptr [rdi + 0xde8]
180424855  movss   xmm6, dword ptr [rdi + 0xdec]
18042485d  movaps  xmmword ptr [rax - 0x78], xmm9
180424862  movaps  xmm9, xmm0
180424866  subss   xmm9, dword ptr [rip + 0x487cd1] ; rva 0x8ac540
18042486f  movaps  xmmword ptr [rax - 0x88], xmm10
180424877  movaps  xmmword ptr [rsp + 0x70], xmm11
18042487d  movaps  xmmword ptr [rsp + 0x60], xmm12
180424883  movaps  xmmword ptr [rsp + 0x50], xmm13
180424889  movaps  xmmword ptr [rsp + 0x40], xmm14
18042488f  addss   xmm8, xmm0
180424894  movss   xmm13, dword ptr [r15 + 0x118]
18042489d  movaps  xmm10, xmm9
1804248a1  movups  xmm0, xmmword ptr [rdi + 0xde0]
1804248a8  mov     dword ptr [rsp + 0x20], r12d
1804248ad  movss   xmm14, dword ptr [r15 + 0x11c]
1804248b6  addss   xmm10, xmm9
1804248bb  movups  xmmword ptr [rsp + 0x24], xmm0
1804248c0  call    0x1803f64b0
1804248c5  cmp     dword ptr [rdi + 0x1fbc], r12d
1804248cc  je      0x1804248ec
1804248ce  mulss   xmm6, dword ptr [rip + 0x48791e] ; rva 0x8ac1f4
1804248d6  movsd   qword ptr [rdi + 0xde0], xmm7
1804248de  mov     dword ptr [rdi + 0xde8], ebx
1804248e4  movss   dword ptr [rdi + 0xdec], xmm6
1804248ec  mov     rbx, qword ptr [rip + 0x87c15d] ; rva 0xca0a50
1804248f3  lea     rdx, [rsp + 0x20]
1804248f8  mov     dword ptr [rsp + 0x20], 0x16
180424900  movups  xmm0, xmmword ptr [rbx + 0xf40]
180424907  lea     rcx, [rbx + 0x1fc0]
18042490e  movups  xmmword ptr [rsp + 0x24], xmm0
180424913  call    0x1803f64b0
180424918  cmp     dword ptr [rbx + 0x1fbc], 0x16
18042491f  je      0x18042492f
180424921  mov     qword ptr [rbx + 0xf40], r12
180424928  mov     qword ptr [rbx + 0xf48], r12
18042492f  mov     rbx, qword ptr [rip + 0x87c11a] ; rva 0xca0a50
180424936  or      dword ptr [rbx + 0x1ea8], 0xa
18042493d  mov     ecx, dword ptr [rbx + 0x2004]
180424943  mov     r8d, dword ptr [rbx + 0x2000]
18042494a  mov     ebp, dword ptr [rbx + 0x1ea8]
180424950  cmp     r8d, ecx
180424953  jne     0x180424982
180424955  inc     r8d
180424958  test    ecx, ecx
18042495a  je      0x180424967
18042495c  mov     eax, ecx
18042495e  cdq     
18042495f  sub     eax, edx
180424961  sar     eax, 1
180424963  add     eax, ecx
180424965  jmp     0x18042496c
180424967  mov     eax, 8
18042496c  cmp     eax, r8d
18042496f  lea     rcx, [rbx + 0x2000]
180424976  cmovg   r8d, eax
18042497a  mov     edx, r8d
18042497d  call    0x18007e1d0
180424982  movsxd  rcx, dword ptr [rbx + 0x2000]
180424989  movaps  xmm6, xmm9
18042498d  mov     rax, qword ptr [rbx + 0x2008]
180424994  xor     edx, edx
180424996  unpcklps xmm6, xmm8
18042499a  movq    r8, xmm6
18042499f  mov     dword ptr [rax + rcx*4], ebp
1804249a2  lea     rcx, [rip + 0x48515f] ; rva 0x8a9b08
1804249a9  inc     dword ptr [rbx + 0x2000]
1804249af  movss   xmm11, dword ptr [rdi + 0xa4]
1804249b8  movss   xmm12, dword ptr [rdi + 0xa8]
1804249c1  mov     dword ptr [rdi + 0xa4], 0x3e800000
1804249cb  mov     dword ptr [rdi + 0xa8], 0x3e4ccccd
1804249d5  movss   xmm0, dword ptr [rsi + 0x40]
1804249da  movss   xmm7, dword ptr [rsi + 0x38]
1804249df  subss   xmm0, xmm10
1804249e4  maxss   xmm7, xmm0
1804249e8  movss   xmm0, dword ptr [rsi + 0x3c]
1804249ed  movss   dword ptr [r15 + 0x11c], xmm0
1804249f6  movss   dword ptr [r15 + 0x118], xmm7
1804249ff  call    0x180415f80
180424a04  movss   xmm0, dword ptr [rsi + 0x3c]
180424a09  addss   xmm7, xmm9
180424a0e  mov     ebx, 1
180424a13  movss   dword ptr [r15 + 0x11c], xmm0
180424a1c  movq    r8, xmm6
180424a21  lea     rcx, [rip + 0x4850dc] ; rva 0x8a9b04
180424a28  mov     edx, ebx
180424a2a  movzx   ebp, al
180424a2d  movss   dword ptr [r15 + 0x118], xmm7
180424a36  call    0x180415f80
180424a3b  test    al, al
180424a3d  jne     0x180424a48
180424a3f  xor     bpl, bl
180424a42  movzx   ebx, bpl
180424a46  dec     ebx
180424a48  mov     rdx, qword ptr [rip + 0x87c001] ; rva 0xca0a50
180424a4f  mov     ecx, dword ptr [rdx + 0x2000]
180424a55  cmp     ecx, 1
180424a58  jg      0x180424a68
180424a5a  lea     rcx, [rip + 0x482fff] ; rva 0x8a7a60
180424a61  call    0x1803ebc00
180424a66  jmp     0x180424a87
180424a68  lea     eax, [rcx - 1]
180424a6b  mov     dword ptr [rdx + 0x2000], eax
180424a71  lea     eax, [rcx - 2]
180424a74  movsxd  rcx, eax
180424a77  mov     rax, qword ptr [rdx + 0x2008]
180424a7e  mov     ecx, dword ptr [rax + rcx*4]
180424a81  mov     dword ptr [rdx + 0x1ea8], ecx
180424a87  mov     ecx, 2
180424a8c  call    0x1803d87f0
180424a91  movss   dword ptr [rdi + 0xa8], xmm12
180424a9a  mov     r10, r12
180424a9d  movss   dword ptr [rdi + 0xa4], xmm11
180424aa6  test    ebx, ebx
180424aa8  je      0x180424ad6
180424aaa  mov     r8d, dword ptr [rsi + 0x20]
180424aae  test    r8d, r8d
180424ab1  je      0x180424ad6
180424ab3  mov     r9d, dword ptr [rsi + 8]
180424ab7  test    r9d, r9d
180424aba  jle     0x180424ad6
180424abc  mov     r11, qword ptr [rsi + 0x10]
180424ac0  mov     edx, r12d
180424ac3  mov     eax, edx
180424ac5  imul    rcx, rax, 0x2c
180424ac9  cmp     dword ptr [rcx + r11], r8d
180424acd  je      0x180424b47
180424acf  inc     edx
180424ad1  cmp     edx, r9d
180424ad4  jl      0x180424ac3
180424ad6  addss   xmm10, dword ptr [rip + 0x48786d] ; rva 0x8ac34c
180424adf  lea     r11, [rsp + 0xd0]
180424ae7  movss   dword ptr [r15 + 0x118], xmm13
180424af0  movaps  xmm6, xmmword ptr [r11 - 0x10]
180424af5  mov     rax, r10
180424af8  movaps  xmm7, xmmword ptr [r11 - 0x20]
180424afd  movaps  xmm8, xmmword ptr [r11 - 0x30]
180424b02  movaps  xmm9, xmmword ptr [r11 - 0x40]
180424b07  movaps  xmm11, xmmword ptr [r11 - 0x60]
180424b0c  movaps  xmm12, xmmword ptr [r11 - 0x70]
180424b11  movaps  xmm13, xmmword ptr [r11 - 0x80]
180424b16  movss   dword ptr [r15 + 0x11c], xmm14
180424b1f  movss   xmm0, dword ptr [rsi + 0x40]
180424b24  movaps  xmm14, xmmword ptr [rsp + 0x40]
180424b2a  subss   xmm0, xmm10
180424b2f  movaps  xmm10, xmmword ptr [r11 - 0x50]
180424b34  movss   dword ptr [rsi + 0x40], xmm0
180424b39  mov     rsp, r11
180424b3c  pop     r15
180424b3e  pop     r14
180424b40  pop     r12
180424b42  pop     rdi
180424b43  pop     rsi
180424b44  pop     rbp
180424b45  pop     rbx
180424b46  ret     
180424b47  lea     r8d, [rdx + rbx]
180424b4b  nop     dword ptr [rax + rax]
180424b50  test    r8d, r8d
180424b53  js      0x180424b5d
180424b55  mov     eax, r8d
180424b58  cmp     r8d, r9d
180424b5b  jl      0x180424b5f
180424b5d  mov     eax, edx
180424b5f  cdqe    
180424b61  imul    r10, rax, 0x2c
180424b65  add     r10, r11
180424b68  test    dword ptr [r10 + 4], 0x200000
180424b70  je      0x180424ad6
180424b76  add     r8d, ebx
180424b79  js      0x180424ad6
180424b7f  cmp     r8d, r9d
180424b82  jge     0x180424ad6
180424b88  add     edx, ebx
180424b8a  jmp     0x180424b50
