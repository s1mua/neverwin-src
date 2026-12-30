; rva start 0x3147b0 end 0x314ce6 size 1334 fragments 1
1803147b0  push    rbp
1803147b2  push    rbx
1803147b3  push    rsi
1803147b4  push    rdi
1803147b5  push    r12
1803147b7  push    r13
1803147b9  push    r14
1803147bb  push    r15
1803147bd  lea     rbp, [rsp - 0x128]
1803147c5  sub     rsp, 0x228
1803147cc  mov     rax, qword ptr [rip + 0x604d2d] ; rva 0x919500
1803147d3  xor     rax, rsp
1803147d6  mov     qword ptr [rbp + 0x110], rax
1803147dd  mov     dword ptr [rsp + 0x30], r9d
1803147e2  mov     r12, r8
1803147e5  mov     rbx, rdx
1803147e8  mov     r13, rcx
1803147eb  mov     r15, qword ptr [rbp + 0x198]
1803147f2  mov     rsi, qword ptr [rbp + 0x190]
1803147f9  xor     r14d, r14d
1803147fc  xorps   xmm0, xmm0
1803147ff  movdqa  xmmword ptr [rbp - 0x80], xmm0
180314804  xorps   xmm1, xmm1
180314807  movdqa  xmmword ptr [rbp - 0x70], xmm1
18031480c  movdqa  xmmword ptr [rbp - 0x60], xmm0
180314811  mov     qword ptr [rbp - 0x50], r14
180314815  mov     dword ptr [rbp - 0x48], r14d
180314819  movups  xmmword ptr [rbp - 0x40], xmm1
18031481d  movdqa  xmm2, xmmword ptr [rip + 0x598beb] ; rva 0x8ad410
180314825  movdqa  xmmword ptr [rbp - 0x30], xmm2
18031482a  mov     byte ptr [rbp - 0x40], r14b
18031482e  mov     byte ptr [rbp - 0x20], r14b
180314832  mov     qword ptr [rbp - 0x18], r14
180314836  movdqa  xmmword ptr [rbp - 0x10], xmm0
18031483b  movups  xmmword ptr [rbp], xmm1
18031483f  movdqa  xmmword ptr [rbp + 0x10], xmm2
180314844  mov     byte ptr [rbp], r14b
180314848  movups  xmmword ptr [rbp + 0x20], xmm0
18031484c  movdqa  xmmword ptr [rbp + 0x30], xmm2
180314851  mov     byte ptr [rbp + 0x20], r14b
180314855  mov     qword ptr [rbp + 0x40], r14
180314859  mov     qword ptr [rbp + 0x48], r14
18031485d  movdqa  xmmword ptr [rbp + 0x50], xmm0
180314862  movups  xmmword ptr [rbp + 0x60], xmm1
180314866  movdqa  xmmword ptr [rbp + 0x70], xmm2
18031486b  mov     byte ptr [rbp + 0x60], r14b
18031486f  mov     word ptr [rbp + 0x80], r14w
180314877  movzx   edi, byte ptr [rip + 0x9bbb8e] ; rva 0xcd040c
18031487e  mov     byte ptr [rsp + 0x20], dil
180314883  mov     byte ptr [rip + 0x9bbb82], 1
18031488a  movups  xmmword ptr [rbp + 0xb0], xmm0
180314891  movdqa  xmmword ptr [rbp + 0xc0], xmm1
180314899  call    0x180540dc0
18031489e  mov     r8, rax
1803148a1  mov     rdx, r13
1803148a4  lea     rcx, [rbp + 0xb0]
1803148ab  call    0x1800133a0
1803148b0  nop     
1803148b1  mov     rdx, rbx
1803148b4  lea     rcx, [rbp + 0xd0]
1803148bb  call    0x1802b3fe0
1803148c0  nop     
1803148c1  mov     r8d, 2
1803148c7  lea     rdx, [rbp + 0xb0]
1803148ce  lea     rcx, [rbp - 0x80]
1803148d2  call    0x18034d0e0
1803148d7  nop     
1803148d8  lea     r9, [rip - 0x30543f] ; rva 0xf4a0
1803148df  mov     edx, 0x20
1803148e4  mov     r8d, 2
1803148ea  lea     rcx, [rbp + 0xb0]
1803148f1  call    0x1804eced0
1803148f6  mov     ebx, r14d
1803148f9  mov     r14d, dword ptr [rbp + 0x1a0]
180314900  test    r14d, r14d
180314903  jle     0x1803149af
180314909  nop     dword ptr [rax]
180314910  test    rsi, rsi
180314913  je      0x1803149aa
180314919  mov     edi, ebx
18031491b  mov     rdx, qword ptr [rsi + rdi*8]
18031491f  lea     rcx, [rbp + 0xf0]
180314926  call    0x1802b3fe0
18031492b  nop     
18031492c  mov     rdx, qword ptr [rbp - 0x10]
180314930  cmp     rdx, qword ptr [rbp - 8]
180314934  je      0x180314969
180314936  xorps   xmm0, xmm0
180314939  movups  xmmword ptr [rdx], xmm0
18031493c  xor     ecx, ecx
18031493e  mov     qword ptr [rdx + 0x10], rcx
180314942  mov     qword ptr [rdx + 0x18], rcx
180314946  movups  xmm0, xmmword ptr [rax]
180314949  movups  xmmword ptr [rdx], xmm0
18031494c  movups  xmm1, xmmword ptr [rax + 0x10]
180314950  movups  xmmword ptr [rdx + 0x10], xmm1
180314954  mov     qword ptr [rax + 0x10], rcx
180314958  mov     qword ptr [rax + 0x18], 0xf
180314960  mov     byte ptr [rax], cl
180314962  add     qword ptr [rbp - 0x10], 0x20
180314967  jmp     0x180314976
180314969  mov     r8, rax
18031496c  lea     rcx, [rbp - 0x18]
180314970  call    0x18009bb20
180314975  nop     
180314976  lea     rcx, [rbp + 0xf0]
18031497d  call    0x18000f890
180314982  movd    xmm0, dword ptr [r15 + rdi*4]
180314988  cvtdq2ps xmm0, xmm0
18031498b  movss   dword ptr [rsp + 0x28], xmm0
180314991  lea     rdx, [rsp + 0x28]
180314996  lea     rcx, [rbp + 0x48]
18031499a  call    0x180066e60
18031499f  inc     ebx
1803149a1  cmp     ebx, r14d
1803149a4  jl      0x180314910
1803149aa  movzx   edi, byte ptr [rsp + 0x20]
1803149af  mov     byte ptr [rip + 0x9bba56], dil
1803149b6  mov     rax, qword ptr [rbp - 0x60]
1803149ba  cmp     rax, qword ptr [rbp - 0x58]
1803149be  je      0x1803149d2
1803149c0  mov     rdx, r12
1803149c3  mov     rcx, rax
1803149c6  call    0x180024b50
1803149cb  add     qword ptr [rbp - 0x60], 0x20
1803149d0  jmp     0x1803149e1
1803149d2  mov     r8, r12
1803149d5  mov     rdx, rax
1803149d8  lea     rcx, [rbp - 0x68]
1803149dc  call    0x180028f00
1803149e1  mov     eax, dword ptr [rsp + 0x30]
1803149e5  mov     dword ptr [rbp - 0x50], eax
1803149e8  mov     rcx, r13
1803149eb  call    0x180540dc0
1803149f0  mov     r8, rax
1803149f3  mov     rdx, r13
1803149f6  lea     rcx, [rbp]
1803149fa  call    0x180029840
1803149ff  mov     qword ptr [rbp + 0x40], 0xfffffffffffffffe
180314a07  lea     rbx, [rip + 0x6e1042] ; rva 0x9f5a50
180314a0e  mov     qword ptr [rsp + 0x28], rbx
180314a13  mov     rcx, rbx
180314a16  call    0x1804e4d70
180314a1b  test    eax, eax
180314a1d  jne     0x180314cdb
180314a23  cmp     dword ptr [rip + 0x6e106f], 0x7fffffff
180314a2d  je      0x180314cc6
180314a33  xorps   xmm0, xmm0
180314a36  movups  xmmword ptr [rsp + 0x60], xmm0
180314a3b  movdqa  xmm1, xmmword ptr [rip + 0x5989fd] ; rva 0x8ad440
180314a43  movdqu  xmmword ptr [rsp + 0x70], xmm1
180314a49  mov     eax, dword ptr [rip + 0x452805] ; rva 0x767254
180314a4f  mov     dword ptr [rsp + 0x60], eax
180314a53  movzx   eax, byte ptr [rip + 0x4527fe] ; rva 0x767258
180314a5a  mov     byte ptr [rsp + 0x64], al
180314a5e  mov     byte ptr [rsp + 0x65], 0
180314a63  mov     rcx, r13
180314a66  call    0x180540dc0
180314a6b  mov     r8, rax
180314a6e  mov     rdx, r13
180314a71  lea     rcx, [rsp + 0x60]
180314a76  call    0x1800134a0
180314a7b  xorps   xmm0, xmm0
180314a7e  movups  xmmword ptr [rbp + 0xb0], xmm0
180314a85  xorps   xmm1, xmm1
180314a88  movdqu  xmmword ptr [rbp + 0xc0], xmm1
180314a90  movups  xmm0, xmmword ptr [rax]
180314a93  movups  xmmword ptr [rbp + 0xb0], xmm0
180314a9a  movups  xmm1, xmmword ptr [rax + 0x10]
180314a9e  movups  xmmword ptr [rbp + 0xc0], xmm1
180314aa5  mov     byte ptr [rax], 0
180314aa8  xor     edi, edi
180314aaa  mov     qword ptr [rax + 0x10], rdi
180314aae  mov     qword ptr [rax + 0x18], 0xf
180314ab6  mov     r8d, 1
180314abc  lea     rdx, [rip + 0x3d463d] ; rva 0x6e9100
180314ac3  lea     rcx, [rbp + 0xb0]
180314aca  call    0x1800134a0
180314acf  xorps   xmm0, xmm0
180314ad2  movups  xmmword ptr [rbp + 0x90], xmm0
180314ad9  xorps   xmm1, xmm1
180314adc  movdqu  xmmword ptr [rbp + 0xa0], xmm1
180314ae4  movups  xmm0, xmmword ptr [rax]
180314ae7  movups  xmmword ptr [rbp + 0x90], xmm0
180314aee  movups  xmm1, xmmword ptr [rax + 0x10]
180314af2  movups  xmmword ptr [rbp + 0xa0], xmm1
180314af9  mov     byte ptr [rax], dil
180314afc  mov     qword ptr [rax + 0x10], rdi
180314b00  mov     qword ptr [rax + 0x18], 0xf
180314b08  mov     r8, r12
180314b0b  lea     rdx, [rbp + 0x90]
180314b12  lea     rcx, [rsp + 0x40]
180314b17  call    0x1800667a0
180314b1c  nop     
180314b1d  lea     rcx, [rbp + 0x90]
180314b24  call    0x18000f890
180314b29  nop     
180314b2a  lea     rcx, [rbp + 0xb0]
180314b31  call    0x18000f890
180314b36  nop     
180314b37  lea     rcx, [rsp + 0x60]
180314b3c  call    0x18000f890
180314b41  mov     r8, qword ptr [rsp + 0x50]
180314b46  lea     rdx, [rsp + 0x40]
180314b4b  cmp     qword ptr [rsp + 0x58], 0xf
180314b51  cmova   rdx, qword ptr [rsp + 0x40]
180314b57  movabs  r9, 0xcbf29ce484222325
180314b61  mov     ecx, edi
180314b63  test    r8, r8
180314b66  je      0x180314b85
180314b68  movabs  r10, 0x100000001b3
180314b72  movzx   eax, byte ptr [rdx + rcx]
180314b76  xor     r9, rax
180314b79  imul    r9, r10
180314b7d  inc     rcx
180314b80  cmp     rcx, r8
180314b83  jb      0x180314b72
180314b85  lea     r8, [rsp + 0x40]
180314b8a  lea     rdx, [rsp + 0x30]
180314b8f  lea     rcx, [rip + 0x98cd6a] ; rva 0xca1900
180314b96  call    0x1800268a0
180314b9b  mov     rcx, qword ptr [rax + 8]
180314b9f  mov     rax, qword ptr [rip + 0x98cd62] ; rva 0xca1908
180314ba6  mov     rdx, rax
180314ba9  test    rcx, rcx
180314bac  cmovne  rdx, rcx
180314bb0  cmp     rdx, rax
180314bb3  je      0x180314bcf
180314bb5  imul    rcx, qword ptr [rdx + 0x30], 0x108
180314bbd  add     rcx, qword ptr [rip + 0xdf279c] ; rva 0x1107360
180314bc4  lea     rdx, [rbp - 0x80]
180314bc8  call    0x180313620
180314bcd  jmp     0x180314c47
180314bcf  mov     rax, qword ptr [rip + 0xdf2792] ; rva 0x1107368
180314bd6  sub     rax, qword ptr [rip + 0xdf2783] ; rva 0x1107360
180314bdd  sar     rax, 3
180314be1  movabs  rdx, 0xf83e0f83e0f83e1
180314beb  imul    rax, rdx
180314bef  mov     qword ptr [rsp + 0x30], rax
180314bf4  lea     r9, [rsp + 0x30]
180314bf9  lea     r8, [rsp + 0x40]
180314bfe  lea     rdx, [rbp + 0xf0]
180314c05  lea     rcx, [rip + 0x98ccf4] ; rva 0xca1900
180314c0c  call    0x180346cb0
180314c11  mov     rax, qword ptr [rip + 0xdf2750] ; rva 0x1107368
180314c18  cmp     rax, qword ptr [rip + 0xdf2751] ; rva 0x1107370
180314c1f  je      0x180314c3a
180314c21  lea     rdx, [rbp - 0x80]
180314c25  mov     rcx, rax
180314c28  call    0x1803594f0
180314c2d  add     qword ptr [rip + 0xdf2730], 0x108
180314c38  jmp     0x180314c47
180314c3a  lea     r8, [rbp - 0x80]
180314c3e  mov     rdx, rax
180314c41  call    0x180353520
180314c46  nop     
180314c47  lea     rcx, [rsp + 0x40]
180314c4c  call    0x18000f890
180314c51  nop     
180314c52  mov     rcx, rbx
180314c55  call    0x1804e4e90
180314c5a  nop     
180314c5b  lea     rcx, [rbp + 0x60]
180314c5f  call    0x18000f890
180314c64  lea     rcx, [rbp + 0x48]
180314c68  call    0x180068f30
180314c6d  lea     rcx, [rbp + 0x20]
180314c71  call    0x18000f890
180314c76  lea     rcx, [rbp]
180314c7a  call    0x18000f890
180314c7f  lea     rcx, [rbp - 0x18]
180314c83  call    0x1800288b0
180314c88  lea     rcx, [rbp - 0x40]
180314c8c  call    0x18000f890
180314c91  lea     rcx, [rbp - 0x68]
180314c95  call    0x1800288b0
180314c9a  lea     rcx, [rbp - 0x80]
180314c9e  call    0x1800288b0
180314ca3  mov     rcx, qword ptr [rbp + 0x110]
180314caa  xor     rcx, rsp
180314cad  call    0x1804eca80
180314cb2  add     rsp, 0x228
180314cb9  pop     r15
180314cbb  pop     r14
180314cbd  pop     r13
180314cbf  pop     r12
180314cc1  pop     rdi
180314cc2  pop     rsi
180314cc3  pop     rbx
180314cc4  pop     rbp
180314cc5  ret     
180314cc6  mov     dword ptr [rip + 0x6e0dcc], 0x7ffffffe
180314cd0  mov     ecx, 6
180314cd5  call    0x1804e4a90
180314cda  int3    
180314cdb  mov     ecx, 5
180314ce0  call    0x1804e4a90
180314ce5  int3    
