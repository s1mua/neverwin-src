; rva start 0x39aa50 end 0x39acd8 size 648 fragments 6
; fragment 0x39aa50..0x39aa8c
18039aa50  mov     rax, rsp
18039aa53  push    rsi
18039aa54  push    r14
18039aa56  push    r15
18039aa58  sub     rsp, 0xe0
18039aa5f  movss   xmm0, dword ptr [r9]
18039aa64  mov     r14, r8
18039aa67  movaps  xmmword ptr [rax - 0x68], xmm9
18039aa6c  mov     r15, rdx
18039aa6f  movaps  xmmword ptr [rsp + 0x60], xmm12
18039aa75  mov     rsi, rcx
18039aa78  movaps  xmmword ptr [rsp + 0x50], xmm13
18039aa7e  xorps   xmm9, xmm9
18039aa82  movaps  xmmword ptr [rsp + 0x40], xmm14
18039aa88  xorps   xmm12, xmm12
; fragment 0x39aa8c..0x39ab12
18039aa8c  mov     qword ptr [rax + 8], rbx
18039aa90  xorps   xmm13, xmm13
18039aa94  mov     qword ptr [rax - 0x28], rdi
18039aa98  xor     ebx, ebx
18039aa9a  mov     edi, dword ptr [rsp + 0x138]
18039aaa1  xorps   xmm14, xmm14
18039aaa5  movaps  xmmword ptr [rax - 0x58], xmm8
18039aaaa  movss   xmm8, dword ptr [rsp + 0x120]
18039aab4  xorps   xmm8, xmmword ptr [rip + 0x513404] ; rva 0x8adec0
18039aabc  movaps  xmmword ptr [rax - 0x78], xmm10
18039aac1  xorps   xmm10, xmm10
18039aac5  movaps  xmmword ptr [rsp + 0x70], xmm11
18039aacb  xorps   xmm11, xmm11
18039aacf  movaps  xmmword ptr [rsp + 0x30], xmm15
18039aad5  movss   xmm15, dword ptr [rsp + 0x130]
18039aadf  mulss   xmm15, dword ptr [rip + 0x51170c] ; rva 0x8ac1f4
18039aae8  movss   dword ptr [rsp + 0x138], xmm0
18039aaf1  movss   xmm0, dword ptr [r9 + 4]
18039aaf7  movss   dword ptr [rsp + 0x130], xmm0
18039ab00  movss   dword ptr [rsp + 0x108], xmm8
18039ab0a  test    edi, edi
18039ab0c  jle     0x18039ac16
; fragment 0x39ab12..0x39ac16
18039ab12  mov     qword ptr [rax - 0x20], rbp
18039ab16  lea     ebp, [rdi - 1]
18039ab19  movd    xmm0, ebp
18039ab1d  cvtdq2ps xmm0, xmm0
18039ab20  movaps  xmmword ptr [rax - 0x38], xmm6
18039ab24  movss   dword ptr [rsp + 0x110], xmm0
18039ab2d  movaps  xmmword ptr [rax - 0x48], xmm7
18039ab31  xorps   xmm6, xmm6
18039ab34  cvtsi2ss xmm6, ebx
18039ab38  divss   xmm6, xmm0
18039ab3c  mulss   xmm6, dword ptr [rip + 0x511b3c] ; rva 0x8ac680
18039ab44  movaps  xmm0, xmm6
18039ab47  call    0x180517200
18039ab4c  movaps  xmm7, xmm0
18039ab4f  movaps  xmm0, xmm6
18039ab52  mulss   xmm7, xmm15
18039ab57  call    0x180517790
18039ab5c  movss   xmm3, dword ptr [rsp + 0x128]
18039ab65  movaps  xmm1, xmm7
18039ab68  movss   xmm6, dword ptr [rsp + 0x138]
18039ab71  mulss   xmm7, xmm8
18039ab76  movss   xmm8, dword ptr [rsp + 0x130]
18039ab80  mulss   xmm0, xmm15
18039ab85  mulss   xmm1, xmm3
18039ab89  subss   xmm8, xmm7
18039ab8e  movaps  xmm2, xmm0
18039ab91  mulss   xmm0, xmm3
18039ab95  mulss   xmm2, dword ptr [rsp + 0x120]
18039ab9e  subss   xmm6, xmm1
18039aba2  subss   xmm8, xmm0
18039aba7  subss   xmm6, xmm2
18039abab  test    ebx, ebx
18039abad  je      0x18039accb
18039abb3  movaps  xmm3, xmm6
18039abb6  movss   dword ptr [rsp + 0x20], xmm8
18039abbd  movaps  xmm2, xmm11
18039abc1  movaps  xmm1, xmm10
18039abc5  mov     rcx, rsi
18039abc8  call    0x18039a430
18039abcd  cmp     ebx, ebp
18039abcf  jne     0x18039abd9
18039abd1  movaps  xmm13, xmm6
18039abd5  movaps  xmm14, xmm8
18039abd9  movss   xmm0, dword ptr [rsp + 0x110]
18039abe2  inc     ebx
18039abe4  movaps  xmm11, xmm8
18039abe8  movss   xmm8, dword ptr [rsp + 0x108]
18039abf2  movaps  xmm10, xmm6
18039abf6  cmp     ebx, edi
18039abf8  jl      0x18039ab31
18039abfe  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18039ac06  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18039ac0e  mov     rbp, qword ptr [rsp + 0xd8]
; fragment 0x39ac16..0x39ac4e
18039ac16  cmp     dword ptr [rsp + 0x140], 0
18039ac1e  movaps  xmm15, xmmword ptr [rsp + 0x30]
18039ac24  movaps  xmm11, xmmword ptr [rsp + 0x70]
18039ac2a  movaps  xmm10, xmmword ptr [rsp + 0x80]
18039ac33  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18039ac3c  mov     rdi, qword ptr [rsp + 0xd0]
18039ac44  mov     rbx, qword ptr [rsp + 0x100]
18039ac4c  je      0x18039ac8d
; fragment 0x39ac4e..0x39accb
18039ac4e  movss   xmm2, dword ptr [r15 + 4]
18039ac54  movaps  xmm3, xmm9
18039ac58  movss   xmm1, dword ptr [r15]
18039ac5d  mov     rcx, rsi
18039ac60  movss   dword ptr [rsp + 0x20], xmm12
18039ac67  call    0x18039a430
18039ac6c  movss   xmm0, dword ptr [r14 + 4]
18039ac72  movaps  xmm2, xmm14
18039ac76  movss   xmm3, dword ptr [r14]
18039ac7b  movaps  xmm1, xmm13
18039ac7f  mov     rcx, rsi
18039ac82  movss   dword ptr [rsp + 0x20], xmm0
18039ac88  call    0x18039a430
18039ac8d  movss   dword ptr [r15], xmm9
18039ac92  movaps  xmm9, xmmword ptr [rsp + 0x90]
18039ac9b  movss   dword ptr [r15 + 4], xmm12
18039aca1  movaps  xmm12, xmmword ptr [rsp + 0x60]
18039aca7  movss   dword ptr [r14], xmm13
18039acac  movaps  xmm13, xmmword ptr [rsp + 0x50]
18039acb2  movss   dword ptr [r14 + 4], xmm14
18039acb8  movaps  xmm14, xmmword ptr [rsp + 0x40]
18039acbe  add     rsp, 0xe0
18039acc5  pop     r15
18039acc7  pop     r14
18039acc9  pop     rsi
18039acca  ret     
; fragment 0x39accb..0x39acd8
18039accb  movaps  xmm9, xmm6
18039accf  movaps  xmm12, xmm8
18039acd3  jmp     0x18039abd9
