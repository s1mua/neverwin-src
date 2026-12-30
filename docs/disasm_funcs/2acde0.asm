; rva start 0x2acde0 end 0x2ad2eb size 1291 fragments 1
1802acde0  mov     rax, rsp
1802acde3  mov     qword ptr [rax + 0x18], rbx
1802acde7  push    rbp
1802acde8  push    rsi
1802acde9  push    rdi
1802acdea  push    r12
1802acdec  push    r13
1802acdee  push    r14
1802acdf0  push    r15
1802acdf2  lea     rbp, [rax - 0xc8]
1802acdf9  sub     rsp, 0x190
1802ace00  movaps  xmmword ptr [rax - 0x48], xmm6
1802ace04  movaps  xmmword ptr [rax - 0x58], xmm7
1802ace08  mov     rax, qword ptr [rip + 0x66c6f1] ; rva 0x919500
1802ace0f  xor     rax, rsp
1802ace12  mov     qword ptr [rbp + 0x60], rax
1802ace16  mov     r15, rcx
1802ace19  test    rcx, rcx
1802ace1c  je      0x1802ad2b2
1802ace22  cmp     qword ptr [rdx], 0
1802ace26  je      0x1802ad2b2
1802ace2c  cmp     qword ptr [rip + 0x6b4e84], 0
1802ace34  je      0x1802ad2b2
1802ace3a  mov     r8d, r9d
1802ace3d  mov     rdx, rcx
1802ace40  lea     rcx, [rsp + 0x50]
1802ace45  call    0x1802accd0
1802ace4a  nop     
1802ace4b  cmp     byte ptr [rip + 0xa2352a], 0
1802ace52  jne     0x1802ace7e
1802ace54  cmp     qword ptr [rip + 0xe5bb94], 0
1802ace5c  je      0x1802ace7e
1802ace5e  mov     byte ptr [rip + 0xa23517], 1
1802ace65  lea     rdx, [rip + 0x49499c] ; rva 0x741808
1802ace6c  lea     rcx, [rip + 0x425485] ; rva 0x6d22f8
1802ace73  call    0x18038eaf0
1802ace78  mov     dword ptr [rip + 0xa51f92], eax
1802ace7e  mov     ecx, dword ptr [rip + 0x6b4b2c] ; rva 0x9619b0
1802ace84  mov     dword ptr [rsp + 0x40], ecx
1802ace88  test    ecx, ecx
1802ace8a  je      0x1802ad289
1802ace90  mov     eax, dword ptr [rip + 0x6b4b16] ; rva 0x9619ac
1802ace96  cmp     eax, ecx
1802ace98  jb      0x1802ad289
1802ace9e  sub     eax, ecx
1802acea0  mov     edx, eax
1802acea2  add     rax, 4
1802acea6  mov     qword ptr [rsp + 0x48], rax
1802aceab  cmp     rax, 0x100
1802aceb1  ja      0x1802ad289
1802aceb7  add     rcx, r15
1802aceba  mov     qword ptr [rsp + 0x38], rcx
1802acebf  lea     rax, [rcx - 0x10000]
1802acec6  movabs  rdi, 0x7ffffffefffe
1802aced0  cmp     rax, rdi
1802aced3  ja      0x1802ad289
1802aced9  lea     rax, [rdx - 0xfffc]
1802acee0  add     rax, rcx
1802acee3  cmp     rax, rdi
1802acee6  ja      0x1802ad289
1802aceec  mov     r13d, dword ptr [rbp + 0xf0]
1802acef3  cmp     r13d, 2
1802acef7  jne     0x1802acf4c
1802acef9  mov     ebx, dword ptr [rip + 0x6b4abd] ; rva 0x9619bc
1802aceff  test    ebx, ebx
1802acf01  je      0x1802ad289
1802acf07  mov     ecx, dword ptr [rip + 0x6b4a93] ; rva 0x9619a0
1802acf0d  test    ecx, ecx
1802acf0f  je      0x1802ad289
1802acf15  mov     eax, dword ptr [rip + 0x6b4aa5] ; rva 0x9619c0
1802acf1b  add     rax, r15
1802acf1e  add     rcx, rax
1802acf21  call    0x18000f3a0
1802acf26  mov     r14, rax
1802acf29  test    rax, rax
1802acf2c  je      0x1802ad289
1802acf32  lea     rdx, [rbx - 0xfffc]
1802acf39  add     rdx, rax
1802acf3c  cmp     rdx, rdi
1802acf3f  ja      0x1802ad289
1802acf45  xor     esi, esi
1802acf47  jmp     0x1802ad084
1802acf4c  cmp     r13d, 1
1802acf50  jne     0x1802ad07f
1802acf56  cmp     byte ptr [rip + 0x9f3111], 0
1802acf5d  jne     0x1802acfc0
1802acf5f  cmp     qword ptr [rip + 0xe5ba89], 0
1802acf67  je      0x1802acfc0
1802acf69  mov     byte ptr [rip + 0x9f30fe], r13b
1802acf70  lea     rdx, [rip + 0x43e101] ; rva 0x6eb078
1802acf77  lea     rcx, [rip + 0x4253aa] ; rva 0x6d2328
1802acf7e  call    0x18038eaf0
1802acf83  mov     dword ptr [rip + 0x9f31ab], eax
1802acf89  lea     rdx, [rip + 0x43e0a8] ; rva 0x6eb038
1802acf90  lea     rcx, [rip + 0x425391] ; rva 0x6d2328
1802acf97  call    0x18038eaf0
1802acf9c  mov     dword ptr [rip + 0x9f318e], eax
1802acfa2  lea     rdx, [rip + 0x49451f] ; rva 0x7414c8
1802acfa9  lea     rcx, [rip + 0x425378] ; rva 0x6d2328
1802acfb0  call    0x18038eaf0
1802acfb5  mov     r12d, eax
1802acfb8  mov     dword ptr [rip + 0x9f317a], eax
1802acfbe  jmp     0x1802acfc7
1802acfc0  mov     r12d, dword ptr [rip + 0x9f3171] ; rva 0xca0138
1802acfc7  mov     edi, dword ptr [rip + 0x9f3167] ; rva 0xca0134
1802acfcd  test    edi, edi
1802acfcf  je      0x1802ad289
1802acfd5  mov     ebx, dword ptr [rip + 0x9f3155] ; rva 0xca0130
1802acfdb  test    ebx, ebx
1802acfdd  je      0x1802ad289
1802acfe3  test    r12d, r12d
1802acfe6  je      0x1802ad289
1802acfec  mov     esi, dword ptr [rip + 0xa51dd2] ; rva 0xcfedc4
1802acff2  test    esi, esi
1802acff4  je      0x1802ad289
1802acffa  mov     ecx, dword ptr [rip + 0x6b49a0] ; rva 0x9619a0
1802ad000  test    ecx, ecx
1802ad002  je      0x1802ad289
1802ad008  mov     eax, dword ptr [rip + 0x6b49b2] ; rva 0x9619c0
1802ad00e  add     rax, r15
1802ad011  add     rcx, rax
1802ad014  call    0x18000f3a0
1802ad019  mov     r14, rax
1802ad01c  test    rax, rax
1802ad01f  je      0x1802ad289
1802ad025  lea     rcx, [rdi - 0x10000]
1802ad02c  add     rcx, rax
1802ad02f  movabs  rdx, 0x7ffffffefffe
1802ad039  cmp     rcx, rdx
1802ad03c  ja      0x1802ad289
1802ad042  lea     rcx, [rbx - 0x10000]
1802ad049  add     rcx, rax
1802ad04c  cmp     rcx, rdx
1802ad04f  ja      0x1802ad289
1802ad055  mov     ecx, r12d
1802ad058  add     rcx, -0x10000
1802ad05f  add     rcx, rax
1802ad062  cmp     rcx, rdx
1802ad065  ja      0x1802ad289
1802ad06b  lea     rcx, [r15 + rsi]
1802ad06f  call    0x180011200
1802ad074  mov     esi, eax
1802ad076  cmp     eax, 1
1802ad079  jbe     0x1802ad091
1802ad07b  xor     esi, esi
1802ad07d  jmp     0x1802ad091
1802ad07f  xor     esi, esi
1802ad081  mov     r14d, esi
1802ad084  mov     r12d, dword ptr [rip + 0x9f30ad] ; rva 0xca0138
1802ad08b  mov     edi, dword ptr [rip + 0x9f30a3] ; rva 0xca0134
1802ad091  xor     edx, edx
1802ad093  mov     r8d, 0x100
1802ad099  lea     rcx, [rsp + 0x60]
1802ad09e  call    0x180540170
1802ad0a3  mov     r8, qword ptr [rsp + 0x48]
1802ad0a8  mov     rdx, qword ptr [rsp + 0x38]
1802ad0ad  lea     rcx, [rsp + 0x60]
1802ad0b2  call    0x180540530
1802ad0b7  xorps   xmm6, xmm6
1802ad0ba  mov     dword ptr [rsp + 0x30], 0
1802ad0c2  cmp     r13d, 2
1802ad0c6  jne     0x1802ad120
1802ad0c8  mov     ebx, dword ptr [rip + 0x6b48ee] ; rva 0x9619bc
1802ad0ce  add     rbx, r14
1802ad0d1  lea     rcx, [rbx + 4]
1802ad0d5  call    0x18000f3d0
1802ad0da  movss   dword ptr [rsp + 0x30], xmm0
1802ad0e0  mov     rcx, rbx
1802ad0e3  call    0x18000f3d0
1802ad0e8  movss   dword ptr [rsp + 0x20], xmm0
1802ad0ee  lea     rdx, [rsp + 0x20]
1802ad0f3  lea     rcx, [rbx + 4]
1802ad0f7  call    0x180013280
1802ad0fc  mov     dword ptr [rsp + 0x28], 0
1802ad104  mov     dword ptr [rsp + 0x2c], 0
1802ad10c  mov     dword ptr [rsp + 0x20], 0
1802ad114  lea     ebx, [rsi*4]
1802ad11b  jmp     0x1802ad1d7
1802ad120  mov     dword ptr [rsp + 0x28], 0
1802ad128  mov     dword ptr [rsp + 0x2c], 0
1802ad130  mov     dword ptr [rsp + 0x20], 0
1802ad138  lea     ebx, [rsi*4]
1802ad13f  mov     dword ptr [rsp + 0x38], ebx
1802ad143  cmp     r13d, 1
1802ad147  jne     0x1802ad1d7
1802ad14d  mov     esi, edi
1802ad14f  add     rsi, rbx
1802ad152  add     rsi, r14
1802ad155  mov     rcx, rsi
1802ad158  call    0x18000f3d0
1802ad15d  movss   dword ptr [rsp + 0x28], xmm0
1802ad163  mov     edi, dword ptr [rip + 0x9f2fc7] ; rva 0xca0130
1802ad169  add     rdi, rbx
1802ad16c  add     rdi, r14
1802ad16f  mov     rcx, rdi
1802ad172  call    0x18000f3d0
1802ad177  movss   dword ptr [rsp + 0x2c], xmm0
1802ad17d  mov     eax, r12d
1802ad180  add     rbx, rax
1802ad183  add     rbx, r14
1802ad186  mov     rcx, rbx
1802ad189  call    0x18000f3d0
1802ad18e  movss   dword ptr [rsp + 0x20], xmm0
1802ad194  mov     dword ptr [rsp + 0x24], 0
1802ad19c  lea     rdx, [rsp + 0x24]
1802ad1a1  mov     rcx, rsi
1802ad1a4  call    0x180013280
1802ad1a9  mov     dword ptr [rsp + 0x24], 0
1802ad1b1  lea     rdx, [rsp + 0x24]
1802ad1b6  mov     rcx, rdi
1802ad1b9  call    0x180013280
1802ad1be  mov     dword ptr [rsp + 0x24], 0
1802ad1c6  lea     rdx, [rsp + 0x24]
1802ad1cb  mov     rcx, rbx
1802ad1ce  call    0x180013280
1802ad1d3  mov     ebx, dword ptr [rsp + 0x38]
1802ad1d7  mov     rax, qword ptr [rip + 0x6b4ad2] ; rva 0x961cb0
1802ad1de  test    rax, rax
1802ad1e1  je      0x1802ad1e8
1802ad1e3  mov     rcx, r15
1802ad1e6  call    rax
1802ad1e8  xor     r8d, r8d
1802ad1eb  xor     edx, edx
1802ad1ed  mov     rcx, r15
1802ad1f0  call    qword ptr [rip + 0x6b4ac2] ; rva 0x961cb8
1802ad1f6  movaps  xmm7, xmm0
1802ad1f9  cmp     r13d, 2
1802ad1fd  jne     0x1802ad210
1802ad1ff  mov     ecx, dword ptr [rip + 0x6b47b7] ; rva 0x9619bc
1802ad205  add     rcx, 4
1802ad209  lea     rdx, [rsp + 0x30]
1802ad20e  jmp     0x1802ad250
1802ad210  cmp     r13d, 1
1802ad214  jne     0x1802ad258
1802ad216  mov     ecx, dword ptr [rip + 0x9f2f18] ; rva 0xca0134
1802ad21c  add     rcx, rbx
1802ad21f  add     rcx, r14
1802ad222  lea     rdx, [rsp + 0x28]
1802ad227  call    0x180013280
1802ad22c  mov     ecx, dword ptr [rip + 0x9f2efe] ; rva 0xca0130
1802ad232  add     rcx, rbx
1802ad235  add     rcx, r14
1802ad238  lea     rdx, [rsp + 0x2c]
1802ad23d  call    0x180013280
1802ad242  mov     ecx, dword ptr [rip + 0x9f2ef0] ; rva 0xca0138
1802ad248  add     rcx, rbx
1802ad24b  lea     rdx, [rsp + 0x20]
1802ad250  add     rcx, r14
1802ad253  call    0x180013280
1802ad258  mov     ecx, dword ptr [rsp + 0x40]
1802ad25c  add     rcx, r15
1802ad25f  mov     r8, qword ptr [rsp + 0x48]
1802ad264  lea     rdx, [rsp + 0x60]
1802ad269  call    0x180540530
1802ad26e  movd    eax, xmm7
1802ad272  and     eax, 0x7f800000
1802ad277  cmp     eax, 0x7f800000
1802ad27c  setne   al
1802ad27f  cmp     al, 1
1802ad281  jne     0x1802ad289
1802ad283  maxss   xmm6, xmm7
1802ad287  jmp     0x1802ad291
1802ad289  movss   xmm6, dword ptr [rip + 0x5ffb0f] ; rva 0x8acda0
1802ad291  cmp     byte ptr [rsp + 0x5c], 0
1802ad296  je      0x1802ad2ad
1802ad298  mov     ecx, dword ptr [rip + 0xa51b26] ; rva 0xcfedc4
1802ad29e  add     rcx, qword ptr [rsp + 0x50]
1802ad2a3  lea     rdx, [rsp + 0x58]
1802ad2a8  call    0x180013280
1802ad2ad  movaps  xmm0, xmm6
1802ad2b0  jmp     0x1802ad2ba
1802ad2b2  movss   xmm0, dword ptr [rip + 0x5ffae6] ; rva 0x8acda0
1802ad2ba  mov     rcx, qword ptr [rbp + 0x60]
1802ad2be  xor     rcx, rsp
1802ad2c1  call    0x1804eca80
1802ad2c6  lea     r11, [rsp + 0x190]
1802ad2ce  mov     rbx, qword ptr [r11 + 0x50]
1802ad2d2  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802ad2d7  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802ad2dc  mov     rsp, r11
1802ad2df  pop     r15
1802ad2e1  pop     r14
1802ad2e3  pop     r13
1802ad2e5  pop     r12
1802ad2e7  pop     rdi
1802ad2e8  pop     rsi
1802ad2e9  pop     rbp
1802ad2ea  ret     
