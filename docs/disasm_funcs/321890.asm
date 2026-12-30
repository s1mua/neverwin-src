; rva start 0x321890 end 0x321be1 size 849 fragments 1
180321890  push    rbx
180321892  push    rbp
180321893  push    rsi
180321894  push    rdi
180321895  push    r12
180321897  push    r13
180321899  push    r14
18032189b  push    r15
18032189d  sub     rsp, 0xb8
1803218a4  mov     rax, qword ptr [rip + 0x5f7c55] ; rva 0x919500
1803218ab  xor     rax, rsp
1803218ae  mov     qword ptr [rsp + 0xa8], rax
1803218b6  mov     rsi, rcx
1803218b9  movzx   r13d, byte ptr [rip + 0x9aebce] ; rva 0xcd048f
1803218c1  mov     byte ptr [rip + 0x9aebc7], 1
1803218c8  mov     rdi, qword ptr [rcx + 0x20]
1803218cc  mov     r12, qword ptr [rcx + 0x28]
1803218d0  cmp     rdi, r12
1803218d3  je      0x180321baf
1803218d9  nop     dword ptr [rax]
1803218e0  mov     rbx, qword ptr [rsi + 0x68]
1803218e4  mov     rbp, qword ptr [rsi + 0x70]
1803218e8  cmp     rbx, rbp
1803218eb  je      0x180321ba2
1803218f1  mov     r14, qword ptr [rdi + 0x18]
1803218f5  mov     r15, qword ptr [rdi + 0x10]
1803218f9  nop     dword ptr [rax]
180321900  lea     rcx, [rbx + 8]
180321904  cmp     r14, 0xf
180321908  jbe     0x18032190f
18032190a  mov     rdx, qword ptr [rdi]
18032190d  jmp     0x180321912
18032190f  mov     rdx, rdi
180321912  mov     r8, qword ptr [rbx + 0x18]
180321916  cmp     qword ptr [rbx + 0x20], 0xf
18032191b  jbe     0x180321920
18032191d  mov     rcx, qword ptr [rcx]
180321920  cmp     r8, r15
180321923  jne     0x180321988
180321925  test    r8, r8
180321928  je      0x180321933
18032192a  call    0x180540bc0
18032192f  test    eax, eax
180321931  jne     0x180321988
180321933  lea     rcx, [rbx + 0x28]
180321937  lea     rdx, [rip + 0x6d55fa] ; rva 0x9f6f38
18032193e  cmp     qword ptr [rip + 0x6d560a], 0xf
180321946  cmova   rdx, qword ptr [rip + 0x6d55ea] ; rva 0x9f6f38
18032194e  mov     r8, qword ptr [rbx + 0x38]
180321952  cmp     qword ptr [rbx + 0x40], 0xf
180321957  jbe     0x18032195c
180321959  mov     rcx, qword ptr [rcx]
18032195c  cmp     r8, qword ptr [rip + 0x6d55e5] ; rva 0x9f6f48
180321963  jne     0x180321988
180321965  test    r8, r8
180321968  je      0x180321973
18032196a  call    0x180540bc0
18032196f  test    eax, eax
180321971  jne     0x180321988
180321973  cmp     dword ptr [rbx + 4], 0xe
180321977  je      0x180321988
180321979  mov     rdx, rbx
18032197c  mov     rcx, rsi
18032197f  call    0x1813438f0
180321984  test    al, al
180321986  jne     0x18032199d
180321988  add     rbx, 0x258
18032198f  cmp     rbx, rbp
180321992  jne     0x180321900
180321998  jmp     0x180321ba2
18032199d  mov     rcx, rdi
1803219a0  cmp     r14, 0xf
1803219a4  jbe     0x1803219a9
1803219a6  mov     rcx, qword ptr [rdi]
1803219a9  call    0x1802b9110
1803219ae  lea     r8, [rip + 0x3bef07] ; rva 0x6e08bc
1803219b5  mov     rdx, rsi
1803219b8  lea     rcx, [rsp + 0x88]
1803219c0  call    0x180073a70
1803219c5  nop     
1803219c6  lea     r14, [rip + 0x6d556b] ; rva 0x9f6f38
1803219cd  mov     r8, r14
1803219d0  mov     rdx, rax
1803219d3  lea     rcx, [rsp + 0x68]
1803219d8  call    0x1800667a0
1803219dd  nop     
1803219de  mov     r8d, 1
1803219e4  lea     rdx, [rip + 0x3beed1] ; rva 0x6e08bc
1803219eb  mov     rcx, rax
1803219ee  call    0x1800134a0
1803219f3  xorps   xmm0, xmm0
1803219f6  movups  xmmword ptr [rsp + 0x28], xmm0
1803219fb  xor     r15d, r15d
1803219fe  mov     qword ptr [rsp + 0x38], r15
180321a03  mov     qword ptr [rsp + 0x40], r15
180321a08  movups  xmm0, xmmword ptr [rax]
180321a0b  movups  xmmword ptr [rsp + 0x28], xmm0
180321a10  movups  xmm1, xmmword ptr [rax + 0x10]
180321a14  movups  xmmword ptr [rsp + 0x38], xmm1
180321a19  mov     qword ptr [rax + 0x10], r15
180321a1d  mov     qword ptr [rax + 0x18], 0xf
180321a25  mov     byte ptr [rax], r15b
180321a28  mov     r8, rdi
180321a2b  lea     rdx, [rsp + 0x28]
180321a30  lea     rcx, [rsp + 0x48]
180321a35  call    0x1800667a0
180321a3a  nop     
180321a3b  cmp     qword ptr [rax + 0x18], 0xf
180321a40  jbe     0x180321a45
180321a42  mov     rax, qword ptr [rax]
180321a45  mov     rcx, rax
180321a48  call    0x1803e89e0
180321a4d  nop     
180321a4e  lea     rcx, [rsp + 0x48]
180321a53  call    0x18000f890
180321a58  nop     
180321a59  mov     rdx, qword ptr [rsp + 0x40]
180321a5e  cmp     rdx, 0xf
180321a62  jbe     0x180321a96
180321a64  inc     rdx
180321a67  mov     rcx, qword ptr [rsp + 0x28]
180321a6c  cmp     rdx, 0x1000
180321a73  jb      0x180321a91
180321a75  mov     rax, qword ptr [rcx - 8]
180321a79  sub     rcx, rax
180321a7c  sub     rcx, 8
180321a80  cmp     rcx, 0x1f
180321a84  ja      0x180321bda
180321a8a  add     rdx, 0x27
180321a8e  mov     rcx, rax
180321a91  call    0x1804ece80
180321a96  mov     qword ptr [rsp + 0x38], r15
180321a9b  mov     qword ptr [rsp + 0x40], 0xf
180321aa4  mov     byte ptr [rsp + 0x28], 0
180321aa9  lea     rcx, [rsp + 0x68]
180321aae  call    0x18000f890
180321ab3  nop     
180321ab4  lea     rcx, [rsp + 0x88]
180321abc  call    0x18000f890
180321ac1  mov     rbx, qword ptr [rsi + 0x68]
180321ac5  mov     rbp, qword ptr [rsi + 0x70]
180321ac9  cmp     rbx, rbp
180321acc  je      0x180321b73
180321ad2  lea     rcx, [rbx + 8]
180321ad6  cmp     qword ptr [rdi + 0x18], 0xf
180321adb  jbe     0x180321ae2
180321add  mov     rdx, qword ptr [rdi]
180321ae0  jmp     0x180321ae5
180321ae2  mov     rdx, rdi
180321ae5  mov     r8, qword ptr [rbx + 0x18]
180321ae9  cmp     qword ptr [rbx + 0x20], 0xf
180321aee  jbe     0x180321af3
180321af0  mov     rcx, qword ptr [rcx]
180321af3  cmp     r8, qword ptr [rdi + 0x10]
180321af7  jne     0x180321b63
180321af9  test    r8, r8
180321afc  je      0x180321b07
180321afe  call    0x180540bc0
180321b03  test    eax, eax
180321b05  jne     0x180321b63
180321b07  lea     rcx, [rbx + 0x28]
180321b0b  mov     rdx, r14
180321b0e  cmp     qword ptr [rip + 0x6d543a], 0xf
180321b16  cmova   rdx, qword ptr [rip + 0x6d541a] ; rva 0x9f6f38
180321b1e  mov     r8, qword ptr [rbx + 0x38]
180321b22  cmp     qword ptr [rbx + 0x40], 0xf
180321b27  jbe     0x180321b2c
180321b29  mov     rcx, qword ptr [rcx]
180321b2c  cmp     r8, qword ptr [rip + 0x6d5415] ; rva 0x9f6f48
180321b33  jne     0x180321b63
180321b35  test    r8, r8
180321b38  je      0x180321b43
180321b3a  call    0x180540bc0
180321b3f  test    eax, eax
180321b41  jne     0x180321b63
180321b43  cmp     dword ptr [rbx + 4], 0xe
180321b47  je      0x180321b63
180321b49  mov     rdx, rbx
180321b4c  mov     rcx, rsi
180321b4f  call    0x1813438f0
180321b54  test    al, al
180321b56  je      0x180321b63
180321b58  mov     rdx, rbx
180321b5b  mov     rcx, rsi
180321b5e  call    0x1813434e0
180321b63  add     rbx, 0x258
180321b6a  cmp     rbx, rbp
180321b6d  jne     0x180321ad2
180321b73  mov     rax, qword ptr [rip + 0x97eed6] ; rva 0xca0a50
180321b7a  mov     rcx, qword ptr [rax + 0x14f8]
180321b81  mov     eax, dword ptr [rcx + 0x108]
180321b87  cmp     eax, 1
180321b8a  jg      0x180321b9a
180321b8c  lea     rcx, [rip + 0x585f7d] ; rva 0x8a7b10
180321b93  call    0x1803ebc00
180321b98  jmp     0x180321ba2
180321b9a  dec     eax
180321b9c  mov     dword ptr [rcx + 0x108], eax
180321ba2  add     rdi, 0x20
180321ba6  cmp     rdi, r12
180321ba9  jne     0x1803218e0
180321baf  mov     byte ptr [rip + 0x9ae8d9], r13b
180321bb6  mov     rcx, qword ptr [rsp + 0xa8]
180321bbe  xor     rcx, rsp
180321bc1  call    0x1804eca80
180321bc6  add     rsp, 0xb8
180321bcd  pop     r15
180321bcf  pop     r14
180321bd1  pop     r13
180321bd3  pop     r12
180321bd5  pop     rdi
180321bd6  pop     rsi
180321bd7  pop     rbp
180321bd8  pop     rbx
180321bd9  ret     
180321bda  mov     ecx, 5
180321bdf  int     0x29
