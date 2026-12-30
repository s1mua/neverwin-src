; rva start 0xc840 end 0xcec5 size 1669 fragments 11
; fragment 0xc840..0xc890
18000c840  test    rdx, rdx
18000c843  je      0x18000cb56
18000c849  push    rbp
18000c84a  push    rsi
18000c84b  lea     rbp, [rsp - 0x98]
18000c853  sub     rsp, 0x198
18000c85a  mov     rax, qword ptr [rip + 0x90cc9f] ; rva 0x919500
18000c861  xor     rax, rsp
18000c864  mov     qword ptr [rbp + 0x30], rax
18000c868  mov     rax, qword ptr [rdx + 0x38]
18000c86c  mov     rsi, rdx
18000c86f  mov     r11, rcx
18000c872  test    rax, rax
18000c875  je      0x18000cb41
18000c87b  cmp     dword ptr [rdx + 0x40], 0x38
18000c87f  jl      0x18000cb41
18000c885  cmp     byte ptr [rip + 0xc9444d], 0
18000c88c  movups  xmm0, xmmword ptr [rax + 0x10]
; fragment 0xc890..0xc8c9
18000c890  movaps  xmmword ptr [rsp + 0x150], xmm8
18000c899  movups  xmm8, xmmword ptr [rax + 0x20]
18000c89e  movaps  xmmword ptr [rsp + 0x140], xmm9
18000c8a7  movups  xmm9, xmmword ptr [rax]
18000c8ab  movups  xmmword ptr [rbp - 0x48], xmm0
18000c8af  movsd   xmm0, qword ptr [rax + 0x30]
18000c8b4  movsd   qword ptr [rbp - 0x28], xmm0
18000c8b9  movups  xmmword ptr [rbp - 0x58], xmm9
18000c8be  movups  xmmword ptr [rbp - 0x38], xmm8
18000c8c3  je      0x18000cb2f
; fragment 0xc8c9..0xc8f6
18000c8c9  mov     qword ptr [rsp + 0x1c0], rdi
18000c8d1  mov     rdi, qword ptr [rip + 0x10fb120] ; rva 0x11079f8
18000c8d8  test    rdi, rdi
18000c8db  je      0x18000cb27
18000c8e1  cmp     qword ptr [rip + 0xc952bf], 0
18000c8e9  je      0x18000cb27
18000c8ef  mov     rax, qword ptr [rip + 0xc9415a] ; rva 0xca0a50
; fragment 0xc8f6..0xca1b
18000c8f6  mov     qword ptr [rsp + 0x1b0], rbx
18000c8fe  mov     qword ptr [rsp + 0x190], r12
18000c906  xor     r12d, r12d
18000c909  mov     qword ptr [rsp + 0x188], r14
18000c911  mov     rcx, qword ptr [rax + 0x2058]
18000c918  mov     qword ptr [rsp + 0x180], r15
18000c920  mov     rdx, qword ptr [rcx]
18000c923  movzx   ebx, byte ptr [rdx + 0x60]
18000c927  lea     rcx, [rdx + 0x60]
18000c92b  test    bl, bl
18000c92d  cmove   rcx, r12
18000c931  test    rcx, rcx
18000c934  jne     0x18000c942
18000c936  mov     r15d, dword ptr [rsi + 0x24]
18000c93a  xor     bl, bl
18000c93c  mov     r14d, dword ptr [rsi + 0x20]
18000c940  jmp     0x18000c9ae
18000c942  test    bl, bl
18000c944  lea     rax, [rdx + 0xa8]
18000c94b  mov     ecx, 0x48
18000c950  mov     r8d, r12d
18000c953  cmove   rax, rcx
18000c957  mov     r9d, r12d
18000c95a  mov     r10d, dword ptr [rax]
18000c95d  test    r10d, r10d
18000c960  jle     0x18000c99e
18000c962  lea     rax, [rdx + 0x78]
18000c966  test    bl, bl
18000c968  mov     edx, 0x18
18000c96d  mov     ecx, r12d
18000c970  cmove   rax, rdx
18000c974  mov     rbx, qword ptr [rax]
18000c977  nop     word ptr [rax + rax]
18000c980  mov     eax, ecx
18000c982  mov     rdx, qword ptr [rbx + rax*8]
18000c986  cmp     rdx, r11
18000c989  je      0x18000cb57
18000c98f  add     r8d, dword ptr [rdx + 0x10]
18000c993  inc     ecx
18000c995  add     r9d, dword ptr [rdx + 0x20]
18000c999  cmp     ecx, r10d
18000c99c  jl      0x18000c980
18000c99e  mov     r15d, dword ptr [rsi + 0x24]
18000c9a2  xor     bl, bl
18000c9a4  mov     r14d, dword ptr [rsi + 0x20]
18000c9a8  add     r15d, r8d
18000c9ab  add     r14d, r9d
18000c9ae  mov     qword ptr [rsp + 0x48], r12
18000c9b3  mov     rax, qword ptr [rdi]
18000c9b6  lea     r8, [rip + 0xc95133] ; rva 0xca1af0
18000c9bd  mov     r9, qword ptr [rip + 0xc95164] ; rva 0xca1b28
18000c9c4  mov     edx, 1
18000c9c9  mov     rcx, rdi
18000c9cc  call    qword ptr [rax + 0x108]
18000c9d2  mov     rcx, qword ptr [rip + 0xc95117] ; rva 0xca1af0
18000c9d9  test    rcx, rcx
18000c9dc  je      0x18000c9eb
18000c9de  mov     rax, qword ptr [rcx]
18000c9e1  call    qword ptr [rax + 0x10]
18000c9e4  mov     qword ptr [rip + 0xc95105], r12
18000c9eb  mov     rcx, qword ptr [rip + 0xc95136] ; rva 0xca1b28
18000c9f2  test    rcx, rcx
18000c9f5  je      0x18000ca04
18000c9f7  mov     rax, qword ptr [rcx]
18000c9fa  call    qword ptr [rax + 0x10]
18000c9fd  mov     qword ptr [rip + 0xc95124], r12
18000ca04  test    bl, bl
18000ca06  mov     byte ptr [rip + 0xc942cc], r12b
18000ca0d  mov     rbx, qword ptr [rsp + 0x1b0]
18000ca15  je      0x18000cb0f
; fragment 0xca1b..0xcb27
18000ca1b  movups  xmm0, xmmword ptr [rsi]
18000ca1e  lea     r8, [rbp]
18000ca22  mov     edx, 1
18000ca27  mov     rcx, rdi
18000ca2a  cvttps2dq xmm1, xmm0
18000ca2e  movdqu  xmmword ptr [rbp], xmm1
18000ca33  mov     rax, qword ptr [rdi]
18000ca36  call    qword ptr [rax + 0x168]
18000ca3c  cmp     qword ptr [rsp + 0x48], r12
18000ca41  je      0x18000ca6d
18000ca43  mov     rax, qword ptr [rdi]
18000ca46  lea     r9, [rsp + 0x48]
18000ca4b  xor     edx, edx
18000ca4d  mov     r8d, 1
18000ca53  mov     rcx, rdi
18000ca56  call    qword ptr [rax + 0x40]
18000ca59  mov     rax, qword ptr [rdi]
18000ca5c  mov     r9d, r14d
18000ca5f  mov     r8d, r15d
18000ca62  mov     edx, 6
18000ca67  mov     rcx, rdi
18000ca6a  call    qword ptr [rax + 0x60]
18000ca6d  mov     rax, qword ptr [rdi]
18000ca70  lea     r9, [rip + 0xc950f1] ; rva 0xca1b68
18000ca77  xor     edx, edx
18000ca79  mov     r8d, 1
18000ca7f  mov     rcx, rdi
18000ca82  call    qword ptr [rax + 0x40]
18000ca85  xorps   xmm0, xmm0
18000ca88  mov     qword ptr [rsp + 0x60], r12
18000ca8d  movups  xmmword ptr [rbp + 0x20], xmm0
18000ca91  mov     dword ptr [rsp + 0x40], r12d
18000ca96  lea     r9, [rsp + 0x40]
18000ca9b  mov     rax, qword ptr [rdi]
18000ca9e  lea     r8, [rbp + 0x20]
18000caa2  lea     rdx, [rsp + 0x60]
18000caa7  mov     rcx, rdi
18000caaa  call    qword ptr [rax + 0x2d8]
18000cab0  mov     rdx, qword ptr [rip + 0xc95061] ; rva 0xca1b18
18000cab7  test    rdx, rdx
18000caba  je      0x18000cad1
18000cabc  mov     rax, qword ptr [rdi]
18000cabf  mov     r9d, 0xffffffff
18000cac5  xor     r8d, r8d
18000cac8  mov     rcx, rdi
18000cacb  call    qword ptr [rax + 0x118]
18000cad1  mov     rax, qword ptr [rdi]
18000cad4  mov     r9d, r14d
18000cad7  mov     r8d, r15d
18000cada  mov     edx, 6
18000cadf  mov     rcx, rdi
18000cae2  call    qword ptr [rax + 0x60]
18000cae5  mov     rax, qword ptr [rdi]
18000cae8  lea     r8, [rbp + 0x20]
18000caec  mov     r9d, dword ptr [rsp + 0x40]
18000caf1  mov     rcx, rdi
18000caf4  mov     rdx, qword ptr [rsp + 0x60]
18000caf9  call    qword ptr [rax + 0x118]
18000caff  mov     rcx, qword ptr [rsp + 0x60]
18000cb04  test    rcx, rcx
18000cb07  je      0x18000cb0f
18000cb09  mov     rax, qword ptr [rcx]
18000cb0c  call    qword ptr [rax + 0x10]
18000cb0f  mov     r15, qword ptr [rsp + 0x180]
18000cb17  mov     r14, qword ptr [rsp + 0x188]
18000cb1f  mov     r12, qword ptr [rsp + 0x190]
; fragment 0xcb27..0xcb2f
18000cb27  mov     rdi, qword ptr [rsp + 0x1c0]
; fragment 0xcb2f..0xcb41
18000cb2f  movaps  xmm8, xmmword ptr [rsp + 0x150]
18000cb38  movaps  xmm9, xmmword ptr [rsp + 0x140]
; fragment 0xcb41..0xcb57
18000cb41  mov     rcx, qword ptr [rbp + 0x30]
18000cb45  xor     rcx, rsp
18000cb48  call    0x1804eca80
18000cb4d  add     rsp, 0x198
18000cb54  pop     rsi
18000cb55  pop     rbp
18000cb56  ret     
; fragment 0xcb57..0xcc40
18000cb57  mov     r15d, dword ptr [rsi + 0x24]
18000cb5b  lea     rdx, [rsp + 0x58]
18000cb60  mov     r14d, dword ptr [rsi + 0x20]
18000cb64  add     r15d, r8d
18000cb67  mov     qword ptr [rsp + 0x48], r12
18000cb6c  add     r14d, r9d
18000cb6f  mov     rax, qword ptr [rdi]
18000cb72  xor     r9d, r9d
18000cb75  xor     r8d, r8d
18000cb78  mov     qword ptr [rsp + 0x58], r12
18000cb7d  mov     rcx, rdi
18000cb80  call    qword ptr [rax + 0x250]
18000cb86  mov     rax, qword ptr [rdi]
18000cb89  lea     r9, [rsp + 0x50]
18000cb8e  xor     edx, edx
18000cb90  mov     qword ptr [rsp + 0x50], r12
18000cb95  mov     r8d, 1
18000cb9b  mov     rcx, rdi
18000cb9e  call    qword ptr [rax + 0x268]
18000cba4  mov     rax, qword ptr [rdi]
18000cba7  xor     r9d, r9d
18000cbaa  mov     rdx, qword ptr [rip + 0xc94fff] ; rva 0xca1bb0
18000cbb1  xor     r8d, r8d
18000cbb4  mov     rcx, rdi
18000cbb7  call    qword ptr [rax + 0x48]
18000cbba  mov     rax, qword ptr [rip + 0xc93e8f] ; rva 0xca0a50
18000cbc1  lea     r8, [rbp - 0x10]
18000cbc5  mov     edx, 1
18000cbca  mov     rcx, rdi
18000cbcd  movsd   xmm0, qword ptr [rax + 0x30]
18000cbd2  mov     rax, qword ptr [rdi]
18000cbd5  cvttps2dq xmm0, xmm0
18000cbd9  mov     qword ptr [rbp - 0x10], r12
18000cbdd  movq    qword ptr [rbp - 8], xmm0
18000cbe2  call    qword ptr [rax + 0x168]
18000cbe8  mov     rax, qword ptr [rdi]
18000cbeb  lea     rcx, [rbp - 0x68]
18000cbef  mov     rdx, qword ptr [rip + 0xc94f8a] ; rva 0xca1b80
18000cbf6  xorps   xmm0, xmm0
18000cbf9  mov     qword ptr [rsp + 0x28], rcx
18000cbfe  mov     r9d, 4
18000cc04  mov     rcx, rdi
18000cc07  mov     dword ptr [rsp + 0x20], r12d
18000cc0c  xor     r8d, r8d
18000cc0f  movups  xmmword ptr [rbp - 0x68], xmm0
18000cc13  call    qword ptr [rax + 0x70]
18000cc16  test    eax, eax
18000cc18  js      0x18000ce6c
18000cc1e  mov     eax, dword ptr [rbp - 0x4c]
18000cc21  xorps   xmm1, xmm1
18000cc24  mov     dword ptr [rsp + 0x74], eax
18000cc28  xorps   xmm2, xmm2
18000cc2b  mov     eax, dword ptr [rip + 0xc94edf] ; rva 0xca1b10
18000cc31  xor     r8d, r8d
18000cc34  movups  xmm0, xmmword ptr [rsp + 0x68]
18000cc39  mov     rcx, rdi
18000cc3c  mov     qword ptr [rbp - 0x80], r12
; fragment 0xcc40..0xcd3b
18000cc40  movaps  xmmword ptr [rsp + 0x170], xmm6
18000cc48  movaps  xmm6, xmm9
18000cc4c  movss   xmm0, xmm9
18000cc51  movaps  xmmword ptr [rsp + 0x160], xmm7
18000cc59  shufps  xmm0, xmm0, 0xe1
18000cc5d  movaps  xmm7, xmm9
18000cc61  cvtsi2ss xmm1, rax
18000cc66  mov     eax, dword ptr [rip + 0xc94ea8] ; rva 0xca1b14
18000cc6c  mov     qword ptr [rbp - 0x74], r12
18000cc70  mov     dword ptr [rbp - 0x6c], r12d
18000cc74  cvtsi2ss xmm2, rax
18000cc79  mov     eax, dword ptr [rbp - 0x24]
18000cc7c  mov     dword ptr [rbp - 0x78], eax
18000cc7f  mov     rax, qword ptr [rbp - 0x68]
18000cc83  shufps  xmm7, xmm9, 0x55
18000cc88  movss   xmm0, xmm7
18000cc8c  shufps  xmm6, xmm9, 0xaa
18000cc91  shufps  xmm0, xmm0, 0xc6
18000cc95  movss   xmm0, xmm6
18000cc99  shufps  xmm0, xmm0, 0xc9
18000cc9d  movups  xmmword ptr [rax], xmm0
18000cca0  movups  xmm0, xmmword ptr [rsp + 0x78]
18000cca5  movss   xmm0, xmm1
18000cca9  shufps  xmm0, xmm0, 0xe1
18000ccad  movss   xmm0, xmm2
18000ccb1  shufps  xmm0, xmm0, 0xe1
18000ccb5  movups  xmmword ptr [rax + 0x10], xmm0
18000ccb9  movups  xmm0, xmmword ptr [rbp - 0x78]
18000ccbd  movups  xmmword ptr [rax + 0x20], xmm0
18000ccc1  mov     rax, qword ptr [rdi]
18000ccc4  mov     rdx, qword ptr [rip + 0xc94eb5] ; rva 0xca1b80
18000cccb  call    qword ptr [rax + 0x78]
18000ccce  mov     rax, qword ptr [rdi]
18000ccd1  lea     r9, [rip + 0xc94ea8] ; rva 0xca1b80
18000ccd8  xor     edx, edx
18000ccda  mov     r8d, 1
18000cce0  mov     rcx, rdi
18000cce3  call    qword ptr [rax + 0x80]
18000cce9  mov     rax, qword ptr [rdi]
18000ccec  lea     r8, [rip + 0xc94e15] ; rva 0xca1b08
18000ccf3  xor     r9d, r9d
18000ccf6  mov     edx, 1
18000ccfb  mov     rcx, rdi
18000ccfe  call    qword ptr [rax + 0x108]
18000cd04  mov     rcx, qword ptr [rip + 0xc94e2d] ; rva 0xca1b38
18000cd0b  mov     rdx, qword ptr [rip + 0xc94df6] ; rva 0xca1b08
18000cd12  movss   dword ptr [rbp + 0x14], xmm7
18000cd17  movaps  xmm7, xmmword ptr [rsp + 0x160]
18000cd1f  movss   dword ptr [rbp + 0x18], xmm6
18000cd24  movaps  xmm6, xmmword ptr [rsp + 0x170]
18000cd2c  movss   dword ptr [rbp + 0x10], xmm9
18000cd32  mov     dword ptr [rbp + 0x1c], r12d
18000cd36  test    rcx, rcx
18000cd39  je      0x18000cd9d
; fragment 0xcd3b..0xcec5
18000cd3b  movdqa  xmm0, xmm8
18000cd40  movd    eax, xmm8
18000cd45  psrldq  xmm0, 8
18000cd4a  movd    r8d, xmm0
18000cd4f  cmp     eax, r8d
18000cd52  jge     0x18000cd9d
18000cd54  movdqa  xmm0, xmm8
18000cd59  psrldq  xmm8, 0xc
18000cd5f  psrldq  xmm0, 4
18000cd64  movd    r9d, xmm0
18000cd69  movd    r10d, xmm8
18000cd6e  cmp     r9d, r10d
18000cd71  jge     0x18000cd9d
18000cd73  mov     dword ptr [rbp - 0x1c], r9d
18000cd77  lea     r9, [rbp - 0x20]
18000cd7b  mov     dword ptr [rbp - 0x18], r8d
18000cd7f  lea     r8, [rbp + 0x10]
18000cd83  mov     dword ptr [rbp - 0x20], eax
18000cd86  mov     dword ptr [rbp - 0x14], r10d
18000cd8a  mov     rax, qword ptr [rcx]
18000cd8d  mov     dword ptr [rsp + 0x20], 1
18000cd95  call    qword ptr [rax + 0x420]
18000cd9b  jmp     0x18000cdad
18000cd9d  mov     rax, qword ptr [rdi]
18000cda0  lea     r8, [rbp + 0x10]
18000cda4  mov     rcx, rdi
18000cda7  call    qword ptr [rax + 0x190]
18000cdad  mov     rax, qword ptr [rdi]
18000cdb0  lea     r9, [rip + 0xc94db1] ; rva 0xca1b68
18000cdb7  xor     edx, edx
18000cdb9  mov     r8d, 1
18000cdbf  mov     rcx, rdi
18000cdc2  call    qword ptr [rax + 0x40]
18000cdc5  mov     rax, qword ptr [rdi]
18000cdc8  lea     ebx, [r15 + 6]
18000cdcc  mov     r9d, r14d
18000cdcf  mov     r8d, ebx
18000cdd2  mov     edx, 6
18000cdd7  mov     rcx, rdi
18000cdda  call    qword ptr [rax + 0x60]
18000cddd  mov     rax, qword ptr [rdi]
18000cde0  xor     r9d, r9d
18000cde3  mov     rdx, qword ptr [rip + 0xc94d46] ; rva 0xca1b30
18000cdea  xor     r8d, r8d
18000cded  mov     rcx, rdi
18000cdf0  call    qword ptr [rax + 0x48]
18000cdf3  mov     r8, qword ptr [rip + 0xc94d06] ; rva 0xca1b00
18000cdfa  lea     rax, [rbp - 0x38]
18000cdfe  mov     dword ptr [rsp + 0x38], r14d
18000ce03  lea     r9, [rip + 0xc94d7e] ; rva 0xca1b88
18000ce0a  mov     dword ptr [rsp + 0x30], ebx
18000ce0e  xorps   xmm1, xmm1
18000ce11  mov     qword ptr [rsp + 0x28], rax
18000ce16  mov     rcx, rdi
18000ce19  lea     rax, [rbp + 0x10]
18000ce1d  mov     qword ptr [rsp + 0x20], rax
18000ce22  call    0x18000c520
18000ce27  mov     r8, qword ptr [rip + 0xc94d62] ; rva 0xca1b90
18000ce2e  lea     rax, [rbp - 0x38]
18000ce32  movss   xmm1, dword ptr [rip + 0x89f512] ; rva 0x8ac34c
18000ce3a  lea     r9, [rip + 0xc94cff] ; rva 0xca1b40
18000ce41  mov     dword ptr [rsp + 0x38], r14d
18000ce46  mov     rcx, rdi
18000ce49  mov     dword ptr [rsp + 0x30], ebx
18000ce4d  mov     qword ptr [rsp + 0x28], rax
18000ce52  lea     rax, [rbp + 0x10]
18000ce56  mov     qword ptr [rsp + 0x20], rax
18000ce5b  call    0x18000c520
18000ce60  mov     rax, qword ptr [rip + 0xc94ce1] ; rva 0xca1b48
18000ce67  mov     qword ptr [rsp + 0x48], rax
18000ce6c  mov     rax, qword ptr [rdi]
18000ce6f  lea     r9, [rsp + 0x50]
18000ce74  xor     edx, edx
18000ce76  mov     r8d, 1
18000ce7c  mov     rcx, rdi
18000ce7f  call    qword ptr [rax + 0x80]
18000ce85  mov     rax, qword ptr [rdi]
18000ce88  xor     r9d, r9d
18000ce8b  mov     rdx, qword ptr [rsp + 0x58]
18000ce90  xor     r8d, r8d
18000ce93  mov     rcx, rdi
18000ce96  call    qword ptr [rax + 0x48]
18000ce99  mov     rcx, qword ptr [rsp + 0x50]
18000ce9e  test    rcx, rcx
18000cea1  je      0x18000ceae
18000cea3  mov     rax, qword ptr [rcx]
18000cea6  call    qword ptr [rax + 0x10]
18000cea9  mov     qword ptr [rsp + 0x50], r12
18000ceae  mov     rcx, qword ptr [rsp + 0x58]
18000ceb3  test    rcx, rcx
18000ceb6  je      0x18000cebe
18000ceb8  mov     rax, qword ptr [rcx]
18000cebb  call    qword ptr [rax + 0x10]
18000cebe  mov     bl, 1
18000cec0  jmp     0x18000c9b3
