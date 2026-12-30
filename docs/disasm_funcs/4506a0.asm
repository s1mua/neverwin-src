; rva start 0x4506a0 end 0x450e7f size 2015 fragments 3
; fragment 0x4506a0..0x450cec
1804506a0  mov     rax, rsp
1804506a3  mov     qword ptr [rax + 0x18], rbx
1804506a7  mov     qword ptr [rax + 0x20], rbp
1804506ab  push    rsi
1804506ac  push    rdi
1804506ad  push    r12
1804506af  sub     rsp, 0xc0
1804506b6  mov     rdi, qword ptr [rcx]
1804506b9  mov     rbx, rcx
1804506bc  movaps  xmmword ptr [rax - 0x28], xmm6
1804506c0  movaps  xmmword ptr [rax - 0x38], xmm7
1804506c4  movaps  xmmword ptr [rax - 0x48], xmm8
1804506c9  movaps  xmmword ptr [rax - 0x58], xmm9
1804506ce  movaps  xmmword ptr [rax - 0x68], xmm10
1804506d3  movaps  xmmword ptr [rax - 0x78], xmm11
1804506d8  movaps  xmmword ptr [rsp + 0x50], xmm12
1804506de  movaps  xmmword ptr [rsp + 0x40], xmm13
1804506e4  movaps  xmmword ptr [rsp + 0x30], xmm14
1804506ea  movaps  xmmword ptr [rsp + 0x20], xmm15
1804506f0  call    0x18044f8a0
1804506f5  xor     bpl, bpl
1804506f8  xorps   xmm6, xmm6
1804506fb  cmp     byte ptr [rdi + 0x1e1], bpl
180450702  je      0x18045073a
180450704  test    byte ptr [rdi + 0x68], 1
180450708  jne     0x18045073a
18045070a  movss   xmm1, dword ptr [rcx + 0x44]
18045070f  comiss  xmm6, xmm1
180450712  jb      0x18045073a
180450714  movss   xmm0, dword ptr [rdi + 0x2e8]
18045071c  mulss   xmm0, dword ptr [rip + 0x45b8e8] ; rva 0x8ac00c
180450724  mov     byte ptr [rdi + 0x1e1], 0
18045072b  mulss   xmm0, dword ptr [rip + 0x45c651] ; rva 0x8acd84
180450733  comiss  xmm1, xmm0
180450736  seta    bpl
18045073a  movss   xmm10, dword ptr [rcx + 0x148]
180450743  movss   xmm12, dword ptr [rcx + 0x144]
18045074c  movaps  xmm7, xmm10
180450750  mulss   xmm7, xmm10
180450755  movaps  xmm0, xmm12
180450759  mulss   xmm0, xmm12
18045075e  addss   xmm7, xmm6
180450762  addss   xmm7, xmm0
180450766  xorps   xmm0, xmm0
180450769  ucomiss xmm0, xmm7
18045076c  ja      0x180450777
18045076e  xorps   xmm0, xmm0
180450771  sqrtss  xmm0, xmm7
180450775  jmp     0x18045077f
180450777  movaps  xmm0, xmm7
18045077a  call    0x18051af10
18045077f  movss   xmm15, dword ptr [rip + 0x45b7cc] ; rva 0x8abf54
180450788  comiss  xmm15, xmm0
18045078c  movsd   xmm9, qword ptr [rip + 0x45bd6b] ; rva 0x8ac500
180450795  movss   xmm13, dword ptr [rip + 0x45bbae] ; rva 0x8ac34c
18045079e  movss   xmm14, dword ptr [rip + 0x45c555] ; rva 0x8accfc
1804507a7  ja      0x1804507c8
1804507a9  comiss  xmm0, xmm14
1804507ad  ja      0x1804507c8
1804507af  movaps  xmm8, xmm13
1804507b3  divss   xmm8, xmm0
1804507b8  movaps  xmm11, xmm8
1804507bc  mulss   xmm8, xmm10
1804507c1  mulss   xmm11, xmm12
1804507c6  jmp     0x18045082a
1804507c8  ucomiss xmm7, xmm6
1804507cb  jp      0x1804507d9
1804507cd  jne     0x1804507d9
1804507cf  xorps   xmm8, xmm8
1804507d3  xorps   xmm11, xmm11
1804507d7  jmp     0x18045082a
1804507d9  cvtps2pd xmm7, xmm12
1804507dd  cvtps2pd xmm8, xmm10
1804507e1  movaps  xmm1, xmm7
1804507e4  movaps  xmm0, xmm8
1804507e8  mulsd   xmm1, xmm7
1804507ec  mulsd   xmm0, xmm8
1804507f1  addsd   xmm1, xmm0
1804507f5  xorps   xmm0, xmm0
1804507f8  ucomisd xmm0, xmm1
1804507fc  ja      0x180450807
1804507fe  xorps   xmm0, xmm0
180450801  sqrtsd  xmm0, xmm1
180450805  jmp     0x18045080f
180450807  movaps  xmm0, xmm1
18045080a  call    0x18051ff20
18045080f  movaps  xmm1, xmm9
180450813  divsd   xmm1, xmm0
180450817  mulsd   xmm7, xmm1
18045081b  mulsd   xmm8, xmm1
180450820  cvtpd2ps xmm11, xmm7
180450825  cvtpd2ps xmm8, xmm8
18045082a  movss   xmm10, dword ptr [rbx + 0x154]
180450833  movss   xmm12, dword ptr [rbx + 0x150]
18045083c  movaps  xmm7, xmm10
180450840  mulss   xmm7, xmm10
180450845  movaps  xmm0, xmm12
180450849  mulss   xmm0, xmm12
18045084e  addss   xmm7, xmm6
180450852  addss   xmm7, xmm0
180450856  xorps   xmm0, xmm0
180450859  ucomiss xmm0, xmm7
18045085c  ja      0x180450867
18045085e  xorps   xmm0, xmm0
180450861  sqrtss  xmm0, xmm7
180450865  jmp     0x18045086f
180450867  movaps  xmm0, xmm7
18045086a  call    0x18051af10
18045086f  comiss  xmm15, xmm0
180450873  ja      0x180450892
180450875  comiss  xmm0, xmm14
180450879  ja      0x180450892
18045087b  movaps  xmm2, xmm13
18045087f  divss   xmm2, xmm0
180450883  movaps  xmm3, xmm2
180450886  mulss   xmm2, xmm10
18045088b  mulss   xmm3, xmm12
180450890  jmp     0x1804508f1
180450892  ucomiss xmm7, xmm6
180450895  jp      0x1804508a1
180450897  jne     0x1804508a1
180450899  xorps   xmm2, xmm2
18045089c  xorps   xmm3, xmm3
18045089f  jmp     0x1804508f1
1804508a1  cvtps2pd xmm7, xmm12
1804508a5  cvtps2pd xmm10, xmm10
1804508a9  movaps  xmm1, xmm7
1804508ac  movaps  xmm0, xmm10
1804508b0  mulsd   xmm1, xmm7
1804508b4  mulsd   xmm0, xmm10
1804508b9  addsd   xmm1, xmm0
1804508bd  xorps   xmm0, xmm0
1804508c0  ucomisd xmm0, xmm1
1804508c4  ja      0x1804508cf
1804508c6  xorps   xmm0, xmm0
1804508c9  sqrtsd  xmm0, xmm1
1804508cd  jmp     0x1804508d7
1804508cf  movaps  xmm0, xmm1
1804508d2  call    0x18051ff20
1804508d7  movaps  xmm1, xmm9
1804508db  divsd   xmm1, xmm0
1804508df  mulsd   xmm7, xmm1
1804508e3  mulsd   xmm10, xmm1
1804508e8  cvtpd2ps xmm3, xmm7
1804508ec  cvtpd2ps xmm2, xmm10
1804508f1  movss   xmm10, dword ptr [rbx + 0x1c]
1804508f7  movss   xmm1, dword ptr [rbx + 0x18]
1804508fc  movaps  xmm12, xmm10
180450900  movaps  xmm0, xmm1
180450903  mulss   xmm10, xmm2
180450908  mulss   xmm0, xmm11
18045090d  mulss   xmm12, xmm3
180450912  mulss   xmm1, xmm8
180450917  addss   xmm12, xmm0
18045091c  addss   xmm10, xmm1
180450921  movaps  xmm0, xmm12
180450925  mulss   xmm0, xmm12
18045092a  movaps  xmm7, xmm10
18045092e  mulss   xmm7, xmm10
180450933  addss   xmm7, xmm6
180450937  addss   xmm7, xmm0
18045093b  xorps   xmm0, xmm0
18045093e  ucomiss xmm0, xmm7
180450941  ja      0x18045094c
180450943  xorps   xmm1, xmm1
180450946  sqrtss  xmm1, xmm7
18045094a  jmp     0x180450957
18045094c  movaps  xmm0, xmm7
18045094f  call    0x18051af10
180450954  movaps  xmm1, xmm0
180450957  comiss  xmm15, xmm1
18045095b  ja      0x180450986
18045095d  comiss  xmm1, xmm14
180450961  ja      0x180450986
180450963  movaps  xmm7, xmm13
180450967  divss   xmm7, xmm1
18045096b  movaps  xmm11, xmm7
18045096f  mulss   xmm11, xmm12
180450974  movaps  xmm12, xmm7
180450978  mulss   xmm12, xmm10
18045097d  mulss   xmm7, xmm6
180450981  jmp     0x180450a0c
180450986  ucomiss xmm7, xmm6
180450989  jp      0x18045099d
18045098b  jne     0x18045099d
18045098d  xorps   xmm7, xmm7
180450990  xorps   xmm12, xmm12
180450994  xorps   xmm11, xmm11
180450998  xorps   xmm1, xmm1
18045099b  jmp     0x180450a0c
18045099d  cvtps2pd xmm8, xmm10
1804509a1  cvtps2pd xmm7, xmm12
1804509a5  movaps  xmm1, xmm8
1804509a9  movaps  xmm0, xmm7
1804509ac  mulsd   xmm1, xmm8
1804509b1  mulsd   xmm0, xmm7
1804509b5  addsd   xmm1, xmm0
1804509b9  xorps   xmm0, xmm0
1804509bc  ucomisd xmm0, xmm1
1804509c0  ja      0x1804509cb
1804509c2  xorps   xmm2, xmm2
1804509c5  sqrtsd  xmm2, xmm1
1804509c9  jmp     0x1804509d6
1804509cb  movaps  xmm0, xmm1
1804509ce  call    0x18051ff20
1804509d3  movaps  xmm2, xmm0
1804509d6  movsd   xmm0, qword ptr [rip + 0x45c2e2] ; rva 0x8accc0
1804509de  xorps   xmm1, xmm1
1804509e1  divsd   xmm9, xmm2
1804509e6  minsd   xmm0, xmm2
1804509ea  mulsd   xmm7, xmm9
1804509ef  mulsd   xmm8, xmm9
1804509f4  mulsd   xmm9, xmm1
1804509f9  cvtpd2ps xmm11, xmm7
1804509fe  cvtpd2ps xmm7, xmm9
180450a03  cvtpd2ps xmm12, xmm8
180450a08  cvtpd2ps xmm1, xmm0
180450a0c  movss   xmm0, dword ptr [rdi + 0x124]
180450a14  ucomiss xmm0, xmm6
180450a17  movss   xmm10, dword ptr [rip + 0x45b7d4] ; rva 0x8ac1f4
180450a20  jp      0x180450b5f
180450a26  jne     0x180450b5f
180450a2c  movss   xmm9, dword ptr [rbx + 0x44]
180450a32  movss   xmm8, dword ptr [rbx + 0x40]
180450a38  movaps  xmm2, xmm9
180450a3c  movss   xmm4, dword ptr [rbx + 0x10]
180450a41  movaps  xmm0, xmm8
180450a45  movss   xmm5, dword ptr [rbx + 0x3c]
180450a4a  minss   xmm4, xmm1
180450a4e  movss   xmm3, dword ptr [rdi + 0x2f8]
180450a56  movaps  xmm1, xmm5
180450a59  mulss   xmm2, xmm7
180450a5d  mulss   xmm0, xmm12
180450a62  mulss   xmm1, xmm11
180450a67  minss   xmm3, xmm4
180450a6b  addss   xmm2, xmm0
180450a6f  addss   xmm2, xmm1
180450a73  subss   xmm3, xmm2
180450a77  comiss  xmm6, xmm3
180450a7a  jae     0x180450b5f
180450a80  movss   xmm0, dword ptr [rdi + 0x160]
180450a88  comiss  xmm0, xmm6
180450a8b  jbe     0x180450b08
180450a8d  mulss   xmm4, dword ptr [rdi + 0x330]
180450a95  mulss   xmm4, dword ptr [rdi + 0x1f0]
180450a9d  mulss   xmm4, xmm0
180450aa1  movaps  xmm2, xmm4
180450aa4  mulss   xmm2, xmm10
180450aa9  comiss  xmm3, xmm2
180450aac  jb      0x180450b0b
180450aae  comiss  xmm3, xmm4
180450ab1  jb      0x180450ab8
180450ab3  movaps  xmm3, xmm2
180450ab6  jmp     0x180450abc
180450ab8  subss   xmm3, xmm2
180450abc  movaps  xmm0, xmm11
180450ac0  movaps  xmm1, xmm12
180450ac4  mulss   xmm0, xmm3
180450ac8  mulss   xmm1, xmm3
180450acc  addss   xmm0, dword ptr [rbx + 0xbc]
180450ad4  addss   xmm1, dword ptr [rbx + 0xc0]
180450adc  movss   dword ptr [rbx + 0xbc], xmm0
180450ae4  movaps  xmm0, xmm7
180450ae7  mulss   xmm0, xmm3
180450aeb  movaps  xmm3, xmm2
180450aee  movss   dword ptr [rbx + 0xc0], xmm1
180450af6  addss   xmm0, dword ptr [rbx + 0xc4]
180450afe  movss   dword ptr [rbx + 0xc4], xmm0
180450b06  jmp     0x180450b0b
180450b08  xorps   xmm3, xmm3
180450b0b  movaps  xmm2, xmm11
180450b0f  movaps  xmm1, xmm12
180450b13  mulss   xmm2, xmm3
180450b17  movaps  xmm0, xmm7
180450b1a  mulss   xmm1, xmm3
180450b1e  mulss   xmm0, xmm3
180450b22  addss   xmm5, xmm2
180450b26  addss   xmm2, dword ptr [rbx + 0x48]
180450b2b  addss   xmm8, xmm1
180450b30  addss   xmm1, dword ptr [rbx + 0x4c]
180450b35  addss   xmm9, xmm0
180450b3a  movss   dword ptr [rbx + 0x3c], xmm5
180450b3f  addss   xmm0, dword ptr [rbx + 0x50]
180450b44  movss   dword ptr [rbx + 0x48], xmm2
180450b49  movss   dword ptr [rbx + 0x40], xmm8
180450b4f  movss   dword ptr [rbx + 0x4c], xmm1
180450b54  movss   dword ptr [rbx + 0x44], xmm9
180450b5a  movss   dword ptr [rbx + 0x50], xmm0
180450b5f  movss   xmm14, dword ptr [rdi + 0x160]
180450b68  xor     r12d, r12d
180450b6b  movss   xmm0, dword ptr [rdi + 0x124]
180450b73  movaps  xmm5, xmm14
180450b77  ucomiss xmm0, xmm6
180450b7a  shufps  xmm5, xmm5, 0
180450b7e  jp      0x180450bda
180450b80  jne     0x180450bda
180450b82  movss   xmm3, dword ptr [rdi + 0x20]
180450b87  mov     rcx, rbx
180450b8a  movss   xmm4, dword ptr [rdi + 0x2e8]
180450b92  movaps  xmm1, xmm3
180450b95  mulss   xmm4, dword ptr [rdi + 0x7c]
180450b9a  movss   xmm2, dword ptr [rbx + 0x44]
180450b9f  mulss   xmm1, xmm14
180450ba4  movaps  xmm0, xmm4
180450ba7  mulss   xmm0, xmm14
180450bac  subss   xmm2, xmm0
180450bb0  movss   xmm0, dword ptr [rbx + 0xb8]
180450bb8  subss   xmm0, xmm4
180450bbc  addss   xmm2, xmm1
180450bc0  addss   xmm0, xmm3
180450bc4  movss   dword ptr [rbx + 0x44], xmm2
180450bc9  movss   dword ptr [rbx + 0xb8], xmm0
180450bd1  mov     dword ptr [rdi + 0x20], r12d
180450bd5  call    0x18044f8a0
180450bda  movss   xmm8, dword ptr [rbx + 0x3c]
180450be0  xorps   xmm1, xmm1
180450be3  movss   xmm15, dword ptr [rbx + 0xb8]
180450bec  movsd   xmm1, xmm5
180450bf0  movss   xmm9, dword ptr [rbx + 0x40]
180450bf6  movaps  xmm4, xmm15
180450bfa  movsd   xmm2, qword ptr [rbx + 0xb0]
180450c02  mulps   xmm2, xmm1
180450c05  mulss   xmm4, xmm14
180450c0a  mulps   xmm2, xmmword ptr [rip + 0x45cddf] ; rva 0x8ad9f0
180450c11  movaps  xmm3, xmm4
180450c14  mulss   xmm3, xmm10
180450c19  movss   xmm10, dword ptr [rbx + 0x44]
180450c1f  subss   xmm8, xmm2
180450c24  movaps  xmm0, xmm3
180450c27  subss   xmm10, xmm3
180450c2c  addss   xmm0, dword ptr [rbx + 0xc4]
180450c34  movss   dword ptr [rbx + 0xc4], xmm0
180450c3c  movsd   xmm0, qword ptr [rbx + 0xbc]
180450c44  addps   xmm0, xmm2
180450c47  shufps  xmm2, xmm2, 0x55
180450c4b  subss   xmm9, xmm2
180450c50  movsd   qword ptr [rbx + 0xbc], xmm0
180450c58  addss   xmm8, dword ptr [rdi + 0x18]
180450c5e  movss   dword ptr [rbx + 0x3c], xmm8
180450c64  addss   xmm9, dword ptr [rdi + 0x1c]
180450c6a  movss   dword ptr [rbx + 0x40], xmm9
180450c70  addss   xmm10, dword ptr [rdi + 0x20]
180450c76  movss   dword ptr [rbx + 0x44], xmm10
180450c7c  cmp     byte ptr [rdi + 0x2cc], r12b
180450c83  jne     0x180450cb6
180450c85  mov     eax, dword ptr [rbx + 0x38]
180450c88  cvtps2pd xmm0, xmm4
180450c8b  mov     dword ptr [rbx + 0xc8], eax
180450c91  cvtps2pd xmm1, xmm10
180450c95  mulsd   xmm0, qword ptr [rip + 0x45b80b] ; rva 0x8ac4a8
180450c9d  movss   dword ptr [rbx + 0xd0], xmm15
180450ca6  subsd   xmm1, xmm0
180450caa  cvtpd2ps xmm0, xmm1
180450cae  movss   dword ptr [rbx + 0xcc], xmm0
180450cb6  test    bpl, bpl
180450cb9  je      0x180450dd1
180450cbf  movaps  xmm1, xmm9
180450cc3  movaps  xmm0, xmm8
180450cc7  mulss   xmm1, xmm9
180450ccc  mulss   xmm0, xmm8
180450cd1  addss   xmm1, xmm0
180450cd5  comiss  xmm1, xmm6
180450cd8  jbe     0x180450dd1
180450cde  movsd   xmm6, qword ptr [rbx + 0xb0]
180450ce6  xorps   xmm0, xmm0
180450ce9  ucomiss xmm0, xmm1
; fragment 0x450cec..0x450dd1
180450cec  mov     qword ptr [rsp + 0xe0], r14
180450cf4  mov     r14d, dword ptr [rbx + 0xb8]
180450cfb  mov     qword ptr [rsp + 0xe8], r15
180450d03  mov     r15d, dword ptr [rbx + 0xc4]
180450d0a  mov     dword ptr [rbx + 0x44], r12d
180450d0e  movsd   xmm15, qword ptr [rbx + 0xbc]
180450d17  ja      0x180450d22
180450d19  xorps   xmm0, xmm0
180450d1c  sqrtss  xmm0, xmm1
180450d20  jmp     0x180450d2a
180450d22  movaps  xmm0, xmm1
180450d25  call    0x18051af10
180450d2a  movss   xmm1, dword ptr [rip + 0x45b37e] ; rva 0x8ac0b0
180450d32  lea     rbp, [rbx + 0x44]
180450d36  mulss   xmm0, xmm14
180450d3b  comiss  xmm1, xmm0
180450d3e  jbe     0x180450d6a
180450d40  divss   xmm13, xmm14
180450d45  mulss   xmm13, xmm1
180450d4a  mulss   xmm11, xmm13
180450d4f  mulss   xmm12, xmm13
180450d54  mulss   xmm7, xmm13
180450d59  movss   dword ptr [rbx + 0x3c], xmm11
180450d5f  movss   dword ptr [rbx + 0x40], xmm12
180450d65  movss   dword ptr [rbx + 0x44], xmm7
180450d6a  xor     r8d, r8d
180450d6d  xor     edx, edx
180450d6f  mov     rcx, rbx
180450d72  call    0x18044e4a0
180450d77  xor     r8d, r8d
180450d7a  movss   dword ptr [rbx + 0x44], xmm10
180450d80  xor     edx, edx
180450d82  mov     qword ptr [rbx + 0x3c], r12
180450d86  mov     rcx, rbx
180450d89  call    0x18044e4a0
180450d8e  movsd   qword ptr [rbx + 0xbc], xmm15
180450d97  movsd   qword ptr [rbx + 0xb0], xmm6
180450d9f  mov     dword ptr [rbx + 0xc4], r15d
180450da6  mov     r15, qword ptr [rsp + 0xe8]
180450dae  mov     dword ptr [rbx + 0xb8], r14d
180450db5  mov     r14, qword ptr [rsp + 0xe0]
180450dbd  movss   dword ptr [rbx + 0x3c], xmm8
180450dc3  movss   dword ptr [rbx + 0x40], xmm9
180450dc9  movss   dword ptr [rbx + 0x44], xmm10
180450dcf  jmp     0x180450df4
; fragment 0x450dd1..0x450e7f
180450dd1  xor     r8d, r8d
180450dd4  xor     edx, edx
180450dd6  mov     rcx, rbx
180450dd9  call    0x18044e4a0
180450dde  movss   xmm8, dword ptr [rbx + 0x3c]
180450de4  lea     rbp, [rbx + 0x44]
180450de8  movss   xmm9, dword ptr [rbx + 0x40]
180450dee  movss   xmm10, dword ptr [rbx + 0x44]
180450df4  subss   xmm8, dword ptr [rdi + 0x18]
180450dfa  movaps  xmm14, xmmword ptr [rsp + 0x30]
180450e00  lea     r11, [rsp + 0xc0]
180450e08  movaps  xmm6, xmmword ptr [r11 - 0x10]
180450e0d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180450e12  movaps  xmm11, xmmword ptr [r11 - 0x60]
180450e17  addss   xmm8, dword ptr [rbx + 0xbc]
180450e20  movaps  xmm12, xmmword ptr [r11 - 0x70]
180450e25  movaps  xmm13, xmmword ptr [r11 - 0x80]
180450e2a  movaps  xmm15, xmmword ptr [rsp + 0x20]
180450e30  movss   dword ptr [rbx + 0x3c], xmm8
180450e36  subss   xmm9, dword ptr [rdi + 0x1c]
180450e3c  movaps  xmm8, xmmword ptr [r11 - 0x30]
180450e41  addss   xmm9, dword ptr [rbx + 0xc0]
180450e4a  movss   dword ptr [rbx + 0x40], xmm9
180450e50  subss   xmm10, dword ptr [rdi + 0x20]
180450e56  movaps  xmm9, xmmword ptr [r11 - 0x40]
180450e5b  addss   xmm10, dword ptr [rbx + 0xc4]
180450e64  mov     rbx, qword ptr [r11 + 0x30]
180450e68  movss   dword ptr [rbp], xmm10
180450e6e  mov     rbp, qword ptr [r11 + 0x38]
180450e72  movaps  xmm10, xmmword ptr [r11 - 0x50]
180450e77  mov     rsp, r11
180450e7a  pop     r12
180450e7c  pop     rdi
180450e7d  pop     rsi
180450e7e  ret     
