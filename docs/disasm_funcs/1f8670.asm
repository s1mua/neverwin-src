; rva start 0x1f8670 end 0x1f95b8 size 3912 fragments 1
1801f8670  mov     rax, rsp
1801f8673  mov     qword ptr [rax + 0x18], rbx
1801f8677  push    rbp
1801f8678  push    rsi
1801f8679  push    rdi
1801f867a  push    r12
1801f867c  push    r13
1801f867e  push    r14
1801f8680  push    r15
1801f8682  lea     rbp, [rax - 0x348]
1801f8689  sub     rsp, 0x410
1801f8690  movaps  xmmword ptr [rax - 0x48], xmm6
1801f8694  movaps  xmmword ptr [rax - 0x58], xmm7
1801f8698  movaps  xmmword ptr [rax - 0x68], xmm8
1801f869d  movaps  xmmword ptr [rax - 0x78], xmm9
1801f86a2  movaps  xmmword ptr [rax - 0x88], xmm10
1801f86aa  movaps  xmmword ptr [rax - 0x98], xmm11
1801f86b2  movaps  xmmword ptr [rax - 0xa8], xmm12
1801f86ba  movaps  xmmword ptr [rax - 0xb8], xmm13
1801f86c2  mov     rax, qword ptr [rip + 0x720e37] ; rva 0x919500
1801f86c9  xor     rax, rsp
1801f86cc  mov     qword ptr [rbp + 0x280], rax
1801f86d3  mov     rsi, rdx
1801f86d6  mov     rdi, rcx
1801f86d9  cmp     byte ptr [rip + 0xacbed7], 0
1801f86e0  jne     0x1801f9566
1801f86e6  cmp     byte ptr [rip + 0x7286bb], 0
1801f86ed  je      0x1801f9566
1801f86f3  jmp     0x1813a2d00
1801f86f8  nop     
1801f86f9  nop     
1801f86fa  test    byte ptr [rdx + 0x18], 1
1801f86fe  je      0x1801f871c
1801f8700  mov     rax, r14
1801f8703  or      rax, qword ptr [rcx + 0x28]
1801f8707  test    al, 2
1801f8709  je      0x1801f9566
1801f870f  cmp     byte ptr [rip + 0xacba16], 0
1801f8716  je      0x1801f9566
1801f871c  movzx   eax, byte ptr [rip + 0x728688] ; rva 0x920dab
1801f8723  test    al, al
1801f8725  je      0x1801f8734
1801f8727  cmp     byte ptr [rip + 0x728680], 0
1801f872e  je      0x1801f8734
1801f8730  mov     cl, 1
1801f8732  jmp     0x1801f8736
1801f8734  xor     cl, cl
1801f8736  cmp     byte ptr [rip + 0x72866d], 0
1801f873d  je      0x1801f874b
1801f873f  test    al, al
1801f8741  je      0x1801f8747
1801f8743  test    cl, cl
1801f8745  jne     0x1801f874b
1801f8747  mov     dl, 1
1801f8749  jmp     0x1801f874d
1801f874b  xor     dl, dl
1801f874d  mov     r8, qword ptr [rip + 0xaf2b04] ; rva 0xceb258
1801f8754  cmp     byte ptr [rip + 0x728652], 0
1801f875b  je      0x1801f876e
1801f875d  bt      r8, 0x10
1801f8762  jae     0x1801f876e
1801f8764  mov     bl, 1
1801f8766  mov     byte ptr [rip + 0xacb9c2], bl
1801f876c  jmp     0x1801f8775
1801f876e  movzx   ebx, byte ptr [rip + 0xacb9b9] ; rva 0xcc412e
1801f8775  cmp     byte ptr [rip + 0x728630], 0
1801f877c  je      0x1801f878c
1801f877e  test    r8b, 2
1801f8782  jne     0x1801f878c
1801f8784  mov     bl, 1
1801f8786  mov     byte ptr [rip + 0xacb9a2], bl
1801f878c  xorps   xmm6, xmm6
1801f878f  test    cl, cl
1801f8791  je      0x1801f87b3
1801f8793  movss   xmm0, dword ptr [rdi + 0xc]
1801f8798  ucomiss xmm0, xmm6
1801f879b  jp      0x1801f87b3
1801f879d  jne     0x1801f87b3
1801f879f  movss   xmm0, dword ptr [rdi + 0x10]
1801f87a4  ucomiss xmm0, xmm6
1801f87a7  jp      0x1801f87b3
1801f87a9  jne     0x1801f87b3
1801f87ab  mov     bl, 1
1801f87ad  mov     byte ptr [rip + 0xacb97b], bl
1801f87b3  xor     r12d, r12d
1801f87b6  test    dl, dl
1801f87b8  je      0x1801f88ae
1801f87be  test    al, al
1801f87c0  jne     0x1801f88b2
1801f87c6  test    byte ptr [rdi + 0x28], 0x10
1801f87ca  jne     0x1801f88da
1801f87d0  movss   xmm0, dword ptr [rdi + 0x10]
1801f87d5  ucomiss xmm0, xmm6
1801f87d8  jp      0x1801f88da
1801f87de  jne     0x1801f88da
1801f87e4  movss   xmm0, dword ptr [rdi + 0x18]
1801f87e9  mulss   xmm0, dword ptr [rip + 0x6b381f] ; rva 0x8ac010
1801f87f1  call    0x180517200
1801f87f6  comiss  xmm6, xmm0
1801f87f9  jbe     0x1801f880d
1801f87fb  movss   xmm0, dword ptr [rdi + 0x1c]
1801f8800  addss   xmm0, dword ptr [rip + 0x6b4350] ; rva 0x8acb58
1801f8808  movss   dword ptr [rdi + 0x1c], xmm0
1801f880d  cmp     byte ptr [rip + 0x728595], r12b
1801f8814  je      0x1801f8840
1801f8816  mov     qword ptr [rbp + 0x30], rdi
1801f881a  mov     qword ptr [rbp + 0x38], rsi
1801f881e  lea     rax, [rip + 0x728583] ; rva 0x920da8
1801f8825  mov     qword ptr [rbp + 0x40], rax
1801f8829  lea     rcx, [rbp + 0x30]
1801f882d  call    0x1801f95c0
1801f8832  mov     r14, qword ptr [rip + 0xaf2a2f] ; rva 0xceb268
1801f8839  movzx   ebx, byte ptr [rip + 0xacb8ee] ; rva 0xcc412e
1801f8840  and     qword ptr [rdi + 0x28], 0xfffffffffffeffff
1801f8848  mov     r15, qword ptr [rdi + 0x28]
1801f884c  btr     r14, 0x10
1801f8851  mov     qword ptr [rip + 0xaf2a10], r14
1801f8858  mov     dword ptr [rdi + 0x18], r12d
1801f885c  mov     dword ptr [rdi + 0x20], r12d
1801f8860  movss   xmm0, dword ptr [rdi + 0x1c]
1801f8865  movss   dword ptr [rip + 0xaf29f7], xmm0
1801f886d  mov     byte ptr [rip + 0xacb8bb], 1
1801f8874  movss   xmm10, dword ptr [rsi + 0xc]
1801f887a  movss   xmm9, dword ptr [rsi + 0x10]
1801f8880  movaps  xmm7, xmm9
1801f8884  mulss   xmm7, xmm9
1801f8889  movaps  xmm0, xmm10
1801f888d  mulss   xmm0, xmm10
1801f8892  addss   xmm7, xmm0
1801f8896  xorps   xmm0, xmm0
1801f8899  ucomiss xmm0, xmm7
1801f889c  ja      0x1801f8943
1801f88a2  xorps   xmm0, xmm0
1801f88a5  sqrtss  xmm0, xmm7
1801f88a9  jmp     0x1801f894b
1801f88ae  test    al, al
1801f88b0  je      0x1801f88d2
1801f88b2  movss   xmm0, dword ptr [rdi + 0xc]
1801f88b7  ucomiss xmm0, xmm6
1801f88ba  jp      0x1801f88f0
1801f88bc  jne     0x1801f88f0
1801f88be  movss   xmm0, dword ptr [rdi + 0x10]
1801f88c3  ucomiss xmm0, xmm6
1801f88c6  jp      0x1801f88f0
1801f88c8  jne     0x1801f88f0
1801f88ca  test    dl, dl
1801f88cc  jne     0x1801f87e4
1801f88d2  test    cl, cl
1801f88d4  jne     0x1801f87e4
1801f88da  mov     eax, r12d
1801f88dd  test    bl, bl
1801f88df  sete    al
1801f88e2  cmp     eax, 1
1801f88e5  je      0x1801f9566
1801f88eb  jmp     0x1801f8840
1801f88f0  mov     dword ptr [rsp + 0x50], r12d
1801f88f5  mov     dword ptr [rsp + 0x54], r12d
1801f88fa  lea     r8, [rsp + 0x54]
1801f88ff  lea     rdx, [rsp + 0x50]
1801f8904  mov     rcx, rdi
1801f8907  call    0x1801f31f0
1801f890c  movss   xmm1, dword ptr [rsp + 0x50]
1801f8912  movss   xmm0, dword ptr [rsp + 0x54]
1801f8918  call    0x180516b00
1801f891d  mulss   xmm0, dword ptr [rip + 0x6b4173] ; rva 0x8aca98
1801f8925  movd    eax, xmm0
1801f8929  and     eax, 0x7f800000
1801f892e  cmp     eax, 0x7f800000
1801f8933  setne   al
1801f8936  cmp     al, 1
1801f8938  jne     0x1801f880d
1801f893e  jmp     0x1801f8808
1801f8943  movaps  xmm0, xmm7
1801f8946  call    0x18051af10
1801f894b  movss   dword ptr [rip + 0xaf27ad], xmm0
1801f8953  mov     qword ptr [rbp - 0x6c], r12
1801f8957  movzx   eax, word ptr [rbp - 0x5b]
1801f895b  mov     word ptr [rbp - 0x5b], ax
1801f895f  movzx   eax, byte ptr [rbp - 0x59]
1801f8963  mov     byte ptr [rbp - 0x59], al
1801f8966  movss   xmm13, dword ptr [rip + 0x6b369d] ; rva 0x8ac00c
1801f896f  mov     dword ptr [rbp - 0x4c], 0x3c800000
1801f8976  movss   xmm0, dword ptr [rsi + 0x8c]
1801f897e  movss   dword ptr [rbp - 0x48], xmm0
1801f8983  movss   xmm1, dword ptr [rsi + 0x78]
1801f8988  movss   dword ptr [rbp - 0x44], xmm1
1801f898d  movss   xmm0, dword ptr [rsi + 0x4c]
1801f8992  movss   dword ptr [rbp - 0x60], xmm0
1801f8997  cmp     byte ptr [rsi + 0x45], r12b
1801f899b  je      0x1801f89a3
1801f899d  mov     byte ptr [rbp - 0x5c], 1
1801f89a1  jmp     0x1801f89ad
1801f89a3  mov     eax, dword ptr [rsi + 0x18]
1801f89a6  shr     eax, 1
1801f89a8  and     al, 1
1801f89aa  mov     byte ptr [rbp - 0x5c], al
1801f89ad  movss   xmm3, dword ptr [rsi + 0x48]
1801f89b2  movss   xmm1, dword ptr [rsi + 0x40]
1801f89b7  movss   xmm0, dword ptr [rsi + 0x2c]
1801f89bc  movups  xmm2, xmmword ptr [rbp - 0x70]
1801f89c0  movss   xmm2, xmm1
1801f89c4  shufps  xmm2, xmm2, 0x93
1801f89c8  movss   xmm2, xmm0
1801f89cc  shufps  xmm2, xmm2, 0x39
1801f89d0  movups  xmmword ptr [rbp - 0x70], xmm2
1801f89d4  movups  xmmword ptr [rsp + 0x58], xmm2
1801f89d9  movups  xmm0, xmmword ptr [rbp - 0x60]
1801f89dd  shufps  xmm0, xmm0, 0xd2
1801f89e1  movss   xmm0, xmm3
1801f89e5  shufps  xmm0, xmm0, 0x27
1801f89e9  movss   xmm0, xmm10
1801f89ee  shufps  xmm0, xmm0, 0x39
1801f89f2  movups  xmmword ptr [rbp - 0x60], xmm0
1801f89f6  movups  xmmword ptr [rsp + 0x68], xmm0
1801f89fb  movups  xmm0, xmmword ptr [rbp - 0x50]
1801f89ff  movss   xmm0, xmm9
1801f8a04  movups  xmmword ptr [rbp - 0x50], xmm0
1801f8a08  movups  xmmword ptr [rsp + 0x78], xmm0
1801f8a0d  xorps   xmm1, xmm1
1801f8a10  unpcklps xmm1, xmm6
1801f8a13  movsd   qword ptr [rbp - 0x78], xmm1
1801f8a18  test    bl, bl
1801f8a1a  je      0x1801f8a32
1801f8a1c  movss   xmm0, dword ptr [rip + 0x6b35dc] ; rva 0x8ac000
1801f8a24  comiss  xmm0, xmm7
1801f8a27  jbe     0x1801f8a32
1801f8a29  mov     qword ptr [rdi + 0xc], r12
1801f8a2d  jmp     0x1801f9566
1801f8a32  movd    xmm0, dword ptr [rip + 0x728376] ; rva 0x920db0
1801f8a3a  cvtdq2ps xmm0, xmm0
1801f8a3d  divss   xmm0, dword ptr [rip + 0x6b40c3] ; rva 0x8acb08
1801f8a45  mulss   xmm0, dword ptr [rip + 0x6b3faf] ; rva 0x8ac9fc
1801f8a4d  cvttss2si r12d, xmm0
1801f8a52  test    r12d, r12d
1801f8a55  jle     0x1801f8a69
1801f8a57  cmp     byte ptr [rsi + 0x5c], 0
1801f8a5b  je      0x1801f8a66
1801f8a5d  movzx   eax, byte ptr [rsi + 0x90]
1801f8a64  jmp     0x1801f8a6c
1801f8a66  test    r12d, r12d
1801f8a69  setg    al
1801f8a6c  mov     byte ptr [rip + 0xacb6b9], al
1801f8a72  test    al, al
1801f8a74  jne     0x1801f8b5e
1801f8a7a  mov     r8, rsi
1801f8a7d  movaps  xmm1, xmm13
1801f8a81  lea     rcx, [rsp + 0x58]
1801f8a86  call    0x1801f37a0
1801f8a8b  movss   xmm0, dword ptr [rsp + 0x58]
1801f8a91  mulss   xmm0, dword ptr [rbp - 0x80]
1801f8a96  movss   dword ptr [rsp + 0x5c], xmm0
1801f8a9c  movss   xmm1, dword ptr [rsp + 0x60]
1801f8aa2  mulss   xmm0, xmm1
1801f8aa6  mulss   xmm0, dword ptr [rsp + 0x7c]
1801f8aac  movss   dword ptr [rbp - 0x78], xmm0
1801f8ab1  lea     rax, [rsp + 0x60]
1801f8ab6  lea     rcx, [rbp - 0x7c]
1801f8aba  movss   xmm0, dword ptr [rbp - 0x7c]
1801f8abf  comiss  xmm0, xmm1
1801f8ac2  cmovbe  rax, rcx
1801f8ac6  movss   xmm1, dword ptr [rax]
1801f8aca  movss   dword ptr [rbp - 0x74], xmm1
1801f8acf  lea     rdx, [rsp + 0x58]
1801f8ad4  mov     rcx, rdi
1801f8ad7  call    0x1801f7fa0
1801f8adc  test    bl, bl
1801f8ade  je      0x1801f9566
1801f8ae4  movss   xmm1, dword ptr [rdi + 0xc]
1801f8ae9  andps   xmm1, xmmword ptr [rip + 0x6b53a0] ; rva 0x8ade90
1801f8af0  movss   xmm0, dword ptr [rip + 0x6b3854] ; rva 0x8ac34c
1801f8af8  comiss  xmm0, xmm1
1801f8afb  jbe     0x1801f9566
1801f8b01  mov     byte ptr [rsp + 0x30], 0
1801f8b06  movss   dword ptr [rsp + 0x28], xmm6
1801f8b0c  movss   dword ptr [rsp + 0x20], xmm6
1801f8b12  movss   xmm3, dword ptr [rip + 0x6b4286] ; rva 0x8acda0
1801f8b1a  lea     r8, [rdi + 0x18]
1801f8b1e  xorps   xmm1, xmm1
1801f8b21  mov     rcx, rdi
1801f8b24  call    0x1801f3490
1801f8b29  movss   xmm1, dword ptr [rdi + 0xc]
1801f8b2e  andps   xmm1, xmmword ptr [rip + 0x6b535b] ; rva 0x8ade90
1801f8b35  movss   xmm0, dword ptr [rip + 0x6b418b] ; rva 0x8accc8
1801f8b3d  addss   xmm1, xmm0
1801f8b41  subss   xmm1, xmm0
1801f8b45  movss   dword ptr [rsp + 0x20], xmm6
1801f8b4b  xorps   xmm3, xmm3
1801f8b4e  xorps   xmm2, xmm2
1801f8b51  mov     rcx, rdi
1801f8b54  call    0x1801f33a0
1801f8b59  jmp     0x1801f9566
1801f8b5e  movups  xmm0, xmmword ptr [rdi]
1801f8b61  movaps  xmmword ptr [rbp + 0x230], xmm0
1801f8b68  movss   xmm1, dword ptr [rdi + 0x10]
1801f8b6d  movss   dword ptr [rbp + 0x240], xmm1
1801f8b75  movss   xmm0, dword ptr [rdi + 0x14]
1801f8b7a  movss   dword ptr [rbp + 0x244], xmm0
1801f8b82  mov     dword ptr [rbp + 0x248], 0
1801f8b8c  movss   xmm1, dword ptr [rdi + 0x1c]
1801f8b91  movss   dword ptr [rbp + 0x24c], xmm1
1801f8b99  movss   xmm0, dword ptr [rdi + 0x20]
1801f8b9e  movss   dword ptr [rbp + 0x250], xmm0
1801f8ba6  movzx   eax, byte ptr [rdi + 0x24]
1801f8baa  mov     byte ptr [rbp + 0x254], al
1801f8bb0  movzx   eax, byte ptr [rdi + 0x25]
1801f8bb4  mov     byte ptr [rbp + 0x255], al
1801f8bba  mov     qword ptr [rbp + 0x258], r15
1801f8bc1  mov     rax, qword ptr [rdi + 0x30]
1801f8bc5  mov     qword ptr [rbp + 0x260], rax
1801f8bcc  lea     r13, [rdi + 0x38]
1801f8bd0  mov     rdx, r13
1801f8bd3  lea     rcx, [rbp + 0x268]
1801f8bda  call    0x180200720
1801f8bdf  nop     
1801f8be0  mov     r14, qword ptr [rbp + 0x270]
1801f8be7  mov     rdx, r14
1801f8bea  mov     rbx, qword ptr [rbp + 0x268]
1801f8bf1  cmp     rbx, r14
1801f8bf4  je      0x1801f8c0b
1801f8bf6  cmp     byte ptr [rbx + 0x40], 0
1801f8bfa  jne     0x1801f8c0b
1801f8bfc  cmp     byte ptr [rbx + 0x20], 0
1801f8c00  jne     0x1801f8c0b
1801f8c02  add     rbx, 0x48
1801f8c06  cmp     rbx, rdx
1801f8c09  jne     0x1801f8bf6
1801f8c0b  cmp     rbx, rdx
1801f8c0e  je      0x1801f8c85
1801f8c10  lea     rax, [rbx + 0x48]
1801f8c14  cmp     rax, rdx
1801f8c17  je      0x1801f8c6d
1801f8c19  nop     dword ptr [rax]
1801f8c20  cmp     byte ptr [rax + 0x40], 0
1801f8c24  jne     0x1801f8c58
1801f8c26  cmp     byte ptr [rax + 0x20], 0
1801f8c2a  jne     0x1801f8c58
1801f8c2c  movups  xmm0, xmmword ptr [rax]
1801f8c2f  movups  xmmword ptr [rbx], xmm0
1801f8c32  movups  xmm1, xmmword ptr [rax + 0x10]
1801f8c36  movups  xmmword ptr [rbx + 0x10], xmm1
1801f8c3a  movups  xmm0, xmmword ptr [rax + 0x20]
1801f8c3e  movups  xmmword ptr [rbx + 0x20], xmm0
1801f8c42  movups  xmm1, xmmword ptr [rax + 0x30]
1801f8c46  movups  xmmword ptr [rbx + 0x30], xmm1
1801f8c4a  movsd   xmm0, qword ptr [rax + 0x40]
1801f8c4f  movsd   qword ptr [rbx + 0x40], xmm0
1801f8c54  add     rbx, 0x48
1801f8c58  add     rax, 0x48
1801f8c5c  cmp     rax, rdx
1801f8c5f  jne     0x1801f8c20
1801f8c61  mov     r14, qword ptr [rbp + 0x270]
1801f8c68  cmp     rbx, rdx
1801f8c6b  je      0x1801f8c85
1801f8c6d  sub     r14, rdx
1801f8c70  mov     r8, r14
1801f8c73  mov     rcx, rbx
1801f8c76  call    0x180540530
1801f8c7b  add     r14, rbx
1801f8c7e  mov     qword ptr [rbp + 0x270], r14
1801f8c85  sub     r14, qword ptr [rbp + 0x268]
1801f8c8c  sar     r14, 3
1801f8c90  movabs  rax, 0x8e38e38e38e38e39
1801f8c9a  imul    r14, rax
1801f8c9e  mov     r15d, 0x20
1801f8ca4  sub     r15d, r14d
1801f8ca7  mov     eax, 0x1f
1801f8cac  sub     eax, r14d
1801f8caf  cmp     byte ptr [rsi + 0x5c], 0
1801f8cb3  cmovne  r15d, eax
1801f8cb7  mov     rcx, rsi
1801f8cba  call    0x1801f82c0
1801f8cbf  sub     r15d, eax
1801f8cc2  mov     rax, qword ptr [rbp + 0x268]
1801f8cc9  mov     rdx, qword ptr [rbp + 0x270]
1801f8cd0  cmp     rax, rdx
1801f8cd3  je      0x1801f8cef
1801f8cd5  cmp     qword ptr [rax + 8], 2
1801f8cda  jne     0x1801f8ce6
1801f8cdc  cmp     byte ptr [rax + 0x10], 0
1801f8ce0  jne     0x1801f8da2
1801f8ce6  add     rax, 0x48
1801f8cea  cmp     rax, rdx
1801f8ced  jne     0x1801f8cd5
1801f8cef  xorps   xmm11, xmm11
1801f8cf3  test    byte ptr [rsi + 0x18], 1
1801f8cf7  je      0x1801f8da7
1801f8cfd  xor     r14d, r14d
1801f8d00  mov     qword ptr [rbp - 0x68], r14
1801f8d04  mov     byte ptr [rbp - 0x60], r14b
1801f8d08  xor     eax, eax
1801f8d0a  mov     qword ptr [rbp - 0x5c], rax
1801f8d0e  mov     dword ptr [rbp - 0x54], eax
1801f8d11  mov     byte ptr [rbp - 0x50], al
1801f8d14  mov     qword ptr [rbp - 0x4c], rax
1801f8d18  mov     dword ptr [rbp - 0x44], eax
1801f8d1b  mov     byte ptr [rbp - 0x40], al
1801f8d1e  mov     qword ptr [rbp - 0x3c], rax
1801f8d22  mov     dword ptr [rbp - 0x34], eax
1801f8d25  mov     word ptr [rbp - 0x30], ax
1801f8d29  mov     byte ptr [rbp - 0x2e], al
1801f8d2c  mov     dword ptr [rbp - 0x70], eax
1801f8d2f  movups  xmm0, xmmword ptr [rbp - 0x70]
1801f8d33  movaps  xmmword ptr [rbp - 0x20], xmm0
1801f8d37  movups  xmm1, xmmword ptr [rbp - 0x60]
1801f8d3b  movaps  xmmword ptr [rbp - 0x10], xmm1
1801f8d3f  movups  xmm2, xmmword ptr [rbp - 0x50]
1801f8d43  movaps  xmmword ptr [rbp], xmm2
1801f8d47  movups  xmm3, xmmword ptr [rbp - 0x40]
1801f8d4b  movaps  xmmword ptr [rbp + 0x10], xmm3
1801f8d4f  movsd   xmm4, qword ptr [rbp - 0x30]
1801f8d54  movsd   qword ptr [rbp + 0x20], xmm4
1801f8d59  mov     qword ptr [rbp - 0x18], 2
1801f8d61  mov     byte ptr [rbp - 0x10], 1
1801f8d65  cmp     rdx, qword ptr [rbp + 0x278]
1801f8d6c  je      0x1801f8f5c
1801f8d72  movaps  xmm0, xmmword ptr [rbp - 0x20]
1801f8d76  movups  xmmword ptr [rdx], xmm0
1801f8d79  movaps  xmm1, xmmword ptr [rbp - 0x10]
1801f8d7d  movups  xmmword ptr [rdx + 0x10], xmm1
1801f8d81  movups  xmmword ptr [rdx + 0x20], xmm2
1801f8d85  movups  xmmword ptr [rdx + 0x30], xmm3
1801f8d89  movsd   qword ptr [rdx + 0x40], xmm4
1801f8d8e  mov     rdx, qword ptr [rbp + 0x270]
1801f8d95  add     rdx, 0x48
1801f8d99  mov     qword ptr [rbp + 0x270], rdx
1801f8da0  jmp     0x1801f8daa
1801f8da2  movss   xmm11, dword ptr [rax]
1801f8da7  xor     r14d, r14d
1801f8daa  movaps  xmm8, xmm11
1801f8dae  movss   xmm12, dword ptr [rip + 0x6b3595] ; rva 0x8ac34c
1801f8db7  cmp     byte ptr [rip + 0xacb370], 0
1801f8dbe  jne     0x1801f9260
1801f8dc4  movss   xmm7, dword ptr [rsi + 0x78]
1801f8dc9  mulss   xmm9, xmm9
1801f8dce  mulss   xmm10, xmm10
1801f8dd3  addss   xmm9, xmm10
1801f8dd8  movaps  xmm0, xmm7
1801f8ddb  mulss   xmm0, xmm7
1801f8ddf  mulss   xmm0, dword ptr [rip + 0x6b340d] ; rva 0x8ac1f4
1801f8de7  comiss  xmm0, xmm9
1801f8deb  jbe     0x1801f9260
1801f8df1  mov     r8, rsi
1801f8df4  xorps   xmm1, xmm1
1801f8df7  lea     rcx, [rsp + 0x58]
1801f8dfc  call    0x1801f37a0
1801f8e01  movss   xmm2, dword ptr [rsp + 0x58]
1801f8e07  mulss   xmm2, dword ptr [rbp - 0x80]
1801f8e0c  movss   dword ptr [rsp + 0x5c], xmm2
1801f8e12  movss   xmm1, dword ptr [rsp + 0x60]
1801f8e18  mulss   xmm2, xmm1
1801f8e1c  movaps  xmm0, xmm2
1801f8e1f  mulss   xmm0, dword ptr [rsp + 0x7c]
1801f8e25  movss   dword ptr [rbp - 0x78], xmm0
1801f8e2a  lea     rax, [rsp + 0x60]
1801f8e2f  lea     rcx, [rbp - 0x7c]
1801f8e33  movss   xmm0, dword ptr [rbp - 0x7c]
1801f8e38  comiss  xmm0, xmm1
1801f8e3b  cmovbe  rax, rcx
1801f8e3f  movss   xmm1, dword ptr [rax]
1801f8e43  movss   dword ptr [rbp - 0x74], xmm1
1801f8e48  movaps  xmm8, xmm7
1801f8e4c  divss   xmm8, xmm2
1801f8e51  mulss   xmm8, dword ptr [rip + 0x6b3c56] ; rva 0x8acab0
1801f8e5a  movss   xmm0, dword ptr [rip + 0x6b3e66] ; rva 0x8accc8
1801f8e62  addss   xmm8, xmm0
1801f8e67  subss   xmm8, xmm0
1801f8e6c  addss   xmm8, xmm11
1801f8e71  comiss  xmm8, dword ptr [rip + 0x6b349b] ; rva 0x8ac314
1801f8e79  jae     0x1801f9253
1801f8e7f  mov     qword ptr [rbp - 0x68], r14
1801f8e83  mov     byte ptr [rbp - 0x60], 0
1801f8e87  xor     eax, eax
1801f8e89  mov     qword ptr [rbp - 0x5c], rax
1801f8e8d  mov     dword ptr [rbp - 0x54], eax
1801f8e90  mov     byte ptr [rbp - 0x50], al
1801f8e93  mov     qword ptr [rbp - 0x4c], rax
1801f8e97  mov     dword ptr [rbp - 0x44], eax
1801f8e9a  mov     byte ptr [rbp - 0x40], al
1801f8e9d  mov     qword ptr [rbp - 0x3c], rax
1801f8ea1  mov     dword ptr [rbp - 0x34], eax
1801f8ea4  mov     word ptr [rbp - 0x30], ax
1801f8ea8  mov     byte ptr [rbp - 0x2e], al
1801f8eab  movups  xmm2, xmmword ptr [rbp - 0x70]
1801f8eaf  movss   xmm2, xmm11
1801f8eb4  movups  xmmword ptr [rbp - 0x70], xmm2
1801f8eb8  movaps  xmmword ptr [rbp - 0x20], xmm2
1801f8ebc  movups  xmm0, xmmword ptr [rbp - 0x60]
1801f8ec0  movaps  xmmword ptr [rbp - 0x10], xmm0
1801f8ec4  movups  xmm1, xmmword ptr [rbp - 0x50]
1801f8ec8  movaps  xmmword ptr [rbp], xmm1
1801f8ecc  movups  xmm0, xmmword ptr [rbp - 0x40]
1801f8ed0  movaps  xmmword ptr [rbp + 0x10], xmm0
1801f8ed4  movsd   xmm1, qword ptr [rbp - 0x30]
1801f8ed9  movsd   qword ptr [rbp + 0x20], xmm1
1801f8ede  movss   xmm0, dword ptr [rbp + 0x248]
1801f8ee6  movss   dword ptr [rbp - 0xc], xmm0
1801f8eeb  movss   xmm1, dword ptr [rbp + 0x24c]
1801f8ef3  movss   dword ptr [rbp - 8], xmm1
1801f8ef8  movss   xmm0, dword ptr [rbp + 0x250]
1801f8f00  movss   dword ptr [rbp - 4], xmm0
1801f8f05  mov     byte ptr [rbp], 1
1801f8f09  mov     qword ptr [rbp + 0x14], 0x3f800000
1801f8f11  mov     dword ptr [rbp + 0x1c], eax
1801f8f14  mov     word ptr [rbp + 0x20], 1
1801f8f1a  cmp     rdx, qword ptr [rbp + 0x278]
1801f8f21  je      0x1801f8f78
1801f8f23  movups  xmmword ptr [rdx], xmm2
1801f8f26  movaps  xmm0, xmmword ptr [rbp - 0x10]
1801f8f2a  movups  xmmword ptr [rdx + 0x10], xmm0
1801f8f2e  movaps  xmm1, xmmword ptr [rbp]
1801f8f32  movups  xmmword ptr [rdx + 0x20], xmm1
1801f8f36  movaps  xmm0, xmmword ptr [rbp + 0x10]
1801f8f3a  movups  xmmword ptr [rdx + 0x30], xmm0
1801f8f3e  movsd   xmm1, qword ptr [rbp + 0x20]
1801f8f43  movsd   qword ptr [rdx + 0x40], xmm1
1801f8f48  mov     rbx, qword ptr [rbp + 0x270]
1801f8f4f  add     rbx, 0x48
1801f8f53  mov     qword ptr [rbp + 0x270], rbx
1801f8f5a  jmp     0x1801f8f8f
1801f8f5c  lea     r8, [rbp - 0x20]
1801f8f60  lea     rcx, [rbp + 0x268]
1801f8f67  call    0x18008c530
1801f8f6c  mov     rdx, qword ptr [rbp + 0x270]
1801f8f73  jmp     0x1801f8daa
1801f8f78  lea     r8, [rbp - 0x20]
1801f8f7c  lea     rcx, [rbp + 0x268]
1801f8f83  call    0x18008c530
1801f8f88  mov     rbx, qword ptr [rbp + 0x270]
1801f8f8f  mov     qword ptr [rbp + 0x23c], 0x3f800000
1801f8f9a  movaps  xmm1, xmm8
1801f8f9e  subss   xmm1, xmm11
1801f8fa3  mulss   xmm1, xmm13
1801f8fa8  mov     r8, rsi
1801f8fab  lea     rcx, [rsp + 0x58]
1801f8fb0  call    0x1801f37a0
1801f8fb5  movss   xmm7, dword ptr [rsp + 0x58]
1801f8fbb  mulss   xmm7, dword ptr [rbp - 0x80]
1801f8fc0  movss   dword ptr [rsp + 0x5c], xmm7
1801f8fc6  movaps  xmm0, xmm7
1801f8fc9  mulss   xmm0, dword ptr [rsp + 0x60]
1801f8fcf  movss   xmm13, dword ptr [rsp + 0x7c]
1801f8fd6  mulss   xmm0, xmm13
1801f8fdb  movss   dword ptr [rbp - 0x78], xmm0
1801f8fe0  lea     rax, [rsp + 0x60]
1801f8fe5  lea     rcx, [rbp - 0x7c]
1801f8fe9  movss   xmm0, dword ptr [rbp - 0x7c]
1801f8fee  comiss  xmm0, dword ptr [rsp + 0x60]
1801f8ff3  cmovbe  rax, rcx
1801f8ff7  movss   xmm0, dword ptr [rax]
1801f8ffb  movss   dword ptr [rbp - 0x74], xmm0
1801f9000  mov     dword ptr [rsp + 0x54], 0
1801f9008  mov     dword ptr [rsp + 0x50], 0
1801f9010  lea     r8, [rsp + 0x50]
1801f9015  lea     rdx, [rsp + 0x54]
1801f901a  lea     rcx, [rbp + 0x230]
1801f9021  call    0x1801f31f0
1801f9026  movss   xmm10, dword ptr [rsp + 0x54]
1801f902d  movaps  xmm9, xmm10
1801f9031  mulss   xmm9, xmm10
1801f9036  movss   xmm0, dword ptr [rsp + 0x50]
1801f903c  mulss   xmm0, xmm0
1801f9040  addss   xmm9, xmm0
1801f9045  xorps   xmm0, xmm0
1801f9048  ucomiss xmm0, xmm9
1801f904c  ja      0x1801f9058
1801f904e  xorps   xmm0, xmm0
1801f9051  sqrtss  xmm0, xmm9
1801f9056  jmp     0x1801f9061
1801f9058  movaps  xmm0, xmm9
1801f905c  call    0x18051af10
1801f9061  ucomiss xmm9, xmm6
1801f9065  jp      0x1801f9071
1801f9067  jne     0x1801f9071
1801f9069  xorps   xmm2, xmm2
1801f906c  xorps   xmm3, xmm3
1801f906f  jmp     0x1801f9087
1801f9071  movaps  xmm2, xmm12
1801f9075  divss   xmm2, xmm0
1801f9079  movaps  xmm3, xmm2
1801f907c  mulss   xmm3, xmm10
1801f9081  mulss   xmm2, dword ptr [rsp + 0x50]
1801f9087  movaps  xmm4, xmm12
1801f908b  minss   xmm4, xmm0
1801f908f  mulss   xmm4, dword ptr [rsp + 0x60]
1801f9095  movaps  xmm5, xmm4
1801f9098  minss   xmm5, dword ptr [rbp - 0x7c]
1801f909d  movaps  xmm1, xmm2
1801f90a0  movss   xmm9, dword ptr [rsp + 0x78]
1801f90a7  mulss   xmm1, xmm9
1801f90ac  movaps  xmm0, xmm3
1801f90af  movss   xmm10, dword ptr [rsp + 0x74]
1801f90b6  mulss   xmm0, xmm10
1801f90bb  addss   xmm1, xmm0
1801f90bf  subss   xmm5, xmm1
1801f90c3  comiss  xmm6, xmm5
1801f90c6  jae     0x1801f90f5
1801f90c8  mulss   xmm7, xmm4
1801f90cc  mulss   xmm7, xmm13
1801f90d1  minss   xmm7, xmm5
1801f90d5  mulss   xmm3, xmm7
1801f90d9  addss   xmm10, xmm3
1801f90de  movss   dword ptr [rsp + 0x74], xmm10
1801f90e5  mulss   xmm2, xmm7
1801f90e9  addss   xmm9, xmm2
1801f90ee  movss   dword ptr [rsp + 0x78], xmm9
1801f90f5  movss   xmm0, dword ptr [rsi + 0x14]
1801f90fa  comiss  xmm0, xmm6
1801f90fd  jbe     0x1801f923b
1801f9103  sub     rbx, qword ptr [rbp + 0x268]
1801f910a  movdqa  xmm0, xmmword ptr [rip + 0x6b41ae] ; rva 0x8ad2c0
1801f9112  movups  xmmword ptr [rbp - 0x70], xmm0
1801f9116  xorps   xmm0, xmm0
1801f9119  movups  xmmword ptr [rbp - 0x60], xmm0
1801f911d  mov     qword ptr [rbp - 0x50], r14
1801f9121  mov     dword ptr [rbp - 0x48], r14d
1801f9125  mov     word ptr [rbp - 0x44], 0
1801f912b  mov     dword ptr [rbp - 0x40], 0x3f800000
1801f9132  movaps  xmm0, xmm13
1801f9136  mulss   xmm0, xmm10
1801f913b  addss   xmm0, dword ptr [rsi]
1801f913f  movss   dword ptr [rbp + 0x30], xmm0
1801f9144  movaps  xmm1, xmm13
1801f9148  mulss   xmm1, xmm9
1801f914d  addss   xmm1, dword ptr [rsi + 4]
1801f9152  movss   dword ptr [rbp + 0x34], xmm1
1801f9157  mulss   xmm13, dword ptr [rip + 0x6b3a00] ; rva 0x8acb60
1801f9160  addss   xmm13, dword ptr [rsi + 8]
1801f9166  movss   dword ptr [rbp + 0x38], xmm13
1801f916c  lea     rax, [rip + 0x412f15] ; rva 0x60c088
1801f9173  lea     r9, [rip + 0x412f1e] ; rva 0x60c098
1801f917a  cmp     byte ptr [rsi + 0x44], 0
1801f917e  cmovne  r9, rax
1801f9182  mov     qword ptr [rsp + 0x48], r14
1801f9187  lea     rax, [rbp - 0x70]
1801f918b  mov     qword ptr [rsp + 0x40], rax
1801f9190  mov     byte ptr [rsp + 0x38], 7
1801f9195  mov     byte ptr [rsp + 0x30], 4
1801f919a  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f91a3  mov     rax, qword ptr [rsi + 0xd0]
1801f91aa  mov     qword ptr [rsp + 0x20], rax
1801f91af  lea     r8, [rip + 0x412ec2] ; rva 0x60c078
1801f91b6  lea     rdx, [rbp + 0x30]
1801f91ba  mov     rcx, rsi
1801f91bd  call    0x1802aed00
1801f91c2  cmp     byte ptr [rbp - 0x43], 0
1801f91c6  jne     0x1801f923b
1801f91c8  comiss  xmm12, dword ptr [rbp - 0x70]
1801f91cd  jbe     0x1801f923b
1801f91cf  test    byte ptr [rsi + 0x18], 1
1801f91d3  jne     0x1801f9253
1801f91d5  movss   xmm0, dword ptr [rbp - 0x58]
1801f91da  andps   xmm0, xmmword ptr [rip + 0x6b4caf] ; rva 0x8ade90
1801f91e1  comiss  xmm0, dword ptr [rip + 0x6b2e34] ; rva 0x8ac01c
1801f91e8  jb      0x1801f9253
1801f91ea  mov     rax, qword ptr [rbp + 0x268]
1801f91f1  sar     rbx, 3
1801f91f5  movabs  r14, 0x8e38e38e38e38e39
1801f91ff  imul    rbx, r14
1801f9203  dec     rbx
1801f9206  lea     rcx, [rbx + rbx*8]
1801f920a  lea     rcx, [rax + rcx*8]
1801f920e  lea     rdx, [rcx + 0x48]
1801f9212  mov     r8, qword ptr [rbp + 0x270]
1801f9219  sub     r8, rdx
1801f921c  call    0x180540530
1801f9221  sub     qword ptr [rbp + 0x270], 0x48
1801f9229  movaps  xmm8, xmm11
1801f922d  dec     r15d
1801f9230  movss   xmm13, dword ptr [rip + 0x6b2dd3] ; rva 0x8ac00c
1801f9239  jmp     0x1801f926a
1801f923b  movabs  r14, 0x8e38e38e38e38e39
1801f9245  dec     r15d
1801f9248  movss   xmm13, dword ptr [rip + 0x6b2dbb] ; rva 0x8ac00c
1801f9251  jmp     0x1801f926a
1801f9253  mov     qword ptr [rdi + 0xc], 0x3f800000
1801f925b  jmp     0x1801f955a
1801f9260  movabs  r14, 0x8e38e38e38e38e39
1801f926a  cmp     r15d, r12d
1801f926d  cmovl   r12d, r15d
1801f9271  movss   xmm0, dword ptr [rsi + 0x14]
1801f9276  comiss  xmm0, xmm6
1801f9279  jbe     0x1801f9290
1801f927b  movss   xmm1, dword ptr [rsi + 0x70]
1801f9280  mulss   xmm1, xmm13
1801f9285  comiss  xmm1, xmm0
1801f9288  jbe     0x1801f9290
1801f928a  divss   xmm0, xmm1
1801f928e  jmp     0x1801f9294
1801f9290  movaps  xmm0, xmm12
1801f9294  movzx   eax, byte ptr [rsi + 0x18]
1801f9298  and     al, 1
1801f929a  movss   dword ptr [rsp + 0x30], xmm0
1801f92a0  mov     byte ptr [rsp + 0x28], al
1801f92a4  mov     dword ptr [rsp + 0x20], r12d
1801f92a9  movaps  xmm3, xmm8
1801f92ad  mov     r8, rsi
1801f92b0  lea     rdx, [rsp + 0x58]
1801f92b5  lea     rcx, [rbp + 0x230]
1801f92bc  call    0x1801f8340
1801f92c1  mov     edx, 0x35
1801f92c6  lea     rcx, [rbp + 0x230]
1801f92cd  call    0x1801f3bb0
1801f92d2  movzx   ebx, al
1801f92d5  test    al, al
1801f92d7  je      0x1801f94c0
1801f92dd  test    byte ptr [rip + 0x7f6f54], 1
1801f92e4  je      0x1801f94c0
1801f92ea  mov     r8, rsi
1801f92ed  lea     rdx, [rip + 0x7f6edc] ; rva 0x9f01d0
1801f92f4  lea     rcx, [rbp + 0x140]
1801f92fb  call    0x1801f3d10
1801f9300  movups  xmm3, xmmword ptr [rax]
1801f9303  movaps  xmmword ptr [rbp + 0x50], xmm3
1801f9307  movups  xmm5, xmmword ptr [rax + 0x10]
1801f930b  movaps  xmmword ptr [rbp + 0x60], xmm5
1801f930f  movups  xmm4, xmmword ptr [rax + 0x20]
1801f9313  movaps  xmmword ptr [rbp + 0x70], xmm4
1801f9317  movups  xmm0, xmmword ptr [rax + 0x30]
1801f931b  movups  xmmword ptr [rbp + 0x80], xmm0
1801f9322  movups  xmm2, xmmword ptr [rax + 0x40]
1801f9326  movaps  xmmword ptr [rbp + 0x90], xmm2
1801f932d  movups  xmm0, xmmword ptr [rax + 0x50]
1801f9331  movups  xmmword ptr [rbp + 0xa0], xmm0
1801f9338  movups  xmm1, xmmword ptr [rax + 0x60]
1801f933c  movups  xmmword ptr [rbp + 0xb0], xmm1
1801f9343  movups  xmm0, xmmword ptr [rax + 0x70]
1801f9347  movups  xmmword ptr [rbp + 0xc0], xmm0
1801f934e  movups  xmm1, xmmword ptr [rax + 0x80]
1801f9355  movups  xmmword ptr [rbp + 0xd0], xmm1
1801f935c  movups  xmm0, xmmword ptr [rax + 0x90]
1801f9363  movups  xmmword ptr [rbp + 0xe0], xmm0
1801f936a  movups  xmm1, xmmword ptr [rax + 0xa0]
1801f9371  movups  xmmword ptr [rbp + 0xf0], xmm1
1801f9378  movups  xmm0, xmmword ptr [rax + 0xb0]
1801f937f  movups  xmmword ptr [rbp + 0x100], xmm0
1801f9386  movups  xmm1, xmmword ptr [rax + 0xc0]
1801f938d  movups  xmmword ptr [rbp + 0x110], xmm1
1801f9394  movups  xmm0, xmmword ptr [rax + 0xd0]
1801f939b  movups  xmmword ptr [rbp + 0x120], xmm0
1801f93a2  movups  xmm1, xmmword ptr [rax + 0xe0]
1801f93a9  movups  xmmword ptr [rbp + 0x130], xmm1
1801f93b0  mov     qword ptr [rsp + 0x5c], 0
1801f93b9  movzx   eax, word ptr [rbp - 0x5b]
1801f93bd  mov     word ptr [rsp + 0x6d], ax
1801f93c2  movzx   eax, byte ptr [rbp - 0x59]
1801f93c6  mov     byte ptr [rsp + 0x6f], al
1801f93ca  mov     dword ptr [rsp + 0x7c], 0x3c800000
1801f93d2  movss   xmm0, dword ptr [rsi + 0x8c]
1801f93da  movss   dword ptr [rbp - 0x80], xmm0
1801f93df  movss   xmm1, dword ptr [rsi + 0x78]
1801f93e4  movss   dword ptr [rbp - 0x7c], xmm1
1801f93e9  mov     qword ptr [rbp - 0x78], 0
1801f93f1  movaps  xmm0, xmm2
1801f93f4  shufps  xmm0, xmm2, 0xff
1801f93f8  movss   dword ptr [rsp + 0x68], xmm0
1801f93fe  movdqa  xmm0, xmm2
1801f9402  psrldq  xmm0, 5
1801f9407  movd    eax, xmm0
1801f940b  test    al, al
1801f940d  je      0x1801f9416
1801f940f  mov     byte ptr [rsp + 0x6c], 1
1801f9414  jmp     0x1801f942b
1801f9416  movdqa  xmm0, xmm5
1801f941a  psrldq  xmm0, 8
1801f941f  movd    eax, xmm0
1801f9423  shr     eax, 1
1801f9425  and     al, 1
1801f9427  mov     byte ptr [rsp + 0x6c], al
1801f942b  movaps  xmm0, xmm2
1801f942e  shufps  xmm0, xmm2, 0xaa
1801f9432  movss   dword ptr [rsp + 0x70], xmm0
1801f9438  movss   dword ptr [rsp + 0x58], xmm2
1801f943e  shufps  xmm3, xmm3, 0xff
1801f9442  movss   dword ptr [rsp + 0x74], xmm3
1801f9448  movss   dword ptr [rsp + 0x78], xmm5
1801f944e  shufps  xmm4, xmm4, 0xff
1801f9452  movss   dword ptr [rsp + 0x64], xmm4
1801f9458  lea     r8, [rbp + 0x50]
1801f945c  movaps  xmm1, xmm13
1801f9460  lea     rcx, [rsp + 0x58]
1801f9465  call    0x1801f37a0
1801f946a  movss   xmm0, dword ptr [rbp - 0x80]
1801f946f  mulss   xmm0, dword ptr [rsp + 0x58]
1801f9475  movss   dword ptr [rsp + 0x5c], xmm0
1801f947b  movss   xmm1, dword ptr [rsp + 0x60]
1801f9481  mulss   xmm0, xmm1
1801f9485  mulss   xmm0, dword ptr [rsp + 0x7c]
1801f948b  movss   dword ptr [rbp - 0x78], xmm0
1801f9490  lea     rax, [rsp + 0x60]
1801f9495  lea     rcx, [rbp - 0x7c]
1801f9499  movss   xmm0, dword ptr [rbp - 0x7c]
1801f949e  comiss  xmm0, xmm1
1801f94a1  cmovbe  rax, rcx
1801f94a5  movss   xmm1, dword ptr [rax]
1801f94a9  movss   dword ptr [rbp - 0x74], xmm1
1801f94ae  lea     rdx, [rsp + 0x58]
1801f94b3  mov     rcx, rdi
1801f94b6  call    0x1801f7fa0
1801f94bb  jmp     0x1801f955a
1801f94c0  movaps  xmm0, xmmword ptr [rbp + 0x230]
1801f94c7  movups  xmmword ptr [rdi], xmm0
1801f94ca  movaps  xmm0, xmmword ptr [rbp + 0x240]
1801f94d1  movups  xmmword ptr [rdi + 0x10], xmm0
1801f94d5  movss   xmm0, dword ptr [rbp + 0x250]
1801f94dd  movss   dword ptr [rdi + 0x20], xmm0
1801f94e2  movzx   eax, byte ptr [rbp + 0x254]
1801f94e9  mov     byte ptr [rdi + 0x24], al
1801f94ec  movzx   eax, byte ptr [rbp + 0x255]
1801f94f3  mov     byte ptr [rdi + 0x25], al
1801f94f6  mov     rax, qword ptr [rbp + 0x258]
1801f94fd  mov     qword ptr [rdi + 0x28], rax
1801f9501  mov     rax, qword ptr [rbp + 0x260]
1801f9508  mov     qword ptr [rdi + 0x30], rax
1801f950c  lea     rax, [rbp + 0x268]
1801f9513  cmp     r13, rax
1801f9516  je      0x1801f9539
1801f9518  mov     r8, qword ptr [rbp + 0x270]
1801f951f  mov     rdx, qword ptr [rbp + 0x268]
1801f9526  sub     r8, rdx
1801f9529  sar     r8, 3
1801f952d  imul    r8, r14
1801f9531  mov     rcx, r13
1801f9534  call    0x1802009d0
1801f9539  test    bl, bl
1801f953b  je      0x1801f9552
1801f953d  cmp     byte ptr [rip + 0x7f6f15], 0
1801f9544  je      0x1801f9552
1801f9546  cmp     byte ptr [rip + 0x7f6f0d], 0
1801f954d  sete    al
1801f9550  jmp     0x1801f9554
1801f9552  xor     al, al
1801f9554  mov     byte ptr [rip + 0xacb092], al
1801f955a  lea     rcx, [rbp + 0x268]
1801f9561  call    0x180200b70
1801f9566  mov     rcx, qword ptr [rbp + 0x280]
1801f956d  xor     rcx, rsp
1801f9570  call    0x1804eca80
1801f9575  lea     r11, [rsp + 0x410]
1801f957d  mov     rbx, qword ptr [r11 + 0x50]
1801f9581  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f9586  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801f958b  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f9590  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801f9595  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f959a  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801f959f  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801f95a4  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801f95a9  mov     rsp, r11
1801f95ac  pop     r15
1801f95ae  pop     r14
1801f95b0  pop     r13
1801f95b2  pop     r12
1801f95b4  pop     rdi
1801f95b5  pop     rsi
1801f95b6  pop     rbp
1801f95b7  ret     
