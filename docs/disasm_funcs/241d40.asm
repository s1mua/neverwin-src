; rva start 0x241d40 end 0x2422e7 size 1447 fragments 1
180241d40  mov     rax, rsp
180241d43  mov     qword ptr [rax + 0x18], rbx
180241d47  push    rbp
180241d48  push    rsi
180241d49  push    rdi
180241d4a  push    r12
180241d4c  push    r13
180241d4e  push    r14
180241d50  push    r15
180241d52  lea     rbp, [rax - 0x68]
180241d56  sub     rsp, 0x130
180241d5d  movaps  xmmword ptr [rax - 0x48], xmm6
180241d61  movaps  xmmword ptr [rax - 0x58], xmm7
180241d65  movaps  xmmword ptr [rax - 0x68], xmm8
180241d6a  movaps  xmmword ptr [rax - 0x78], xmm9
180241d6f  movaps  xmmword ptr [rax - 0x88], xmm10
180241d77  movaps  xmmword ptr [rax - 0x98], xmm11
180241d7f  mov     rbx, qword ptr [rip + 0xab7e7a] ; rva 0xcf9c00
180241d86  mov     rdi, qword ptr [rip + 0xab7e7b] ; rva 0xcf9c08
180241d8d  cmp     rbx, rdi
180241d90  je      0x180241db1
180241d92  mov     rcx, rbx
180241d95  call    0x1802422f0
180241d9a  add     rbx, 0x48
180241d9e  cmp     rbx, rdi
180241da1  jne     0x180241d92
180241da3  mov     rax, qword ptr [rip + 0xab7e56] ; rva 0xcf9c00
180241daa  mov     qword ptr [rip + 0xab7e57], rax
180241db1  mov     rax, qword ptr [rip + 0xab80d0] ; rva 0xcf9e88
180241db8  cmp     rax, qword ptr [rip + 0xab80d1] ; rva 0xcf9e90
180241dbf  je      0x180241dc8
180241dc1  mov     qword ptr [rip + 0xab80c8], rax
180241dc8  mov     byte ptr [rip + 0xa8dacc], 1
180241dcf  cmp     dword ptr [rip + 0xab7eba], 0
180241dd6  je      0x180241def
180241dd8  cmp     dword ptr [rip + 0xab7eb5], 0
180241ddf  je      0x180241def
180241de1  cmp     dword ptr [rip + 0xab7eb0], 0
180241de8  je      0x180241def
180241dea  mov     r12b, 1
180241ded  jmp     0x180241df2
180241def  xor     r12b, r12b
180241df2  lea     rcx, [rbp - 0x78]
180241df6  call    0x1803a09f0
180241dfb  nop     
180241dfc  mov     r14, qword ptr [rbp - 0x78]
180241e00  mov     r13, qword ptr [rbp - 0x70]
180241e04  cmp     r14, r13
180241e07  je      0x180242260
180241e0d  xor     esi, esi
180241e0f  movabs  r15, 0x7ffffffefffe
180241e19  xorps   xmm7, xmm7
180241e1c  movss   xmm8, dword ptr [rip + 0x66a527] ; rva 0x8ac34c
180241e25  movss   xmm9, dword ptr [rip + 0x66ac7a] ; rva 0x8acaa8
180241e2e  movss   xmm10, dword ptr [rip + 0x66a9b5] ; rva 0x8ac7ec
180241e37  movss   xmm11, dword ptr [rip + 0x66a1cc] ; rva 0x8ac00c
180241e40  mov     rax, qword ptr [r14]
180241e43  test    rax, rax
180241e46  je      0x18024224f
180241e4c  mov     ecx, dword ptr [rip + 0x71fb16] ; rva 0x961968
180241e52  add     rcx, rax
180241e55  call    0x18000f3a0
180241e5a  test    rax, rax
180241e5d  je      0x18024224f
180241e63  mov     ecx, dword ptr [rip + 0x71fb03] ; rva 0x96196c
180241e69  add     rcx, rax
180241e6c  call    0x18000f3a0
180241e71  test    rax, rax
180241e74  je      0x18024224f
180241e7a  mov     ecx, dword ptr [rip + 0x71faf0] ; rva 0x961970
180241e80  add     rcx, rax
180241e83  call    0x18000f3a0
180241e88  test    rax, rax
180241e8b  je      0x18024224f
180241e91  mov     ecx, dword ptr [rip + 0x71fadd] ; rva 0x961974
180241e97  add     rcx, rax
180241e9a  call    0x18000f3a0
180241e9f  mov     rbx, rax
180241ea2  add     rax, -0x10000
180241ea8  cmp     rax, r15
180241eab  ja      0x18024224f
180241eb1  test    rbx, rbx
180241eb4  je      0x18024224f
180241eba  mov     rcx, rbx
180241ebd  call    0x180247d80
180241ec2  test    eax, eax
180241ec4  je      0x180241ee2
180241ec6  mov     rax, qword ptr [r14]
180241ec9  mov     qword ptr [rbp + 0x70], rax
180241ecd  lea     rdx, [rbp + 0x70]
180241ed1  lea     rcx, [rip + 0xab7fb0] ; rva 0xcf9e88
180241ed8  call    0x1800242d0
180241edd  jmp     0x18024224f
180241ee2  test    r12b, r12b
180241ee5  je      0x18024224f
180241eeb  lea     rdx, [rip + 0x4925a6] ; rva 0x6d4498
180241ef2  mov     rcx, rbx
180241ef5  call    0x180540d40
180241efa  test    eax, eax
180241efc  jne     0x18024224f
180241f02  mov     rdi, qword ptr [r14]
180241f05  mov     ecx, dword ptr [rip + 0xab7d8d] ; rva 0xcf9c98
180241f0b  add     rcx, -0x9401
180241f12  add     rcx, rdi
180241f15  cmp     rcx, r15
180241f18  ja      0x18024224f
180241f1e  mov     dword ptr [rsp + 0x70], esi
180241f22  mov     ecx, dword ptr [rip + 0xab7d68] ; rva 0xcf9c90
180241f28  add     rcx, rdi
180241f2b  call    0x180011200
180241f30  mov     dword ptr [rsp + 0x74], eax
180241f34  lea     rcx, [rsp + 0x70]
180241f39  lea     rdx, [rsp + 0x74]
180241f3e  test    eax, eax
180241f40  cmovns  rcx, rdx
180241f44  cmp     eax, 0x40
180241f47  lea     rax, [rip + 0x3fddda] ; rva 0x63fd28
180241f4e  cmovg   rcx, rax
180241f52  mov     r15d, dword ptr [rcx]
180241f55  mov     qword ptr [rsp + 0x28], 0
180241f5e  mov     qword ptr [rsp + 0x30], 0
180241f67  mov     qword ptr [rsp + 0x38], rsi
180241f6c  xorps   xmm0, xmm0
180241f6f  movdqa  xmmword ptr [rsp + 0x40], xmm0
180241f75  mov     byte ptr [rsp + 0x50], 0
180241f7a  mov     qword ptr [rsp + 0x58], rsi
180241f7f  mov     dword ptr [rsp + 0x60], 0
180241f87  mov     qword ptr [rsp + 0x20], rdi
180241f8c  mov     rdx, qword ptr [r14]
180241f8f  test    rdx, rdx
180241f92  je      0x180241fd5
180241f94  mov     eax, dword ptr [rip + 0xa5ea5e] ; rva 0xca09f8
180241f9a  test    eax, eax
180241f9c  je      0x180241fd5
180241f9e  lea     rcx, [rdx + rax]
180241fa2  call    0x18000f3a0
180241fa7  test    rax, rax
180241faa  je      0x180241fd5
180241fac  mov     ecx, dword ptr [rip + 0xa5e99e] ; rva 0xca0950
180241fb2  test    ecx, ecx
180241fb4  je      0x180241fd5
180241fb6  lea     rdx, [rax + rcx]
180241fba  lea     rcx, [rbp - 0x60]
180241fbe  call    0x1800111b0
180241fc3  movsd   xmm1, qword ptr [rax]
180241fc7  movss   xmm2, dword ptr [rax + 8]
180241fcc  movaps  xmm0, xmm1
180241fcf  shufps  xmm0, xmm0, 0x55
180241fd3  jmp     0x180241fde
180241fd5  xorps   xmm1, xmm1
180241fd8  xorps   xmm0, xmm0
180241fdb  xorps   xmm2, xmm2
180241fde  movss   dword ptr [rsp + 0x28], xmm1
180241fe4  movss   dword ptr [rsp + 0x2c], xmm0
180241fea  movss   dword ptr [rsp + 0x30], xmm2
180241ff0  mov     ebx, esi
180241ff2  test    r15d, r15d
180241ff5  jle     0x180242092
180241ffb  nop     dword ptr [rax + rax]
180242000  mov     esi, ebx
180242002  mov     ecx, dword ptr [rip + 0xab7c8c] ; rva 0xcf9c94
180242008  add     rcx, rsi
18024200b  add     rcx, rdi
18024200e  call    0x180011220
180242013  test    al, al
180242015  je      0x180242085
180242017  imul    rsi, rsi, 0x1b0
18024201e  mov     eax, dword ptr [rip + 0xab7c74] ; rva 0xcf9c98
180242024  add     rsi, rax
180242027  lea     rcx, [rsi + 0x1a8]
18024202e  add     rcx, rdi
180242031  call    0x18000f3d0
180242036  movaps  xmm6, xmm0
180242039  movd    eax, xmm6
18024203d  and     eax, 0x7f800000
180242042  cmp     eax, 0x7f800000
180242047  setne   al
18024204a  cmp     al, 1
18024204c  jne     0x180242085
18024204e  comiss  xmm8, xmm6
180242052  ja      0x180242085
180242054  lea     rdx, [rsi + rdi]
180242058  lea     rcx, [rbp - 0x40]
18024205c  call    0x1800111b0
180242061  movsd   xmm0, qword ptr [rax]
180242065  movsd   qword ptr [rsp + 0x78], xmm0
18024206b  mov     eax, dword ptr [rax + 8]
18024206e  mov     dword ptr [rbp - 0x80], eax
180242071  movss   dword ptr [rbp - 0x7c], xmm6
180242076  lea     rdx, [rsp + 0x78]
18024207b  lea     rcx, [rsp + 0x38]
180242080  call    0x1800df7c0
180242085  inc     ebx
180242087  cmp     ebx, r15d
18024208a  jl      0x180242000
180242090  xor     esi, esi
180242092  mov     rax, qword ptr [rsp + 0x40]
180242097  cmp     qword ptr [rsp + 0x38], rax
18024209c  jne     0x1802420ad
18024209e  lea     rcx, [rsp + 0x38]
1802420a3  call    0x1800df6b0
1802420a8  jmp     0x180242245
1802420ad  mov     eax, dword ptr [rip + 0xab7bf9] ; rva 0xcf9cac
1802420b3  test    eax, eax
1802420b5  je      0x1802420ca
1802420b7  lea     rcx, [rdi + rax]
1802420bb  call    0x180011200
1802420c0  cmp     eax, 1
1802420c3  mov     byte ptr [rsp + 0x50], 1
1802420c8  je      0x1802420cf
1802420ca  mov     byte ptr [rsp + 0x50], 0
1802420cf  mov     eax, dword ptr [rip + 0xab7bdb] ; rva 0xcf9cb0
1802420d5  test    eax, eax
1802420d7  je      0x1802420f5
1802420d9  lea     rcx, [rdi + rax]
1802420dd  call    0x180011200
1802420e2  mov     edx, eax
1802420e4  lea     rcx, [rbp + 0x78]
1802420e8  call    0x1803a0940
1802420ed  mov     rcx, qword ptr [rax]
1802420f0  mov     qword ptr [rsp + 0x58], rcx
1802420f5  mov     eax, dword ptr [rip + 0xab7ba5] ; rva 0xcf9ca0
1802420fb  test    eax, eax
1802420fd  je      0x18024210d
1802420ff  lea     rcx, [rdi + rax]
180242103  call    0x18000f3d0
180242108  movaps  xmm6, xmm0
18024210b  jmp     0x180242110
18024210d  xorps   xmm6, xmm6
180242110  movd    eax, xmm6
180242114  and     eax, 0x7f800000
180242119  cmp     eax, 0x7f800000
18024211e  setne   al
180242121  cmp     al, 1
180242123  jne     0x180242130
180242125  comiss  xmm7, xmm6
180242128  jae     0x180242130
18024212a  comiss  xmm6, xmm9
18024212e  jbe     0x180242134
180242130  movaps  xmm6, xmm10
180242134  mov     eax, dword ptr [rip + 0xab7b62] ; rva 0xcf9c9c
18024213a  test    eax, eax
18024213c  je      0x180242163
18024213e  lea     rcx, [rdi + rax]
180242142  call    0x180011200
180242147  test    eax, eax
180242149  jle     0x180242163
18024214b  movd    xmm0, eax
18024214f  cvtdq2ps xmm0, xmm0
180242152  mulss   xmm0, xmm11
180242157  addss   xmm0, xmm6
18024215b  movss   dword ptr [rsp + 0x60], xmm0
180242161  jmp     0x18024216b
180242163  mov     dword ptr [rsp + 0x60], 0
18024216b  mov     r9, qword ptr [rip + 0xab7a96] ; rva 0xcf9c08
180242172  cmp     r9, qword ptr [rip + 0xab7a97] ; rva 0xcf9c10
180242179  je      0x1802421f9
18024217b  mov     rax, qword ptr [rsp + 0x20]
180242180  mov     qword ptr [r9], rax
180242183  movss   xmm0, dword ptr [rsp + 0x28]
180242189  movss   dword ptr [r9 + 8], xmm0
18024218f  movss   xmm1, dword ptr [rsp + 0x2c]
180242195  movss   dword ptr [r9 + 0xc], xmm1
18024219b  movss   xmm0, dword ptr [rsp + 0x30]
1802421a1  movss   dword ptr [r9 + 0x10], xmm0
1802421a7  mov     rdx, qword ptr [rsp + 0x48]
1802421ac  mov     qword ptr [rsp + 0x48], rsi
1802421b1  mov     rcx, qword ptr [rsp + 0x40]
1802421b6  mov     qword ptr [rsp + 0x40], rsi
1802421bb  mov     rax, qword ptr [rsp + 0x38]
1802421c0  mov     qword ptr [rsp + 0x38], rsi
1802421c5  mov     qword ptr [r9 + 0x18], rax
1802421c9  mov     qword ptr [r9 + 0x20], rcx
1802421cd  mov     qword ptr [r9 + 0x28], rdx
1802421d1  movzx   eax, byte ptr [rsp + 0x50]
1802421d6  mov     byte ptr [r9 + 0x30], al
1802421da  mov     rax, qword ptr [rsp + 0x58]
1802421df  mov     qword ptr [r9 + 0x38], rax
1802421e3  movss   xmm0, dword ptr [rsp + 0x60]
1802421e9  movss   dword ptr [r9 + 0x40], xmm0
1802421ef  add     qword ptr [rip + 0xab7a11], 0x48
1802421f7  jmp     0x180242207
1802421f9  lea     r8, [rsp + 0x20]
1802421fe  mov     rdx, r9
180242201  call    0x18025ea20
180242206  nop     
180242207  mov     rax, qword ptr [rsp + 0x38]
18024220c  test    rax, rax
18024220f  je      0x180242245
180242211  mov     rdx, qword ptr [rsp + 0x48]
180242216  sub     rdx, rax
180242219  and     rdx, 0xfffffffffffffff0
18024221d  cmp     rdx, 0x1000
180242224  jb      0x18024223d
180242226  mov     rcx, qword ptr [rax - 8]
18024222a  sub     rax, rcx
18024222d  sub     rax, 8
180242231  cmp     rax, 0x1f
180242235  ja      0x180242298
180242237  add     rdx, 0x27
18024223b  jmp     0x180242240
18024223d  mov     rcx, rax
180242240  call    0x1804ece80
180242245  movabs  r15, 0x7ffffffefffe
18024224f  add     r14, 8
180242253  cmp     r14, r13
180242256  jne     0x180241e40
18024225c  mov     r14, qword ptr [rbp - 0x78]
180242260  test    r14, r14
180242263  je      0x1802422ae
180242265  mov     rax, qword ptr [rbp - 0x68]
180242269  sub     rax, r14
18024226c  sar     rax, 3
180242270  lea     rdx, [rax*8]
180242278  cmp     rdx, 0x1000
18024227f  jb      0x1802422a6
180242281  mov     rcx, qword ptr [r14 - 8]
180242285  sub     r14, rcx
180242288  sub     r14, 8
18024228c  cmp     r14, 0x1f
180242290  ja      0x18024229f
180242292  add     rdx, 0x27
180242296  jmp     0x1802422a9
180242298  mov     ecx, 5
18024229d  int     0x29
18024229f  mov     ecx, 5
1802422a4  int     0x29
1802422a6  mov     rcx, r14
1802422a9  call    0x1804ece80
1802422ae  lea     r11, [rsp + 0x130]
1802422b6  mov     rbx, qword ptr [r11 + 0x50]
1802422ba  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802422bf  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802422c4  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802422c9  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802422ce  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802422d3  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802422d8  mov     rsp, r11
1802422db  pop     r15
1802422dd  pop     r14
1802422df  pop     r13
1802422e1  pop     r12
1802422e3  pop     rdi
1802422e4  pop     rsi
1802422e5  pop     rbp
1802422e6  ret     
