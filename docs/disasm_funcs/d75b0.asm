; rva start 0xd75b0 end 0xd7c21 size 1649 fragments 1
1800d75b0  push    rbp
1800d75b2  push    rbx
1800d75b3  push    rsi
1800d75b4  push    rdi
1800d75b5  push    r12
1800d75b7  push    r13
1800d75b9  push    r14
1800d75bb  push    r15
1800d75bd  lea     rbp, [rsp - 0x1f]
1800d75c2  sub     rsp, 0xc8
1800d75c9  mov     rax, qword ptr [rip + 0x841f30] ; rva 0x919500
1800d75d0  xor     rax, rsp
1800d75d3  mov     qword ptr [rbp + 7], rax
1800d75d7  xor     r15d, r15d
1800d75da  mov     edi, r15d
1800d75dd  mov     dword ptr [rsp + 0x20], r15d
1800d75e2  movabs  rsi, 0x7fffffffffffffff
1800d75ec  cmp     qword ptr [rcx + 0x10], rdi
1800d75f0  jne     0x1800d76a2
1800d75f6  xorps   xmm0, xmm0
1800d75f9  movups  xmmword ptr [rbp - 0x39], xmm0
1800d75fd  mov     qword ptr [rbp - 0x29], r15
1800d7601  mov     qword ptr [rbp - 0x21], r15
1800d7605  mov     rsi, qword ptr [rip + 0x9145f4] ; rva 0x9ebc00
1800d760c  lea     r14, [rip + 0x9145dd] ; rva 0x9ebbf0
1800d7613  cmp     qword ptr [rip + 0x9145ed], 0xf
1800d761b  cmova   r14, qword ptr [rip + 0x9145cd] ; rva 0x9ebbf0
1800d7623  movabs  rax, 0x7fffffffffffffff
1800d762d  cmp     rsi, rax
1800d7630  ja      0x1800d7c1b
1800d7636  cmp     rsi, 0xf
1800d763a  ja      0x1800d7655
1800d763c  mov     qword ptr [rbp - 0x29], rsi
1800d7640  mov     qword ptr [rbp - 0x21], 0xf
1800d7648  movups  xmm0, xmmword ptr [r14]
1800d764c  movups  xmmword ptr [rbp - 0x39], xmm0
1800d7650  mov     rsi, rax
1800d7653  jmp     0x1800d76d3
1800d7655  mov     rbx, rsi
1800d7658  or      rbx, 0xf
1800d765c  cmp     rbx, rax
1800d765f  jbe     0x1800d7666
1800d7661  mov     rbx, rax
1800d7664  jmp     0x1800d7672
1800d7666  mov     eax, 0x16
1800d766b  cmp     rbx, rax
1800d766e  cmovb   rbx, rax
1800d7672  lea     rcx, [rbx + 1]
1800d7676  call    0x18000fb70
1800d767b  mov     qword ptr [rbp - 0x39], rax
1800d767f  mov     qword ptr [rbp - 0x29], rsi
1800d7683  mov     qword ptr [rbp - 0x21], rbx
1800d7687  lea     r8, [rsi + 1]
1800d768b  mov     rdx, r14
1800d768e  mov     rcx, rax
1800d7691  call    0x180540530
1800d7696  movabs  rsi, 0x7fffffffffffffff
1800d76a0  jmp     0x1800d76d3
1800d76a2  lea     r8, [rip + 0x618557] ; rva 0x6efc00
1800d76a9  mov     rdx, rcx
1800d76ac  lea     rcx, [rbp - 0x79]
1800d76b0  call    0x180073a70
1800d76b5  nop     
1800d76b6  mov     edi, 1
1800d76bb  mov     dword ptr [rsp + 0x20], edi
1800d76bf  lea     r8, [rip + 0x91452a] ; rva 0x9ebbf0
1800d76c6  mov     rdx, rax
1800d76c9  lea     rcx, [rbp - 0x39]
1800d76cd  call    0x1800667a0
1800d76d2  nop     
1800d76d3  test    dil, 1
1800d76d7  je      0x1800d76e6
1800d76d9  mov     edi, r15d
1800d76dc  lea     rcx, [rbp - 0x79]
1800d76e0  call    0x18000f890
1800d76e5  nop     
1800d76e6  xorps   xmm0, xmm0
1800d76e9  movups  xmmword ptr [rbp - 0x79], xmm0
1800d76ed  mov     qword ptr [rbp - 0x69], r15
1800d76f1  mov     qword ptr [rbp - 0x61], 0xf
1800d76f9  mov     byte ptr [rbp - 0x79], 0
1800d76fd  or      edi, 2
1800d7700  mov     dword ptr [rsp + 0x20], edi
1800d7704  mov     rdx, qword ptr [rbp - 0x29]
1800d7708  lea     rcx, [rbp - 0x79]
1800d770c  call    0x180067510
1800d7711  lea     r13, [rbp - 0x39]
1800d7715  mov     rdx, qword ptr [rbp - 0x39]
1800d7719  cmp     qword ptr [rbp - 0x21], 0xf
1800d771e  cmova   r13, rdx
1800d7722  lea     rcx, [rbp - 0x39]
1800d7726  cmova   rcx, rdx
1800d772a  mov     rax, qword ptr [rbp - 0x29]
1800d772e  add     rax, rcx
1800d7731  mov     qword ptr [rsp + 0x28], rax
1800d7736  cmp     r13, rax
1800d7739  je      0x1800d7a12
1800d773f  movabs  rcx, 0x400002400
1800d7749  nop     dword ptr [rax]
1800d7750  movsx   r15, byte ptr [r13]
1800d7755  cmp     r15b, 0x22
1800d7759  ja      0x1800d785f
1800d775f  bt      rcx, r15
1800d7763  jae     0x1800d785f
1800d7769  mov     rbx, qword ptr [rbp - 0x69]
1800d776d  mov     r14, qword ptr [rbp - 0x61]
1800d7771  cmp     rbx, r14
1800d7774  jae     0x1800d7796
1800d7776  lea     rax, [rbx + 1]
1800d777a  mov     qword ptr [rbp - 0x69], rax
1800d777e  lea     rax, [rbp - 0x79]
1800d7782  cmp     r14, 0xf
1800d7786  cmova   rax, qword ptr [rbp - 0x79]
1800d778b  mov     word ptr [rax + rbx], 0x20
1800d7791  jmp     0x1800d79ef
1800d7796  mov     rax, rsi
1800d7799  sub     rax, rbx
1800d779c  cmp     rax, 1
1800d77a0  jb      0x1800d7c15
1800d77a6  lea     r15, [rbx + 1]
1800d77aa  mov     rdi, r15
1800d77ad  or      rdi, 0xf
1800d77b1  cmp     rdi, rsi
1800d77b4  jbe     0x1800d77bb
1800d77b6  mov     rdi, rsi
1800d77b9  jmp     0x1800d77dc
1800d77bb  mov     rcx, r14
1800d77be  shr     rcx, 1
1800d77c1  mov     rax, rsi
1800d77c4  sub     rax, rcx
1800d77c7  cmp     r14, rax
1800d77ca  jbe     0x1800d77d1
1800d77cc  mov     rdi, rsi
1800d77cf  jmp     0x1800d77dc
1800d77d1  lea     rax, [rcx + r14]
1800d77d5  cmp     rdi, rax
1800d77d8  cmovb   rdi, rax
1800d77dc  lea     rcx, [rdi + 1]
1800d77e0  call    0x18000fb70
1800d77e5  mov     rsi, rax
1800d77e8  mov     qword ptr [rbp - 0x69], r15
1800d77ec  mov     qword ptr [rbp - 0x61], rdi
1800d77f0  mov     r8, rbx
1800d77f3  mov     rcx, rax
1800d77f6  cmp     r14, 0xf
1800d77fa  jbe     0x1800d784b
1800d77fc  mov     rdi, qword ptr [rbp - 0x79]
1800d7800  mov     rdx, rdi
1800d7803  call    0x180540530
1800d7808  mov     word ptr [rsi + rbx], 0x20
1800d780e  lea     rdx, [r14 + 1]
1800d7812  cmp     rdx, 0x1000
1800d7819  jb      0x1800d783e
1800d781b  mov     rcx, qword ptr [rdi - 8]
1800d781f  sub     rdi, rcx
1800d7822  sub     rdi, 8
1800d7826  cmp     rdi, 0x1f
1800d782a  ja      0x1800d7a08
1800d7830  lea     rdx, [r14 + 0x28]
1800d7834  call    0x1804ece80
1800d7839  jmp     0x1800d79e1
1800d783e  mov     rcx, rdi
1800d7841  call    0x1804ece80
1800d7846  jmp     0x1800d79e1
1800d784b  lea     rdx, [rbp - 0x79]
1800d784f  call    0x180540530
1800d7854  mov     word ptr [rsi + rbx], 0x20
1800d785a  jmp     0x1800d79e1
1800d785f  mov     rbx, qword ptr [rbp - 0x69]
1800d7863  mov     r14, qword ptr [rbp - 0x61]
1800d7867  cmp     r15b, 0x3b
1800d786b  jne     0x1800d7927
1800d7871  cmp     rbx, r14
1800d7874  jae     0x1800d7896
1800d7876  lea     rax, [rbx + 1]
1800d787a  mov     qword ptr [rbp - 0x69], rax
1800d787e  lea     rax, [rbp - 0x79]
1800d7882  cmp     r14, 0xf
1800d7886  cmova   rax, qword ptr [rbp - 0x79]
1800d788b  mov     word ptr [rax + rbx], 0x2c
1800d7891  jmp     0x1800d79ef
1800d7896  mov     rax, rsi
1800d7899  sub     rax, rbx
1800d789c  cmp     rax, 1
1800d78a0  jb      0x1800d7c15
1800d78a6  lea     r15, [rbx + 1]
1800d78aa  mov     rdi, r15
1800d78ad  or      rdi, 0xf
1800d78b1  cmp     rdi, rsi
1800d78b4  jbe     0x1800d78bb
1800d78b6  mov     rdi, rsi
1800d78b9  jmp     0x1800d78dc
1800d78bb  mov     rcx, r14
1800d78be  shr     rcx, 1
1800d78c1  mov     rax, rsi
1800d78c4  sub     rax, rcx
1800d78c7  cmp     r14, rax
1800d78ca  jbe     0x1800d78d1
1800d78cc  mov     rdi, rsi
1800d78cf  jmp     0x1800d78dc
1800d78d1  lea     rax, [rcx + r14]
1800d78d5  cmp     rdi, rax
1800d78d8  cmovb   rdi, rax
1800d78dc  lea     rcx, [rdi + 1]
1800d78e0  call    0x18000fb70
1800d78e5  mov     rsi, rax
1800d78e8  mov     qword ptr [rbp - 0x69], r15
1800d78ec  mov     qword ptr [rbp - 0x61], rdi
1800d78f0  mov     r8, rbx
1800d78f3  mov     rcx, rax
1800d78f6  cmp     r14, 0xf
1800d78fa  jbe     0x1800d7913
1800d78fc  mov     rdi, qword ptr [rbp - 0x79]
1800d7900  mov     rdx, rdi
1800d7903  call    0x180540530
1800d7908  mov     word ptr [rsi + rbx], 0x2c
1800d790e  jmp     0x1800d780e
1800d7913  lea     rdx, [rbp - 0x79]
1800d7917  call    0x180540530
1800d791c  mov     word ptr [rsi + rbx], 0x2c
1800d7922  jmp     0x1800d79e1
1800d7927  cmp     rbx, r14
1800d792a  jae     0x1800d794f
1800d792c  lea     rax, [rbx + 1]
1800d7930  mov     qword ptr [rbp - 0x69], rax
1800d7934  lea     rax, [rbp - 0x79]
1800d7938  cmp     r14, 0xf
1800d793c  cmova   rax, qword ptr [rbp - 0x79]
1800d7941  mov     byte ptr [rax + rbx], r15b
1800d7945  mov     byte ptr [rax + rbx + 1], 0
1800d794a  jmp     0x1800d79ef
1800d794f  mov     rax, rsi
1800d7952  sub     rax, rbx
1800d7955  cmp     rax, 1
1800d7959  jb      0x1800d7c15
1800d795f  lea     r12, [rbx + 1]
1800d7963  mov     rdi, r12
1800d7966  or      rdi, 0xf
1800d796a  cmp     rdi, rsi
1800d796d  jbe     0x1800d7974
1800d796f  mov     rdi, rsi
1800d7972  jmp     0x1800d7995
1800d7974  mov     rcx, r14
1800d7977  shr     rcx, 1
1800d797a  mov     rax, rsi
1800d797d  sub     rax, rcx
1800d7980  cmp     r14, rax
1800d7983  jbe     0x1800d798a
1800d7985  mov     rdi, rsi
1800d7988  jmp     0x1800d7995
1800d798a  lea     rax, [rcx + r14]
1800d798e  cmp     rdi, rax
1800d7991  cmovb   rdi, rax
1800d7995  lea     rcx, [rdi + 1]
1800d7999  call    0x18000fb70
1800d799e  mov     rsi, rax
1800d79a1  mov     qword ptr [rbp - 0x69], r12
1800d79a5  mov     qword ptr [rbp - 0x61], rdi
1800d79a9  mov     r8, rbx
1800d79ac  mov     rcx, rax
1800d79af  cmp     r14, 0xf
1800d79b3  jbe     0x1800d79cf
1800d79b5  mov     rdi, qword ptr [rbp - 0x79]
1800d79b9  mov     rdx, rdi
1800d79bc  call    0x180540530
1800d79c1  mov     byte ptr [rsi + rbx], r15b
1800d79c5  mov     byte ptr [rsi + rbx + 1], 0
1800d79ca  jmp     0x1800d780e
1800d79cf  lea     rdx, [rbp - 0x79]
1800d79d3  call    0x180540530
1800d79d8  mov     byte ptr [rsi + rbx], r15b
1800d79dc  mov     byte ptr [rsi + rbx + 1], 0
1800d79e1  movabs  rcx, 0x400002400
1800d79eb  mov     qword ptr [rbp - 0x79], rsi
1800d79ef  inc     r13
1800d79f2  cmp     r13, qword ptr [rsp + 0x28]
1800d79f7  je      0x1800d7a0f
1800d79f9  movabs  rsi, 0x7fffffffffffffff
1800d7a03  jmp     0x1800d7750
1800d7a08  mov     ecx, 5
1800d7a0d  int     0x29
1800d7a0f  xor     r15d, r15d
1800d7a12  lea     r8, [rbp - 0x79]
1800d7a16  lea     rdx, [rip + 0x61902b] ; rva 0x6f0a48
1800d7a1d  lea     rcx, [rbp - 0x19]
1800d7a21  call    0x180066ab0
1800d7a26  nop     
1800d7a27  mov     r8d, 1
1800d7a2d  lea     rdx, [rip + 0x6085c8] ; rva 0x6dfffc
1800d7a34  mov     rcx, rax
1800d7a37  call    0x1800134a0
1800d7a3c  xorps   xmm0, xmm0
1800d7a3f  movups  xmmword ptr [rbp - 0x59], xmm0
1800d7a43  mov     qword ptr [rbp - 0x49], r15
1800d7a47  mov     qword ptr [rbp - 0x41], r15
1800d7a4b  movups  xmm0, xmmword ptr [rax]
1800d7a4e  movups  xmmword ptr [rbp - 0x59], xmm0
1800d7a52  movups  xmm1, xmmword ptr [rax + 0x10]
1800d7a56  movups  xmmword ptr [rbp - 0x49], xmm1
1800d7a5a  mov     qword ptr [rax + 0x10], r15
1800d7a5e  mov     qword ptr [rax + 0x18], 0xf
1800d7a66  mov     byte ptr [rax], 0
1800d7a69  lea     rcx, [rbp - 0x19]
1800d7a6d  call    0x18000f890
1800d7a72  nop     
1800d7a73  mov     rdx, qword ptr [rbp - 0x61]
1800d7a77  cmp     rdx, 0xf
1800d7a7b  jbe     0x1800d7aae
1800d7a7d  inc     rdx
1800d7a80  mov     rcx, qword ptr [rbp - 0x79]
1800d7a84  cmp     rdx, 0x1000
1800d7a8b  jb      0x1800d7aa9
1800d7a8d  mov     rax, qword ptr [rcx - 8]
1800d7a91  sub     rcx, rax
1800d7a94  sub     rcx, 8
1800d7a98  cmp     rcx, 0x1f
1800d7a9c  ja      0x1800d7c07
1800d7aa2  add     rdx, 0x27
1800d7aa6  mov     rcx, rax
1800d7aa9  call    0x1804ece80
1800d7aae  mov     qword ptr [rbp - 0x69], r15
1800d7ab2  mov     qword ptr [rbp - 0x61], 0xf
1800d7aba  mov     byte ptr [rbp - 0x79], 0
1800d7abe  lea     rdx, [rip + 0x91414b] ; rva 0x9ebc10
1800d7ac5  cmp     qword ptr [rip + 0x91415b], 0xf
1800d7acd  cmova   rdx, qword ptr [rip + 0x91413b] ; rva 0x9ebc10
1800d7ad5  mov     r8, qword ptr [rbp - 0x49]
1800d7ad9  lea     rcx, [rbp - 0x59]
1800d7add  mov     rbx, qword ptr [rbp - 0x41]
1800d7ae1  cmp     rbx, 0xf
1800d7ae5  cmova   rcx, qword ptr [rbp - 0x59]
1800d7aea  cmp     r8, qword ptr [rip + 0x91412f] ; rva 0x9ebc20
1800d7af1  jne     0x1800d7b09
1800d7af3  test    r8, r8
1800d7af6  je      0x1800d7b9a
1800d7afc  call    0x180540bc0
1800d7b01  test    eax, eax
1800d7b03  je      0x1800d7b9a
1800d7b09  lea     rdi, [rbp - 0x59]
1800d7b0d  cmp     rbx, 0xf
1800d7b11  cmova   rdi, qword ptr [rbp - 0x59]
1800d7b16  mov     rax, qword ptr [rip + 0xc2245b] ; rva 0xcf9f78
1800d7b1d  test    rax, rax
1800d7b20  jne     0x1800d7b64
1800d7b22  lea     rcx, [rip + 0x618b0f] ; rva 0x6f0638
1800d7b29  call    qword ptr [rip + 0x493651] ; rva 0x56b180
1800d7b2f  test    rax, rax
1800d7b32  je      0x1800d7b96
1800d7b34  lea     rdx, [rip + 0x5fbbed] ; rva 0x6d3728
1800d7b3b  mov     rcx, rax
1800d7b3e  call    qword ptr [rip + 0x49366c] ; rva 0x56b1b0
1800d7b44  test    rax, rax
1800d7b47  je      0x1800d7b96
1800d7b49  xor     edx, edx
1800d7b4b  lea     rcx, [rip + 0x618af6] ; rva 0x6f0648
1800d7b52  call    rax
1800d7b54  mov     qword ptr [rip + 0xc2241d], rax
1800d7b5b  mov     rbx, qword ptr [rbp - 0x41]
1800d7b5f  test    rax, rax
1800d7b62  je      0x1800d7b9a
1800d7b64  test    rdi, rdi
1800d7b67  je      0x1800d7b9a
1800d7b69  mov     rdx, rdi
1800d7b6c  mov     rcx, rax
1800d7b6f  call    0x1800d6d10
1800d7b74  test    al, al
1800d7b76  je      0x1800d7b96
1800d7b78  lea     rdx, [rbp - 0x59]
1800d7b7c  cmp     qword ptr [rbp - 0x41], 0xf
1800d7b81  cmova   rdx, qword ptr [rbp - 0x59]
1800d7b86  mov     r8, qword ptr [rbp - 0x49]
1800d7b8a  lea     rcx, [rip + 0x91407f] ; rva 0x9ebc10
1800d7b91  call    0x180029840
1800d7b96  mov     rbx, qword ptr [rbp - 0x41]
1800d7b9a  cmp     rbx, 0xf
1800d7b9e  jbe     0x1800d7bce
1800d7ba0  lea     rdx, [rbx + 1]
1800d7ba4  mov     rcx, qword ptr [rbp - 0x59]
1800d7ba8  cmp     rdx, 0x1000
1800d7baf  jb      0x1800d7bc9
1800d7bb1  mov     rax, qword ptr [rcx - 8]
1800d7bb5  sub     rcx, rax
1800d7bb8  sub     rcx, 8
1800d7bbc  cmp     rcx, 0x1f
1800d7bc0  ja      0x1800d7c0e
1800d7bc2  add     rdx, 0x27
1800d7bc6  mov     rcx, rax
1800d7bc9  call    0x1804ece80
1800d7bce  mov     qword ptr [rbp - 0x49], r15
1800d7bd2  mov     qword ptr [rbp - 0x41], 0xf
1800d7bda  mov     byte ptr [rbp - 0x59], 0
1800d7bde  lea     rcx, [rbp - 0x39]
1800d7be2  call    0x18000f890
1800d7be7  mov     rcx, qword ptr [rbp + 7]
1800d7beb  xor     rcx, rsp
1800d7bee  call    0x1804eca80
1800d7bf3  add     rsp, 0xc8
1800d7bfa  pop     r15
1800d7bfc  pop     r14
1800d7bfe  pop     r13
1800d7c00  pop     r12
1800d7c02  pop     rdi
1800d7c03  pop     rsi
1800d7c04  pop     rbx
1800d7c05  pop     rbp
1800d7c06  ret     
1800d7c07  mov     ecx, 5
1800d7c0c  int     0x29
1800d7c0e  mov     ecx, 5
1800d7c13  int     0x29
1800d7c15  call    0x180011990
1800d7c1a  nop     
1800d7c1b  call    0x180011990
1800d7c20  int3    
