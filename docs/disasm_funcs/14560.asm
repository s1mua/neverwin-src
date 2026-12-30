; rva start 0x14560 end 0x14f45 size 2533 fragments 1
180014560  mov     qword ptr [rsp + 0x18], rbx
180014565  push    rbp
180014566  push    rsi
180014567  push    rdi
180014568  push    r12
18001456a  push    r13
18001456c  push    r14
18001456e  push    r15
180014570  lea     rbp, [rsp - 0x27]
180014575  sub     rsp, 0x90
18001457c  mov     rax, qword ptr [rip + 0x904f7d] ; rva 0x919500
180014583  xor     rax, rsp
180014586  mov     qword ptr [rbp + 0x17], rax
18001458a  mov     rax, rdx
18001458d  mov     qword ptr [rbp - 0x11], rdx
180014591  mov     r11, rcx
180014594  mov     qword ptr [rbp - 0x21], rdx
180014598  xor     r13d, r13d
18001459b  mov     rcx, qword ptr [rcx + 0x10]
18001459f  test    rcx, rcx
1800145a2  jne     0x1800145c5
1800145a4  xorps   xmm0, xmm0
1800145a7  movups  xmmword ptr [rdx + 0x10], xmm0
1800145ab  movups  xmmword ptr [rdx], xmm0
1800145ae  mov     qword ptr [rdx + 0x10], r13
1800145b2  mov     r8d, 7
1800145b8  mov     qword ptr [rdx + 0x18], r8
1800145bc  mov     word ptr [rdx], r13w
1800145c0  jmp     0x180014ef7
1800145c5  cmp     qword ptr [r11 + 0x18], 7
1800145ca  jbe     0x1800145cf
1800145cc  mov     r11, qword ptr [r11]
1800145cf  lea     r12, [r11 + rcx*2]
1800145d3  mov     qword ptr [rbp - 0x29], r12
1800145d7  mov     rdx, r12
1800145da  mov     rcx, r11
1800145dd  call    0x180013e50
1800145e2  mov     rsi, rax
1800145e5  xorps   xmm0, xmm0
1800145e8  movups  xmmword ptr [rbp - 9], xmm0
1800145ec  mov     qword ptr [rbp + 7], r13
1800145f0  mov     qword ptr [rbp + 0xf], r13
1800145f4  mov     r8d, 7
1800145fa  cmp     r11, rax
1800145fd  jne     0x180014611
1800145ff  mov     rdx, r13
180014602  mov     qword ptr [rbp + 7], rdx
180014606  mov     qword ptr [rbp + 0xf], r8
18001460a  mov     word ptr [rbp - 9], r13w
18001460f  jmp     0x18001462e
180014611  mov     r8, rsi
180014614  sub     r8, r11
180014617  sar     r8, 1
18001461a  mov     rdx, r11
18001461d  lea     rcx, [rbp - 9]
180014621  call    0x180024d40
180014626  mov     r8, qword ptr [rbp + 0xf]
18001462a  mov     rdx, qword ptr [rbp + 7]
18001462e  lea     rax, [rbp - 9]
180014632  mov     rcx, qword ptr [rbp - 9]
180014636  cmp     r8, 7
18001463a  cmova   rax, rcx
18001463e  lea     rax, [rax + rdx*2]
180014642  lea     rdx, [rbp - 9]
180014646  cmova   rdx, rcx
18001464a  mov     ebx, 0x5c
18001464f  cmp     rdx, rax
180014652  je      0x180014666
180014654  cmp     word ptr [rdx], 0x2f
180014658  jne     0x18001465d
18001465a  mov     word ptr [rdx], bx
18001465d  add     rdx, 2
180014661  cmp     rdx, rax
180014664  jne     0x180014654
180014666  xorps   xmm0, xmm0
180014669  movdqu  xmmword ptr [rbp - 0x41], xmm0
18001466e  mov     qword ptr [rbp - 0x31], r13
180014672  mov     ecx, 0x130
180014677  call    0x18000fb70
18001467c  mov     rdi, rax
18001467f  mov     rdx, qword ptr [rbp - 0x41]
180014683  mov     r8, qword ptr [rbp - 0x39]
180014687  sub     r8, rdx
18001468a  mov     rcx, rax
18001468d  call    0x180540530
180014692  mov     rcx, qword ptr [rbp - 0x41]
180014696  test    rcx, rcx
180014699  je      0x1800146d0
18001469b  mov     rdx, qword ptr [rbp - 0x31]
18001469f  sub     rdx, rcx
1800146a2  and     rdx, 0xfffffffffffffff0
1800146a6  cmp     rdx, 0x1000
1800146ad  jb      0x1800146cb
1800146af  mov     rax, qword ptr [rcx - 8]
1800146b3  sub     rcx, rax
1800146b6  sub     rcx, 8
1800146ba  cmp     rcx, 0x1f
1800146be  ja      0x180014f1e
1800146c4  add     rdx, 0x27
1800146c8  mov     rcx, rax
1800146cb  call    0x1804ece80
1800146d0  mov     qword ptr [rbp - 0x41], rdi
1800146d4  mov     qword ptr [rbp - 0x39], rdi
1800146d8  lea     rax, [rdi + 0x130]
1800146df  mov     qword ptr [rbp - 0x31], rax
1800146e3  xor     cl, cl
1800146e5  mov     byte ptr [rbp - 0x49], cl
1800146e8  movabs  rdx, 0x7ffffffffffffffe
1800146f2  movabs  r8, 0x7fffffffffffffff
1800146fc  cmp     rsi, r12
1800146ff  je      0x18001485c
180014705  movzx   eax, word ptr [rsi]
180014708  cmp     ax, 0x5c
18001470c  je      0x180014718
18001470e  cmp     ax, 0x2f
180014712  jne     0x1800148c8
180014718  mov     r14, qword ptr [rbp + 7]
18001471c  mov     rdi, qword ptr [rbp + 0xf]
180014720  cmp     r14, rdi
180014723  jae     0x180014747
180014725  lea     rax, [r14 + 1]
180014729  mov     qword ptr [rbp + 7], rax
18001472d  lea     rcx, [rbp - 9]
180014731  cmp     rdi, 7
180014735  cmova   rcx, qword ptr [rbp - 9]
18001473a  mov     dword ptr [rcx + r14*2], 0x5c
180014742  jmp     0x180014830
180014747  mov     rax, rdx
18001474a  sub     rax, r14
18001474d  cmp     rax, 1
180014751  jb      0x180014f33
180014757  lea     r13, [r14 + 1]
18001475b  mov     rbx, r13
18001475e  or      rbx, 7
180014762  cmp     rbx, rdx
180014765  jbe     0x18001476f
180014767  mov     rbx, rdx
18001476a  mov     rcx, r8
18001476d  jmp     0x1800147a0
18001476f  mov     rcx, rdi
180014772  shr     rcx, 1
180014775  mov     rax, rdx
180014778  sub     rax, rcx
18001477b  cmp     rdi, rax
18001477e  jbe     0x180014788
180014780  mov     rbx, rdx
180014783  mov     rcx, r8
180014786  jmp     0x1800147a0
180014788  lea     rax, [rcx + rdi]
18001478c  cmp     rbx, rax
18001478f  cmovb   rbx, rax
180014793  lea     rcx, [rbx + 1]
180014797  cmp     rcx, r8
18001479a  ja      0x180014f3f
1800147a0  add     rcx, rcx
1800147a3  call    0x18000fb70
1800147a8  mov     r15, rax
1800147ab  mov     qword ptr [rbp + 7], r13
1800147af  mov     qword ptr [rbp + 0xf], rbx
1800147b3  add     r14, r14
1800147b6  mov     r8, r14
1800147b9  mov     rcx, rax
1800147bc  cmp     rdi, 7
1800147c0  jbe     0x180014818
1800147c2  mov     rbx, qword ptr [rbp - 9]
1800147c6  mov     rdx, rbx
1800147c9  call    0x180540530
1800147ce  mov     dword ptr [r14 + r15], 0x5c
1800147d6  xor     r13d, r13d
1800147d9  lea     rdx, [rdi*2 + 2]
1800147e1  cmp     rdx, 0x1000
1800147e8  jb      0x18001480e
1800147ea  mov     rcx, qword ptr [rbx - 8]
1800147ee  sub     rbx, rcx
1800147f1  sub     rbx, 8
1800147f5  cmp     rbx, 0x1f
1800147f9  ja      0x180014f1e
1800147ff  lea     rdx, [rdi*2 + 0x29]
180014807  call    0x1804ece80
18001480c  jmp     0x18001482c
18001480e  mov     rcx, rbx
180014811  call    0x1804ece80
180014816  jmp     0x18001482c
180014818  lea     rdx, [rbp - 9]
18001481c  call    0x180540530
180014821  mov     dword ptr [r14 + r15], 0x5c
180014829  xor     r13d, r13d
18001482c  mov     qword ptr [rbp - 9], r15
180014830  mov     cl, 1
180014832  mov     byte ptr [rbp - 0x49], cl
180014835  add     rsi, 2
180014839  cmp     rsi, r12
18001483c  je      0x180014858
18001483e  nop     
180014840  movzx   eax, word ptr [rsi]
180014843  cmp     ax, 0x5c
180014847  je      0x18001484f
180014849  cmp     ax, 0x2f
18001484d  jne     0x1800148c4
18001484f  add     rsi, 2
180014853  cmp     rsi, r12
180014856  jne     0x180014840
180014858  mov     rdi, qword ptr [rbp - 0x39]
18001485c  mov     rsi, qword ptr [rbp - 0x41]
180014860  lea     rcx, [rip + 0x6be2f1] ; rva 0x6d2b58
180014867  cmp     rsi, rdi
18001486a  je      0x180014c6e
180014870  mov     rbx, rsi
180014873  movzx   r12d, byte ptr [rbp - 0x49]
180014878  nop     dword ptr [rax + rax]
180014880  mov     r13, rsi
180014883  lea     r14, [rbx + 0x10]
180014887  mov     r15, qword ptr [rbx]
18001488a  mov     rdi, qword ptr [rbx + 8]
18001488e  cmp     rdi, 1
180014892  jne     0x180014bac
180014898  mov     r8, rdi
18001489b  lea     rdx, [rip + 0x6be2b2] ; rva 0x6d2b54
1800148a2  mov     rcx, r15
1800148a5  call    0x180028bc0
1800148aa  test    eax, eax
1800148ac  jne     0x180014c27
1800148b2  mov     rdi, qword ptr [rbp - 0x39]
1800148b6  cmp     r14, rdi
1800148b9  je      0x180014c59
1800148bf  jmp     0x180014c45
1800148c4  mov     rdi, qword ptr [rbp - 0x39]
1800148c8  mov     byte ptr [rbp - 0x49], cl
1800148cb  movabs  r8, 0xfffffffffffffff
1800148d5  nop     word ptr [rax + rax]
1800148e0  movzx   eax, word ptr [rsi]
1800148e3  cmp     ax, 0x5c
1800148e7  je      0x180014a5c
1800148ed  cmp     ax, 0x2f
1800148f1  je      0x180014a5c
1800148f7  lea     rbx, [rsi + 2]
1800148fb  cmp     rbx, r12
1800148fe  je      0x180014918
180014900  movzx   eax, word ptr [rbx]
180014903  cmp     ax, 0x5c
180014907  je      0x180014918
180014909  cmp     ax, 0x2f
18001490d  je      0x180014918
18001490f  add     rbx, 2
180014913  cmp     rbx, r12
180014916  jne     0x180014900
180014918  mov     r14, rbx
18001491b  sub     r14, rsi
18001491e  sar     r14, 1
180014921  cmp     rdi, qword ptr [rbp - 0x31]
180014925  je      0x180014942
180014927  mov     qword ptr [rdi], rsi
18001492a  mov     qword ptr [rdi + 8], r14
18001492e  mov     rdi, qword ptr [rbp - 0x39]
180014932  add     rdi, 0x10
180014936  mov     qword ptr [rbp - 0x39], rdi
18001493a  mov     rsi, rbx
18001493d  jmp     0x180014b98
180014942  mov     qword ptr [rbp - 0x21], rdi
180014946  mov     r12, rdi
180014949  mov     rcx, qword ptr [rbp - 0x41]
18001494d  sub     r12, rcx
180014950  mov     rdi, r12
180014953  sar     rdi, 4
180014957  cmp     rdi, r8
18001495a  je      0x180014f39
180014960  inc     rdi
180014963  mov     rdx, qword ptr [rbp - 0x31]
180014967  sub     rdx, rcx
18001496a  sar     rdx, 4
18001496e  mov     rcx, rdx
180014971  shr     rcx, 1
180014974  mov     rax, r8
180014977  sub     rax, rcx
18001497a  cmp     rdx, rax
18001497d  jbe     0x180014984
18001497f  mov     r13, r8
180014982  jmp     0x18001499b
180014984  lea     rax, [rcx + rdx]
180014988  mov     r13, rdi
18001498b  cmp     rax, rdi
18001498e  cmovae  r13, rax
180014992  cmp     r13, r8
180014995  ja      0x180014f3f
18001499b  shl     r13, 4
18001499f  mov     rcx, r13
1800149a2  call    0x18000fb70
1800149a7  mov     r15, rax
1800149aa  and     r12, 0xfffffffffffffff0
1800149ae  mov     qword ptr [r12 + rax], rsi
1800149b2  mov     qword ptr [r12 + rax + 8], r14
1800149b7  mov     r8, qword ptr [rbp - 0x39]
1800149bb  mov     rsi, qword ptr [rbp - 0x21]
1800149bf  mov     rdx, qword ptr [rbp - 0x41]
1800149c3  mov     rcx, rax
1800149c6  cmp     rsi, r8
1800149c9  jne     0x1800149d0
1800149cb  sub     r8, rdx
1800149ce  jmp     0x1800149ec
1800149d0  mov     r8, rsi
1800149d3  sub     r8, rdx
1800149d6  call    0x180540530
1800149db  mov     r8, qword ptr [rbp - 0x39]
1800149df  sub     r8, rsi
1800149e2  lea     rcx, [r15 + 0x10]
1800149e6  add     rcx, r12
1800149e9  mov     rdx, rsi
1800149ec  call    0x180540530
1800149f1  mov     rcx, qword ptr [rbp - 0x41]
1800149f5  test    rcx, rcx
1800149f8  je      0x180014a2f
1800149fa  mov     rdx, qword ptr [rbp - 0x31]
1800149fe  sub     rdx, rcx
180014a01  and     rdx, 0xfffffffffffffff0
180014a05  cmp     rdx, 0x1000
180014a0c  jb      0x180014a2a
180014a0e  mov     rax, qword ptr [rcx - 8]
180014a12  sub     rcx, rax
180014a15  sub     rcx, 8
180014a19  cmp     rcx, 0x1f
180014a1d  ja      0x180014f1e
180014a23  add     rdx, 0x27
180014a27  mov     rcx, rax
180014a2a  call    0x1804ece80
180014a2f  mov     qword ptr [rbp - 0x41], r15
180014a33  shl     rdi, 4
180014a37  add     rdi, r15
180014a3a  lea     rax, [r15 + r13]
180014a3e  mov     qword ptr [rbp - 0x31], rax
180014a42  mov     r12, qword ptr [rbp - 0x29]
180014a46  movabs  r8, 0xfffffffffffffff
180014a50  mov     qword ptr [rbp - 0x39], rdi
180014a54  mov     rsi, rbx
180014a57  jmp     0x180014b98
180014a5c  cmp     qword ptr [rbp - 0x41], rdi
180014a60  je      0x180014a6d
180014a62  cmp     qword ptr [rdi - 8], 0
180014a67  je      0x180014b94
180014a6d  cmp     rdi, qword ptr [rbp - 0x31]
180014a71  je      0x180014a87
180014a73  mov     qword ptr [rdi], r13
180014a76  mov     qword ptr [rdi + 8], r13
180014a7a  mov     rdi, qword ptr [rbp - 0x39]
180014a7e  add     rdi, 0x10
180014a82  jmp     0x180014b90
180014a87  mov     r12, rdi
180014a8a  mov     rbx, rdi
180014a8d  mov     rcx, qword ptr [rbp - 0x41]
180014a91  sub     rbx, rcx
180014a94  mov     rdi, rbx
180014a97  sar     rdi, 4
180014a9b  cmp     rdi, r8
180014a9e  je      0x180014f39
180014aa4  inc     rdi
180014aa7  mov     rdx, qword ptr [rbp - 0x31]
180014aab  sub     rdx, rcx
180014aae  sar     rdx, 4
180014ab2  mov     rcx, rdx
180014ab5  shr     rcx, 1
180014ab8  mov     rax, r8
180014abb  sub     rax, rcx
180014abe  cmp     rdx, rax
180014ac1  jbe     0x180014ac8
180014ac3  mov     r14, r8
180014ac6  jmp     0x180014adf
180014ac8  lea     rax, [rcx + rdx]
180014acc  mov     r14, rdi
180014acf  cmp     rax, rdi
180014ad2  cmovae  r14, rax
180014ad6  cmp     r14, r8
180014ad9  ja      0x180014f3f
180014adf  shl     r14, 4
180014ae3  mov     rcx, r14
180014ae6  call    0x18000fb70
180014aeb  mov     r15, rax
180014aee  and     rbx, 0xfffffffffffffff0
180014af2  mov     qword ptr [rbx + rax], r13
180014af6  mov     qword ptr [rbx + rax + 8], r13
180014afb  mov     r8, qword ptr [rbp - 0x39]
180014aff  mov     rdx, qword ptr [rbp - 0x41]
180014b03  mov     rcx, rax
180014b06  cmp     r12, r8
180014b09  jne     0x180014b10
180014b0b  sub     r8, rdx
180014b0e  jmp     0x180014b2c
180014b10  mov     r8, r12
180014b13  sub     r8, rdx
180014b16  call    0x180540530
180014b1b  mov     r8, qword ptr [rbp - 0x39]
180014b1f  sub     r8, r12
180014b22  lea     rcx, [r15 + 0x10]
180014b26  add     rcx, rbx
180014b29  mov     rdx, r12
180014b2c  call    0x180540530
180014b31  mov     rcx, qword ptr [rbp - 0x41]
180014b35  test    rcx, rcx
180014b38  je      0x180014b6f
180014b3a  mov     rdx, qword ptr [rbp - 0x31]
180014b3e  sub     rdx, rcx
180014b41  and     rdx, 0xfffffffffffffff0
180014b45  cmp     rdx, 0x1000
180014b4c  jb      0x180014b6a
180014b4e  mov     rax, qword ptr [rcx - 8]
180014b52  sub     rcx, rax
180014b55  sub     rcx, 8
180014b59  cmp     rcx, 0x1f
180014b5d  ja      0x180014f1e
180014b63  add     rdx, 0x27
180014b67  mov     rcx, rax
180014b6a  call    0x1804ece80
180014b6f  mov     qword ptr [rbp - 0x41], r15
180014b73  shl     rdi, 4
180014b77  add     rdi, r15
180014b7a  lea     rax, [r14 + r15]
180014b7e  mov     qword ptr [rbp - 0x31], rax
180014b82  mov     r12, qword ptr [rbp - 0x29]
180014b86  movabs  r8, 0xfffffffffffffff
180014b90  mov     qword ptr [rbp - 0x39], rdi
180014b94  add     rsi, 2
180014b98  cmp     rsi, r12
180014b9b  mov     r13d, 0
180014ba1  jne     0x1800148e0
180014ba7  jmp     0x18001485c
180014bac  cmp     rdi, 2
180014bb0  jne     0x180014c27
180014bb2  mov     r8, rdi
180014bb5  mov     rdx, rcx
180014bb8  mov     rcx, r15
180014bbb  call    0x180028bc0
180014bc0  test    eax, eax
180014bc2  jne     0x180014c27
180014bc4  cmp     rsi, qword ptr [rbp - 0x41]
180014bc8  je      0x180014bf6
180014bca  mov     r8, qword ptr [rsi - 0x18]
180014bce  cmp     r8, rdi
180014bd1  jne     0x180014be7
180014bd3  lea     rdx, [rip + 0x6bdf7e] ; rva 0x6d2b58
180014bda  mov     rcx, qword ptr [rsi - 0x20]
180014bde  call    0x180028bc0
180014be3  test    eax, eax
180014be5  je      0x180014bf6
180014be7  add     rsi, -0x20
180014beb  mov     rdi, qword ptr [rbp - 0x39]
180014bef  cmp     r14, rdi
180014bf2  je      0x180014c59
180014bf4  jmp     0x180014c45
180014bf6  test    r12b, r12b
180014bf9  jne     0x1800148b2
180014bff  mov     rax, rsi
180014c02  add     rsi, 0x10
180014c06  lea     rcx, [rip + 0x6bdf4b] ; rva 0x6d2b58
180014c0d  mov     qword ptr [rax], rcx
180014c10  mov     qword ptr [rax + 8], 2
180014c18  mov     rdi, qword ptr [rbp - 0x39]
180014c1c  cmp     r14, rdi
180014c1f  je      0x180014c59
180014c21  lea     rsi, [r13 + 0x20]
180014c25  jmp     0x180014c4c
180014c27  mov     rax, rsi
180014c2a  mov     rcx, rsi
180014c2d  add     rsi, 0x10
180014c31  mov     qword ptr [rcx], r15
180014c34  mov     qword ptr [rcx + 8], rdi
180014c38  mov     rdi, qword ptr [rbp - 0x39]
180014c3c  cmp     r14, rdi
180014c3f  je      0x180014c59
180014c41  lea     rsi, [r13 + 0x20]
180014c45  lea     rcx, [rip + 0x6bdf0c] ; rva 0x6d2b58
180014c4c  add     rbx, 0x20
180014c50  cmp     rbx, rdi
180014c53  jne     0x180014880
180014c59  lea     rcx, [rip + 0x6bdef8] ; rva 0x6d2b58
180014c60  cmp     rsi, rdi
180014c63  je      0x180014c6e
180014c65  mov     rdi, rsi
180014c68  mov     qword ptr [rbp - 0x39], rsi
180014c6c  jmp     0x180014c71
180014c6e  mov     rsi, rdi
180014c71  mov     rax, rsi
180014c74  sub     rax, qword ptr [rbp - 0x41]
180014c78  cmp     rax, 0x20
180014c7c  jb      0x180014cab
180014c7e  cmp     qword ptr [rsi - 8], 0
180014c83  jne     0x180014cab
180014c85  mov     r8, qword ptr [rsi - 0x18]
180014c89  cmp     r8, 2
180014c8d  jne     0x180014cab
180014c8f  mov     rdx, rcx
180014c92  mov     rcx, qword ptr [rsi - 0x20]
180014c96  call    0x180028bc0
180014c9b  mov     rdi, qword ptr [rbp - 0x39]
180014c9f  test    eax, eax
180014ca1  jne     0x180014cab
180014ca3  sub     rdi, 0x10
180014ca7  mov     qword ptr [rbp - 0x39], rdi
180014cab  mov     r12, qword ptr [rbp - 0x41]
180014caf  cmp     r12, rdi
180014cb2  je      0x180014e26
180014cb8  nop     dword ptr [rax + rax]
180014cc0  mov     r8, qword ptr [r12 + 8]
180014cc5  test    r8, r8
180014cc8  jne     0x180014e0c
180014cce  mov     r14, qword ptr [rbp + 7]
180014cd2  mov     rsi, qword ptr [rbp + 0xf]
180014cd6  cmp     r14, rsi
180014cd9  jae     0x180014cfd
180014cdb  lea     rax, [r14 + 1]
180014cdf  mov     qword ptr [rbp + 7], rax
180014ce3  lea     rcx, [rbp - 9]
180014ce7  cmp     rsi, 7
180014ceb  cmova   rcx, qword ptr [rbp - 9]
180014cf0  mov     dword ptr [rcx + r14*2], 0x5c
180014cf8  jmp     0x180014e19
180014cfd  movabs  rdx, 0x7ffffffffffffffe
180014d07  mov     rax, rdx
180014d0a  sub     rax, r14
180014d0d  cmp     rax, 1
180014d11  jb      0x180014f33
180014d17  lea     r13, [r14 + 1]
180014d1b  mov     rbx, r13
180014d1e  or      rbx, 7
180014d22  cmp     rbx, rdx
180014d25  jbe     0x180014d36
180014d27  mov     rbx, rdx
180014d2a  movabs  rcx, 0x7fffffffffffffff
180014d34  jmp     0x180014d78
180014d36  mov     rcx, rsi
180014d39  shr     rcx, 1
180014d3c  mov     rax, rdx
180014d3f  sub     rax, rcx
180014d42  cmp     rsi, rax
180014d45  jbe     0x180014d56
180014d47  mov     rbx, rdx
180014d4a  movabs  rcx, 0x7fffffffffffffff
180014d54  jmp     0x180014d78
180014d56  lea     rax, [rcx + rsi]
180014d5a  cmp     rbx, rax
180014d5d  cmovb   rbx, rax
180014d61  lea     rcx, [rbx + 1]
180014d65  movabs  rax, 0x7fffffffffffffff
180014d6f  cmp     rcx, rax
180014d72  ja      0x180014f3f
180014d78  add     rcx, rcx
180014d7b  call    0x18000fb70
180014d80  mov     r15, rax
180014d83  mov     qword ptr [rbp + 7], r13
180014d87  mov     qword ptr [rbp + 0xf], rbx
180014d8b  add     r14, r14
180014d8e  mov     r8, r14
180014d91  mov     rcx, rax
180014d94  cmp     rsi, 7
180014d98  jbe     0x180014df5
180014d9a  mov     rbx, qword ptr [rbp - 9]
180014d9e  mov     rdx, rbx
180014da1  call    0x180540530
180014da6  mov     dword ptr [r15 + r14], 0x5c
180014dae  lea     rdx, [rsi*2 + 2]
180014db6  cmp     rdx, 0x1000
180014dbd  jb      0x180014de7
180014dbf  mov     rcx, qword ptr [rbx - 8]
180014dc3  sub     rbx, rcx
180014dc6  sub     rbx, 8
180014dca  cmp     rbx, 0x1f
180014dce  ja      0x180014f1e
180014dd4  lea     rdx, [rsi*2 + 0x29]
180014ddc  call    0x1804ece80
180014de1  mov     qword ptr [rbp - 9], r15
180014de5  jmp     0x180014e19
180014de7  mov     rcx, rbx
180014dea  call    0x1804ece80
180014def  mov     qword ptr [rbp - 9], r15
180014df3  jmp     0x180014e19
180014df5  lea     rdx, [rbp - 9]
180014df9  call    0x180540530
180014dfe  mov     dword ptr [r15 + r14], 0x5c
180014e06  mov     qword ptr [rbp - 9], r15
180014e0a  jmp     0x180014e19
180014e0c  mov     rdx, qword ptr [r12]
180014e10  lea     rcx, [rbp - 9]
180014e14  call    0x180025260
180014e19  add     r12, 0x10
180014e1d  cmp     r12, rdi
180014e20  jne     0x180014cc0
180014e26  cmp     qword ptr [rbp + 7], 0
180014e2b  jne     0x180014e43
180014e2d  mov     r8d, 1
180014e33  lea     rdx, [rip + 0x6bdd1a] ; rva 0x6d2b54
180014e3a  lea     rcx, [rbp - 9]
180014e3e  call    0x1800277d0
180014e43  mov     rbx, qword ptr [rbp - 0x11]
180014e47  xor     edi, edi
180014e49  movups  xmm0, xmmword ptr [rbp - 9]
180014e4d  movups  xmmword ptr [rbx], xmm0
180014e50  movups  xmm1, xmmword ptr [rbp + 7]
180014e54  movups  xmmword ptr [rbx + 0x10], xmm1
180014e58  mov     qword ptr [rbp + 7], rdi
180014e5c  mov     r8d, 7
180014e62  mov     qword ptr [rbp + 0xf], r8
180014e66  mov     word ptr [rbp - 9], di
180014e6a  mov     rcx, qword ptr [rbp - 0x41]
180014e6e  test    rcx, rcx
180014e71  je      0x180014eb8
180014e73  mov     rdx, qword ptr [rbp - 0x31]
180014e77  sub     rdx, rcx
180014e7a  and     rdx, 0xfffffffffffffff0
180014e7e  cmp     rdx, 0x1000
180014e85  jb      0x180014ea3
180014e87  mov     rax, qword ptr [rcx - 8]
180014e8b  sub     rcx, rax
180014e8e  sub     rcx, 8
180014e92  cmp     rcx, 0x1f
180014e96  ja      0x180014f25
180014e9c  add     rdx, 0x27
180014ea0  mov     rcx, rax
180014ea3  call    0x1804ece80
180014ea8  xorps   xmm0, xmm0
180014eab  movdqu  xmmword ptr [rbp - 0x41], xmm0
180014eb0  mov     qword ptr [rbp - 0x31], rdi
180014eb4  mov     r8, qword ptr [rbp + 0xf]
180014eb8  cmp     r8, 7
180014ebc  jbe     0x180014ef4
180014ebe  lea     rdx, [r8*2 + 2]
180014ec6  mov     rcx, qword ptr [rbp - 9]
180014eca  cmp     rdx, 0x1000
180014ed1  jb      0x180014eef
180014ed3  mov     rax, qword ptr [rcx - 8]
180014ed7  sub     rcx, rax
180014eda  sub     rcx, 8
180014ede  cmp     rcx, 0x1f
180014ee2  ja      0x180014f2c
180014ee4  lea     rdx, [r8*2 + 0x29]
180014eec  mov     rcx, rax
180014eef  call    0x1804ece80
180014ef4  mov     rax, rbx
180014ef7  mov     rcx, qword ptr [rbp + 0x17]
180014efb  xor     rcx, rsp
180014efe  call    0x1804eca80
180014f03  mov     rbx, qword ptr [rsp + 0xe0]
180014f0b  add     rsp, 0x90
180014f12  pop     r15
180014f14  pop     r14
180014f16  pop     r13
180014f18  pop     r12
180014f1a  pop     rdi
180014f1b  pop     rsi
180014f1c  pop     rbp
180014f1d  ret     
180014f1e  mov     ecx, 5
180014f23  int     0x29
180014f25  mov     ecx, 5
180014f2a  int     0x29
180014f2c  mov     ecx, 5
180014f31  int     0x29
180014f33  call    0x180011990
180014f38  int3    
180014f39  call    0x1800118d0
180014f3e  int3    
180014f3f  call    0x18000d840
180014f44  int3    
