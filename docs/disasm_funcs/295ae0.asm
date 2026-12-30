; rva start 0x295ae0 end 0x296678 size 2968 fragments 8
; fragment 0x295ae0..0x295b37
180295ae0  push    rbp
180295ae2  push    r13
180295ae4  lea     rbp, [rsp - 0xcc8]
180295aec  sub     rsp, 0xdc8
180295af3  mov     rax, qword ptr [rip + 0x683a06] ; rva 0x919500
180295afa  xor     rax, rsp
180295afd  mov     qword ptr [rbp + 0xc80], rax
180295b04  cmp     dword ptr [rip + 0xa68b21], 0
180295b0b  mov     r13, rcx
180295b0e  mov     qword ptr [rsp + 0x68], rdx
180295b13  je      0x180295ecc
180295b19  mov     r8, qword ptr [rcx]
180295b1c  test    r8, r8
180295b1f  je      0x180295ecc
180295b25  mov     eax, dword ptr [rip + 0xa0aec9] ; rva 0xca09f4
180295b2b  test    eax, eax
180295b2d  je      0x180295ecc
180295b33  lea     rcx, [r8 + rax]
; fragment 0x295b37..0x295b5c
180295b37  mov     qword ptr [rsp + 0xda0], r15
180295b3f  call    0x180011220
180295b44  movzx   r15d, al
180295b48  lea     ecx, [r15 - 2]
180295b4c  cmp     cl, 1
180295b4f  ja      0x180295ec4
180295b55  cmp     byte ptr [rip + 0xa3a5c1], 0
; fragment 0x295b5c..0x295ec4
180295b5c  mov     qword ptr [rsp + 0xdf0], rbx
180295b64  mov     rbx, qword ptr [r13]
180295b68  mov     qword ptr [rsp + 0xdc0], rsi
180295b70  mov     qword ptr [rsp + 0xdb8], rdi
180295b78  mov     qword ptr [rsp + 0xdb0], r12
180295b80  mov     r12d, 0xffffffff
180295b86  mov     qword ptr [rsp + 0xda8], r14
180295b8e  mov     r14d, dword ptr [rip + 0xa68a97] ; rva 0xcfe62c
180295b95  je      0x180295cb2
180295b9b  mov     eax, dword ptr [rip + 0xa68a8f] ; rva 0xcfe630
180295ba1  test    eax, eax
180295ba3  je      0x180295c51
180295ba9  lea     rcx, [rbx + rax]
180295bad  call    0x180011220
180295bb2  test    al, al
180295bb4  jne     0x180295c51
180295bba  mov     byte ptr [rip + 0xa3a55d], al
180295bc0  mov     eax, dword ptr [rip + 0xa68a92] ; rva 0xcfe658
180295bc6  test    eax, eax
180295bc8  je      0x180295bfc
180295bca  test    rbx, rbx
180295bcd  je      0x180295bfc
180295bcf  lea     rcx, [rbx + rax]
180295bd3  call    0x180011200
180295bd8  cmp     eax, r12d
180295bdb  je      0x180295bf6
180295bdd  mov     edx, eax
180295bdf  lea     rcx, [rsp + 0x70]
180295be4  call    0x1803a0940
180295be9  mov     rcx, qword ptr [rsp + 0x70]
180295bee  mov     eax, dword ptr [rip + 0xa68a64] ; rva 0xcfe658
180295bf4  jmp     0x180295bfe
180295bf6  mov     eax, dword ptr [rip + 0xa68a5c] ; rva 0xcfe658
180295bfc  xor     ecx, ecx
180295bfe  test    rcx, rcx
180295c01  lea     rdx, [rip + 0x4aa3b8] ; rva 0x73ffc0
180295c08  lea     rdi, [rip + 0x4aa3a1] ; rva 0x73ffb0
180295c0f  cmovne  rdi, rdx
180295c13  test    eax, eax
180295c15  je      0x180295c2a
180295c17  test    rbx, rbx
180295c1a  je      0x180295c2a
180295c1c  mov     ecx, eax
180295c1e  add     rcx, rbx
180295c21  call    0x180011200
180295c26  mov     esi, eax
180295c28  jmp     0x180295c2d
180295c2a  mov     esi, r12d
180295c2d  call    qword ptr [rip + 0x2d5555] ; rva 0x56b188
180295c33  sub     rax, qword ptr [rip + 0xa68a2e] ; rva 0xcfe668
180295c3a  mov     r9, rdi
180295c3d  mov     rdx, rax
180295c40  lea     rcx, [rip + 0x4aa3e9] ; rva 0x740030
180295c47  mov     r8d, esi
180295c4a  call    0x18028fbf0
180295c4f  jmp     0x180295cb2
180295c51  cmp     byte ptr [rip + 0xa3a6c4], 0
180295c58  jne     0x180295cb2
180295c5a  call    qword ptr [rip + 0x2d5528] ; rva 0x56b188
180295c60  sub     rax, qword ptr [rip + 0xa68a01] ; rva 0xcfe668
180295c67  cmp     rax, 0x7d0
180295c6d  jb      0x180295cb2
180295c6f  mov     byte ptr [rip + 0xa3a6a6], 1
180295c76  call    qword ptr [rip + 0x2d550c] ; rva 0x56b188
180295c7c  mov     rdi, rax
180295c7f  mov     eax, dword ptr [rip + 0xa689ab] ; rva 0xcfe630
180295c85  sub     rdi, qword ptr [rip + 0xa689dc] ; rva 0xcfe668
180295c8c  test    eax, eax
180295c8e  je      0x180295c9e
180295c90  lea     rcx, [rbx + rax]
180295c94  call    0x180011220
180295c99  movzx   edx, al
180295c9c  jmp     0x180295ca3
180295c9e  mov     edx, 0xffffffff
180295ca3  mov     r8, rdi
180295ca6  lea     rcx, [rip + 0x4aa323] ; rva 0x73ffd0
180295cad  call    0x18028fbf0
180295cb2  mov     eax, dword ptr [rip + 0xa689a0] ; rva 0xcfe658
180295cb8  test    eax, eax
180295cba  je      0x180295cd2
180295cbc  mov     rdx, qword ptr [r13]
180295cc0  test    rdx, rdx
180295cc3  je      0x180295cd2
180295cc5  lea     rcx, [rdx + rax]
180295cc9  call    0x180011200
180295cce  mov     edi, eax
180295cd0  jmp     0x180295cd5
180295cd2  mov     edi, r12d
180295cd5  mov     edx, dword ptr [rip + 0x75d941] ; rva 0x9f361c
180295cdb  cmp     edi, edx
180295cdd  je      0x180295d0d
180295cdf  cmp     byte ptr [rip + 0xa3a1f9], 0
180295ce6  lea     rax, [rip + 0x4aa393] ; rva 0x740080
180295ced  lea     r9, [rip + 0x2f594f] ; rva 0x58b643
180295cf4  mov     r8d, edi
180295cf7  cmovne  r9, rax
180295cfb  lea     rcx, [rip + 0x4aa406] ; rva 0x740108
180295d02  call    0x18028fbf0
180295d07  mov     dword ptr [rip + 0x75d90f], edi
180295d0d  xor     esi, esi
180295d0f  cmp     r15b, 2
180295d13  sete    sil
180295d17  cmp     byte ptr [rip + 0x68b77a], 0
180295d1e  je      0x180295dc3
180295d24  mov     edi, dword ptr [rip + 0x68b786] ; rva 0x9214b0
180295d2a  cmp     r15b, 2
180295d2e  cmovne  edi, dword ptr [rip + 0x68b777] ; rva 0x9214ac
180295d35  test    edi, edi
180295d37  je      0x180295dc5
180295d3d  lea     rcx, [rip + 0x75c9cc] ; rva 0x9f2710
180295d44  call    0x1804e4d70
180295d49  test    eax, eax
180295d4b  jne     0x18029666d
180295d51  cmp     dword ptr [rip + 0x75ca01], 0x7fffffff
180295d5b  jne     0x180295d6c
180295d5d  mov     dword ptr [rip + 0x75c9f5], 0x7ffffffe
180295d67  jmp     0x180296662
180295d6c  lea     rcx, [rbp - 0x68]
180295d70  mov     r8d, 0xb28
180295d76  lea     rdx, [rip + 0x75be63] ; rva 0x9f1be0
180295d7d  call    0x180540530
180295d82  lea     rcx, [rip + 0x75c987] ; rva 0x9f2710
180295d89  call    0x1804e4e90
180295d8e  mov     rax, qword ptr [rbp - 0x68]
180295d92  test    al, al
180295d94  je      0x180295dc5
180295d96  shr     rax, 0x20
180295d9a  cmp     eax, edi
180295d9c  jne     0x180295dc5
180295d9e  mov     rax, qword ptr [rbp - 0x60]
180295da2  cmp     eax, esi
180295da4  jne     0x180295dc5
180295da6  shr     rax, 0x28
180295daa  test    al, al
180295dac  jne     0x180295dc5
180295dae  mov     rcx, qword ptr [r13]
180295db2  lea     rdx, [r14 + rbx]
180295db6  mov     r8d, edi
180295db9  call    0x1802957d0
180295dbe  jmp     0x180295e9c
180295dc3  xor     edi, edi
180295dc5  add     r14, rbx
180295dc8  cmp     byte ptr [rip + 0xa3a485], 0
180295dcf  jne     0x180295dda
180295dd1  cmp     dword ptr [rip + 0xa66c78], 0
180295dd8  je      0x180295df9
180295dda  mov     edx, edi
180295ddc  lea     rcx, [rip + 0x4aa50d] ; rva 0x7402f0
180295de3  call    0x18028fbf0
180295de8  xor     edi, edi
180295dea  mov     byte ptr [rip + 0xa3a463], 0
180295df1  mov     dword ptr [rip + 0xa66c59], edi
180295df7  jmp     0x180295dfb
180295df9  xor     edi, edi
180295dfb  cmp     r15b, 2
180295dff  je      0x180295e0a
180295e01  mov     r10d, dword ptr [rip + 0x68b698] ; rva 0x9214a0
180295e08  jmp     0x180295e1c
180295e0a  mov     r10d, dword ptr [rip + 0x68b697] ; rva 0x9214a8
180295e11  test    r10d, r10d
180295e14  cmovs   r10d, dword ptr [rip + 0x68b684] ; rva 0x9214a0
180295e1c  cmp     byte ptr [rip + 0x68b675], 0
180295e23  je      0x180295e87
180295e25  test    r10d, r10d
180295e28  je      0x180295e87
180295e2a  mov     ecx, r10d
180295e2d  call    0x180280c60
180295e32  test    rax, rax
180295e35  je      0x180295e87
180295e37  cmp     dword ptr [rax + 0x48], 3
180295e3b  jne     0x180295e87
180295e3d  test    r10d, r10d
180295e40  jle     0x180295e87
180295e42  lea     rcx, [rip + 0x68b903] ; rva 0x92174c
180295e49  mov     rbx, rcx
180295e4c  lea     rax, [rip + 0x69bcf9] ; rva 0x931b4c
180295e53  cmp     dword ptr [rbx], r10d
180295e56  jne     0x180295e61
180295e58  cmp     dword ptr [rbx + 4], esi
180295e5b  je      0x180295ee6
180295e61  add     rbx, 0x1a0
180295e68  cmp     rbx, rax
180295e6b  jne     0x180295e53
180295e6d  mov     rbx, rcx
180295e70  cmp     dword ptr [rbx], r10d
180295e73  jne     0x180295e7b
180295e75  cmp     dword ptr [rbx + 4], 0
180295e79  jl      0x180295ee6
180295e7b  add     rbx, 0x1a0
180295e82  cmp     rbx, rax
180295e85  jne     0x180295e70
180295e87  cmp     byte ptr [rip + 0xa3a3c9], 0
180295e8e  je      0x180295e9c
180295e90  mov     rcx, qword ptr [r13]
180295e94  mov     rdx, r14
180295e97  call    0x180295410
180295e9c  mov     r14, qword ptr [rsp + 0xda8]
180295ea4  mov     r12, qword ptr [rsp + 0xdb0]
180295eac  mov     rdi, qword ptr [rsp + 0xdb8]
180295eb4  mov     rsi, qword ptr [rsp + 0xdc0]
180295ebc  mov     rbx, qword ptr [rsp + 0xdf0]
; fragment 0x295ec4..0x295ecc
180295ec4  mov     r15, qword ptr [rsp + 0xda0]
; fragment 0x295ecc..0x295ee6
180295ecc  mov     rcx, qword ptr [rbp + 0xc80]
180295ed3  xor     rcx, rsp
180295ed6  call    0x1804eca80
180295edb  add     rsp, 0xdc8
180295ee2  pop     r13
180295ee4  pop     rbp
180295ee5  ret     
; fragment 0x295ee6..0x296159
180295ee6  cmp     dword ptr [rbx + 8], 0
180295eea  je      0x180295e87
180295eec  mov     rcx, r14
180295eef  call    0x180295660
180295ef4  test    al, al
180295ef6  je      0x180295e9c
180295ef8  mov     r15d, 3
180295efe  lea     rax, [rbp + 0xae0]
180295f05  mov     ecx, r15d
180295f08  nop     dword ptr [rax + rax]
180295f10  lea     rax, [rax + 0x80]
180295f17  movups  xmm0, xmmword ptr [rbx]
180295f1a  movups  xmm1, xmmword ptr [rbx + 0x10]
180295f1e  lea     rbx, [rbx + 0x80]
180295f25  movups  xmmword ptr [rax - 0x80], xmm0
180295f29  movups  xmm0, xmmword ptr [rbx - 0x60]
180295f2d  movups  xmmword ptr [rax - 0x70], xmm1
180295f31  movups  xmm1, xmmword ptr [rbx - 0x50]
180295f35  movups  xmmword ptr [rax - 0x60], xmm0
180295f39  movups  xmm0, xmmword ptr [rbx - 0x40]
180295f3d  movups  xmmword ptr [rax - 0x50], xmm1
180295f41  movups  xmm1, xmmword ptr [rbx - 0x30]
180295f45  movups  xmmword ptr [rax - 0x40], xmm0
180295f49  movups  xmm0, xmmword ptr [rbx - 0x20]
180295f4d  movups  xmmword ptr [rax - 0x30], xmm1
180295f51  movups  xmm1, xmmword ptr [rbx - 0x10]
180295f55  movups  xmmword ptr [rax - 0x20], xmm0
180295f59  movups  xmmword ptr [rax - 0x10], xmm1
180295f5d  sub     rcx, 1
180295f61  jne     0x180295f10
180295f63  movups  xmm0, xmmword ptr [rbx]
180295f66  mov     ecx, dword ptr [rip + 0xa68668] ; rva 0xcfe5d4
180295f6c  movups  xmm1, xmmword ptr [rbx + 0x10]
180295f70  add     rcx, r14
180295f73  movups  xmmword ptr [rax], xmm0
180295f76  movups  xmmword ptr [rax + 0x10], xmm1
180295f7a  call    0x180011440
180295f7f  cmp     ax, word ptr [rbp + 0xae0]
180295f86  jne     0x180295fbc
180295f88  mov     ecx, dword ptr [rip + 0xa6864a] ; rva 0xcfe5d8
180295f8e  add     rcx, r14
180295f91  call    0x18000f3a0
180295f96  movabs  rcx, 0xf000000000000010
180295fa0  cmp     rax, rcx
180295fa3  jne     0x180295fbc
180295fa5  lea     rdx, [rbp + 0xae0]
180295fac  mov     rcx, r14
180295faf  call    0x180294c70
180295fb4  test    al, al
180295fb6  je      0x180295fbc
180295fb8  mov     bl, 1
180295fba  jmp     0x180295fbe
180295fbc  xor     bl, bl
180295fbe  cmp     byte ptr [rip + 0xa3a290], 0
180295fc5  lea     rsi, [rip + 0x75d7f4] ; rva 0x9f37c0
180295fcc  je      0x18029611c
180295fd2  lea     rdx, [rbp + 0xae0]
180295fd9  mov     rcx, rsi
180295fdc  call    0x18028ff10
180295fe1  test    al, al
180295fe3  je      0x18029611c
180295fe9  test    bl, bl
180295feb  je      0x1802960cf
180295ff1  mov     rcx, qword ptr [r13]
180295ff5  mov     dword ptr [rip + 0xa66a21], edi
180295ffb  call    0x180294e60
180296000  cmp     byte ptr [rip + 0xa3a24f], 0
180296007  jne     0x180295e9c
18029600d  lea     rdx, [rbp + 0xae0]
180296014  lea     rcx, [rsp + 0x78]
180296019  call    0x1802903e0
18029601e  lea     rcx, [rbp + 0xac0]
180296025  movups  xmm0, xmmword ptr [rax]
180296028  movups  xmm1, xmmword ptr [rax + 0x10]
18029602c  movups  xmmword ptr [rbp + 0xac0], xmm0
180296033  movups  xmmword ptr [rbp + 0xad0], xmm1
18029603a  call    0x18028ee00
18029603f  mov     ebx, dword ptr [rip + 0xa6864b] ; rva 0xcfe690
180296045  test    al, al
180296047  jne     0x180296073
180296049  cmp     ebx, r15d
18029604c  jge     0x180296073
18029604e  call    qword ptr [rip + 0x2d5134] ; rva 0x56b188
180296054  cmp     rax, qword ptr [rip + 0xa669ed] ; rva 0xcfca48
18029605b  jb      0x180295e9c
180296061  inc     dword ptr [rip + 0xa68629] ; rva 0xcfe690
180296067  lea     rbx, [rip + 0x4aa2f2] ; rva 0x740360
18029606e  jmp     0x180296154
180296073  lea     rdx, [rbp + 0xae0]
18029607a  lea     rcx, [rsp + 0x78]
18029607f  call    0x1802903e0
180296084  lea     rcx, [rbp + 0xac0]
18029608b  movups  xmm0, xmmword ptr [rax]
18029608e  movups  xmm1, xmmword ptr [rax + 0x10]
180296092  movups  xmmword ptr [rbp + 0xac0], xmm0
180296099  movups  xmmword ptr [rbp + 0xad0], xmm1
1802960a0  call    0x18028ee00
1802960a5  mov     edx, dword ptr [rbp + 0xae8]
1802960ab  lea     rcx, [rip + 0x4aa206] ; rva 0x7402b8
1802960b2  movzx   r8d, al
1802960b6  mov     r9d, ebx
1802960b9  call    0x18028fbf0
1802960be  mov     byte ptr [rip + 0xa3a191], 1
1802960c5  call    0x18028ec90
1802960ca  jmp     0x180295e9c
1802960cf  cmp     dword ptr [rip + 0xa66946], 6
1802960d6  jge     0x180295e9c
1802960dc  call    qword ptr [rip + 0x2d50a6] ; rva 0x56b188
1802960e2  cmp     rax, qword ptr [rip + 0xa6695f] ; rva 0xcfca48
1802960e9  jb      0x180295e9c
1802960ef  mov     eax, dword ptr [rip + 0xa66927] ; rva 0xcfca1c
1802960f5  inc     eax
1802960f7  mov     dword ptr [rip + 0xa6691f], eax
1802960fd  cmp     eax, 6
180296100  jne     0x18029610e
180296102  lea     rcx, [rip + 0x4aa217] ; rva 0x740320
180296109  call    0x1802b2560
18029610e  lea     rax, [rip + 0x4aa503] ; rva 0x740618
180296115  mov     qword ptr [rsp + 0x70], rax
18029611a  jmp     0x180296159
18029611c  call    qword ptr [rip + 0x2d5066] ; rva 0x56b188
180296122  cmp     rax, qword ptr [rip + 0xa6691f] ; rva 0xcfca48
180296129  jb      0x180295e9c
18029612f  cmp     byte ptr [rip + 0xa3a11f], 0
180296136  lea     rax, [rip + 0x4a9bd3] ; rva 0x73fd10
18029613d  lea     rbx, [rip + 0x4aa4cc] ; rva 0x740610
180296144  mov     dword ptr [rip + 0xa68546], edi
18029614a  cmovne  rbx, rax
18029614e  mov     dword ptr [rip + 0xa668c8], edi
180296154  mov     qword ptr [rsp + 0x70], rbx
; fragment 0x296159..0x2964a0
180296159  movaps  xmmword ptr [rsp + 0xd90], xmm7
180296161  call    qword ptr [rip + 0x2d5021] ; rva 0x56b188
180296167  add     rax, 0x1f4
18029616d  mov     qword ptr [rip + 0xa668d4], rax
180296174  mov     eax, dword ptr [rip + 0xa684da] ; rva 0xcfe654
18029617a  test    eax, eax
18029617c  jne     0x18029618f
18029617e  mov     eax, dword ptr [rip + 0xa684b8] ; rva 0xcfe63c
180296184  test    eax, eax
180296186  je      0x1802961a7
180296188  add     eax, 8
18029618b  test    eax, eax
18029618d  je      0x1802961a7
18029618f  test    r14, r14
180296192  je      0x1802961a7
180296194  mov     ecx, eax
180296196  lea     rdx, [rsp + 0x60]
18029619b  add     rcx, r14
18029619e  mov     dword ptr [rsp + 0x60], edi
1802961a2  call    0x180013280
1802961a7  mov     ecx, dword ptr [rip + 0xa68427] ; rva 0xcfe5d4
1802961ad  lea     rdx, [rsp + 0x60]
1802961b2  movzx   eax, word ptr [rbp + 0xae0]
1802961b9  add     rcx, r14
1802961bc  mov     word ptr [rsp + 0x60], ax
1802961c1  call    0x180066890
1802961c6  mov     ecx, dword ptr [rip + 0xa6840c] ; rva 0xcfe5d8
1802961cc  lea     rdx, [rip + 0x3ba0bd] ; rva 0x650290
1802961d3  add     rcx, r14
1802961d6  call    0x1800239d0
1802961db  mov     ecx, dword ptr [rip + 0xa683fb] ; rva 0xcfe5dc
1802961e1  lea     rdx, [rsp + 0x60]
1802961e6  add     rcx, r14
1802961e9  mov     dword ptr [rsp + 0x60], 0xf0000000
1802961f1  call    0x180013280
1802961f6  mov     ecx, dword ptr [rip + 0xa683e4] ; rva 0xcfe5e0
1802961fc  lea     rdx, [rsp + 0x60]
180296201  add     rcx, r14
180296204  mov     dword ptr [rsp + 0x60], 0x10
18029620c  call    0x180013280
180296211  mov     rax, qword ptr [rsp + 0x68]
180296216  mov     ecx, dword ptr [rip + 0xa6841c] ; rva 0xcfe638
18029621c  add     rcx, qword ptr [rax]
18029621f  call    0x18000f3a0
180296224  mov     ecx, dword ptr [rip + 0xa683ba] ; rva 0xcfe5e4
18029622a  lea     rdx, [rsp + 0x60]
18029622f  add     rcx, r14
180296232  mov     dword ptr [rsp + 0x60], eax
180296236  call    0x180013280
18029623b  mov     ecx, dword ptr [rip + 0xa683b3] ; rva 0xcfe5f4
180296241  lea     rdx, [rsp + 0x60]
180296246  add     rcx, r14
180296249  mov     byte ptr [rsp + 0x60], 1
18029624e  call    0x1800233d0
180296253  mov     ecx, dword ptr [rip + 0xa6838f] ; rva 0xcfe5e8
180296259  lea     rdx, [rsp + 0x60]
18029625e  add     rcx, r14
180296261  mov     byte ptr [rsp + 0x60], 1
180296266  call    0x1800233d0
18029626b  mov     ecx, dword ptr [rip + 0xa68387] ; rva 0xcfe5f8
180296271  lea     rdx, [rsp + 0x60]
180296276  add     rcx, r14
180296279  mov     byte ptr [rsp + 0x60], 1
18029627e  call    0x1800233d0
180296283  mov     ecx, dword ptr [rip + 0xa68363] ; rva 0xcfe5ec
180296289  lea     rdx, [rip + 0x3b9fdc] ; rva 0x65026c
180296290  add     rcx, r14
180296293  call    0x180013280
180296298  movd    xmm2, dword ptr [rbp + 0xae8]
1802962a0  mov     rcx, r14
1802962a3  mov     rdx, qword ptr [rip + 0x3b9f8e] ; rva 0x650238
1802962aa  cvtdq2ps xmm2, xmm2
1802962ad  call    0x180290880
1802962b2  movd    xmm2, dword ptr [rbp + 0xaf0]
1802962ba  mov     rcx, r14
1802962bd  mov     rdx, qword ptr [rip + 0x3b9f7c] ; rva 0x650240
1802962c4  cvtdq2ps xmm2, xmm2
1802962c7  call    0x180290880
1802962cc  movss   xmm0, dword ptr [rbp + 0xaec]
1802962d4  lea     rax, [rbp + 0xaec]
1802962db  xorps   xmm7, xmm7
1802962de  mov     dword ptr [rsp + 0x68], 0x3f800000
1802962e6  comiss  xmm7, xmm0
1802962e9  lea     rcx, [rsp + 0x60]
1802962ee  mov     dword ptr [rsp + 0x60], 0
1802962f6  lea     rdx, [rip + 0x45be33] ; rva 0x6f2130
1802962fd  cmovbe  rcx, rax
180296301  lea     rax, [rsp + 0x68]
180296306  comiss  xmm0, dword ptr [rip + 0x61603f] ; rva 0x8ac34c
18029630d  cmovbe  rax, rcx
180296311  mov     rcx, r14
180296314  movss   xmm2, dword ptr [rax]
180296318  call    0x180290880
18029631d  mov     eax, dword ptr [rip + 0xa682cd] ; rva 0xcfe5f0
180296323  test    eax, eax
180296325  je      0x180296386
180296327  test    r14, r14
18029632a  je      0x180296386
18029632c  lea     rcx, [rbp + 0xafc]
180296333  lea     r12, [r14 + rax]
180296337  call    0x180540dc0
18029633c  mov     rdi, rax
18029633f  mov     eax, 0xa0
180296344  cmp     rdi, rax
180296347  cmova   rdi, rax
18029634b  xor     ebx, ebx
18029634d  test    rdi, rdi
180296350  je      0x18029636d
180296352  lea     rdx, [rbp + 0xafc]
180296359  add     rdx, rbx
18029635c  lea     rcx, [rbx + r12]
180296360  call    0x1800233d0
180296365  inc     rbx
180296368  cmp     rbx, rdi
18029636b  jb      0x180296352
18029636d  lea     rcx, [rdi + r12]
180296371  mov     byte ptr [rsp + 0x60], 0
180296376  lea     rdx, [rsp + 0x60]
18029637b  call    0x1800233d0
180296380  mov     r12d, 0xffffffff
180296386  mov     eax, dword ptr [rip + 0xa682cc] ; rva 0xcfe658
18029638c  test    eax, eax
18029638e  je      0x1802963a5
180296390  mov     rdx, qword ptr [r13]
180296394  test    rdx, rdx
180296397  je      0x1802963a5
180296399  lea     rcx, [rdx + rax]
18029639d  call    0x180011200
1802963a2  mov     r12d, eax
1802963a5  lea     rdx, [rbp + 0xae0]
1802963ac  mov     rcx, r14
1802963af  call    0x180294c70
1802963b4  mov     ecx, dword ptr [rip + 0xa6822a] ; rva 0xcfe5e4
1802963ba  movzx   ebx, al
1802963bd  add     rcx, r14
1802963c0  call    0x180011200
1802963c5  mov     ecx, dword ptr [rip + 0xa6820d] ; rva 0xcfe5d8
1802963cb  mov     edi, eax
1802963cd  add     rcx, r14
1802963d0  call    0x18000f3a0
1802963d5  movss   xmm0, dword ptr [rbp + 0xaec]
1802963dd  lea     rcx, [rbp + 0xaec]
1802963e4  mov     rdx, qword ptr [rsp + 0x70]
1802963e9  lea     r9, [rsp + 0x68]
1802963ee  comiss  xmm7, xmm0
1802963f1  mov     dword ptr [rsp + 0x50], r12d
1802963f6  lea     r8, [rip + 0x4aa233] ; rva 0x740630
1802963fd  mov     dword ptr [rsp + 0x60], 0x3f800000
180296405  mov     dword ptr [rsp + 0x68], 0
18029640d  cmovbe  r9, rcx
180296411  test    bl, bl
180296413  lea     rcx, [rip + 0x4aa22e] ; rva 0x740648
18029641a  cmovne  r8, rcx
18029641e  lea     rcx, [rsp + 0x60]
180296423  comiss  xmm0, dword ptr [rip + 0x615f22] ; rva 0x8ac34c
18029642a  cmovbe  rcx, r9
18029642e  mov     r9d, dword ptr [rbp + 0xae8]
180296435  movss   xmm0, dword ptr [rcx]
180296439  lea     rcx, [rbp + 0xafc]
180296440  mov     qword ptr [rsp + 0x48], rcx
180296445  lea     rcx, [rip + 0x4aa114] ; rva 0x740560
18029644c  mov     qword ptr [rsp + 0x40], r8
180296451  mov     r8d, dword ptr [rbp + 0xae0]
180296458  mov     dword ptr [rsp + 0x38], edi
18029645c  mov     qword ptr [rsp + 0x30], rax
180296461  mov     eax, dword ptr [rbp + 0xaf0]
180296467  cvtps2pd xmm0, xmm0
18029646a  movsd   qword ptr [rsp + 0x28], xmm0
180296470  mov     dword ptr [rsp + 0x20], eax
180296474  call    0x18028fbf0
180296479  movaps  xmm7, xmmword ptr [rsp + 0xd90]
180296481  lea     rax, [rbp + 0xae0]
180296488  mov     byte ptr [rip + 0xa39dc8], 1
18029648f  mov     byte ptr [rip + 0xa39dbf], 1
180296496  nop     word ptr [rax + rax]
; fragment 0x2964a0..0x296678
1802964a0  lea     rsi, [rsi + 0x80]
1802964a7  movups  xmm0, xmmword ptr [rax]
1802964aa  movups  xmm1, xmmword ptr [rax + 0x10]
1802964ae  lea     rax, [rax + 0x80]
1802964b5  movups  xmmword ptr [rsi - 0x80], xmm0
1802964b9  movups  xmm0, xmmword ptr [rax - 0x60]
1802964bd  movups  xmmword ptr [rsi - 0x70], xmm1
1802964c1  movups  xmm1, xmmword ptr [rax - 0x50]
1802964c5  movups  xmmword ptr [rsi - 0x60], xmm0
1802964c9  movups  xmm0, xmmword ptr [rax - 0x40]
1802964cd  movups  xmmword ptr [rsi - 0x50], xmm1
1802964d1  movups  xmm1, xmmword ptr [rax - 0x30]
1802964d5  movups  xmmword ptr [rsi - 0x40], xmm0
1802964d9  movups  xmm0, xmmword ptr [rax - 0x20]
1802964dd  movups  xmmword ptr [rsi - 0x30], xmm1
1802964e1  movups  xmm1, xmmword ptr [rax - 0x10]
1802964e5  movups  xmmword ptr [rsi - 0x20], xmm0
1802964e9  movups  xmmword ptr [rsi - 0x10], xmm1
1802964ed  sub     r15, 1
1802964f1  jne     0x1802964a0
1802964f3  movups  xmm0, xmmword ptr [rax]
1802964f6  movups  xmm1, xmmword ptr [rax + 0x10]
1802964fa  movups  xmmword ptr [rsi], xmm0
1802964fd  movups  xmmword ptr [rsi + 0x10], xmm1
180296501  cmp     byte ptr [rbp + 0xb3c], r15b
180296508  je      0x180296515
18029650a  movzx   eax, byte ptr [rip + 0xa399cd] ; rva 0xccfede
180296511  test    al, al
180296513  je      0x180296517
180296515  mov     al, 1
180296517  cmp     byte ptr [rbp + 0xb3c], 0
18029651e  mov     byte ptr [rip + 0xa39d32], al
180296524  je      0x180296622
18029652a  movzx   eax, byte ptr [rip + 0xa399ad] ; rva 0xccfede
180296531  test    al, al
180296533  je      0x1802965e0
180296539  lea     rcx, [rip + 0x75d420] ; rva 0x9f3960
180296540  call    0x1804e4d70
180296545  test    eax, eax
180296547  jne     0x18029666d
18029654d  cmp     dword ptr [rip + 0x75d455], 0x7fffffff
180296557  je      0x180296658
18029655d  mov     eax, dword ptr [rbp + 0xae0]
180296563  lea     rdx, [rbp + 0xae0]
18029656a  mov     dword ptr [rip + 0xa67f30], eax
180296570  lea     rcx, [rsp + 0x78]
180296575  mov     eax, dword ptr [rbp + 0xae8]
18029657b  mov     dword ptr [rip + 0xa6803f], eax
180296581  mov     byte ptr [rip + 0xa39957], 1
180296588  call    0x1802903e0
18029658d  lea     rcx, [rip + 0x75d3cc] ; rva 0x9f3960
180296594  movups  xmm0, xmmword ptr [rax]
180296597  movups  xmmword ptr [rip + 0xa66482], xmm0
18029659e  movups  xmm1, xmmword ptr [rax + 0x10]
1802965a2  mov     dword ptr [rip + 0xa680cc], 0
1802965ac  movups  xmmword ptr [rip + 0xa6647d], xmm1
1802965b3  call    0x1804e4e90
1802965b8  lea     rdx, [rbp + 0xae0]
1802965bf  lea     rcx, [rsp + 0x78]
1802965c4  call    0x1802903e0
1802965c9  mov     edx, dword ptr [rbp + 0xae8]
1802965cf  lea     rcx, [rip + 0x4a9f1a] ; rva 0x7404f0
1802965d6  mov     r8d, dword ptr [rax]
1802965d9  call    0x18028fbf0
1802965de  jmp     0x180296631
1802965e0  cmp     byte ptr [rbp + 0xb3c], 0
1802965e7  je      0x180296622
1802965e9  call    0x180295090
1802965ee  lea     rdx, [rbp + 0xae0]
1802965f5  lea     rcx, [rsp + 0x78]
1802965fa  call    0x1802903e0
1802965ff  lea     rcx, [rbp + 0xac0]
180296606  movups  xmm0, xmmword ptr [rax]
180296609  movups  xmm1, xmmword ptr [rax + 0x10]
18029660d  movups  xmmword ptr [rbp + 0xac0], xmm0
180296614  movups  xmmword ptr [rbp + 0xad0], xmm1
18029661b  call    0x18028ebb0
180296620  jmp     0x180296631
180296622  call    0x180295090
180296627  call    0x18028ec90
18029662c  call    0x18028ef30
180296631  mov     rcx, qword ptr [rip + 0x6cb868] ; rva 0x961ea0
180296638  mov     rdx, r14
18029663b  mov     rbx, qword ptr [r13]
18029663f  call    0x180290b00
180296644  lea     rdx, [rip + 0x4a9fbd] ; rva 0x740608
18029664b  mov     rcx, rbx
18029664e  call    0x180294d90
180296653  jmp     0x180295e9c
180296658  mov     dword ptr [rip + 0x75d34a], 0x7ffffffe
180296662  mov     ecx, 6
180296667  call    0x1804e4a90
18029666c  int3    
18029666d  mov     ecx, 5
180296672  call    0x1804e4a90
180296677  int3    
