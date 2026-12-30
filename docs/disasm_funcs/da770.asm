; rva start 0xda770 end 0xdbbdf size 5231 fragments 1
1800da770  test    rcx, rcx
1800da773  je      0x1800dbbcb
1800da779  push    rbp
1800da77a  push    rbx
1800da77b  push    rsi
1800da77c  push    rdi
1800da77d  push    r12
1800da77f  push    r13
1800da781  push    r14
1800da783  push    r15
1800da785  lea     rbp, [rsp - 0x128]
1800da78d  sub     rsp, 0x228
1800da794  mov     rax, qword ptr [rip + 0x83ed65] ; rva 0x919500
1800da79b  xor     rax, rsp
1800da79e  mov     qword ptr [rbp + 0x118], rax
1800da7a5  mov     rbx, rcx
1800da7a8  xor     r12d, r12d
1800da7ab  mov     dword ptr [rsp + 0x40], r12d
1800da7b0  cmp     byte ptr [rip + 0x84668d], r12b
1800da7b7  jne     0x1800da7c6
1800da7b9  cmp     byte ptr [rip + 0x846700], r12b
1800da7c0  je      0x1800dbba9
1800da7c6  call    0x1800d8a80
1800da7cb  lea     rcx, [rbx + 0x60]
1800da7cf  call    0x180011200
1800da7d4  mov     r14d, eax
1800da7d7  mov     dword ptr [rsp + 0x50], eax
1800da7db  lea     rcx, [rbx + 0x64]
1800da7df  call    0x180011200
1800da7e4  mov     r15d, eax
1800da7e7  mov     dword ptr [rsp + 0x4c], eax
1800da7eb  lea     rcx, [rbx + 0x6c]
1800da7ef  call    0x180011200
1800da7f4  mov     esi, eax
1800da7f6  mov     dword ptr [rsp + 0x48], eax
1800da7fa  lea     rcx, [rbx + 0x40]
1800da7fe  call    0x180011200
1800da803  shr     eax, 7
1800da806  test    al, 1
1800da808  je      0x1800da818
1800da80a  lea     rcx, [rbx + 0x70]
1800da80e  call    0x180011200
1800da813  mov     r13d, eax
1800da816  jmp     0x1800da81e
1800da818  mov     r13d, 0xffffffff
1800da81e  mov     r8d, 0x48
1800da824  mov     rdx, rbx
1800da827  lea     rcx, [rbp + 0xb8]
1800da82e  call    0x1800d8bd0
1800da833  nop     
1800da834  mov     r8d, 0x50
1800da83a  mov     rdx, rbx
1800da83d  lea     rcx, [rbp + 0x78]
1800da841  call    0x1800d8bd0
1800da846  nop     
1800da847  mov     r8d, 0x58
1800da84d  mov     rdx, rbx
1800da850  lea     rcx, [rbp + 0x98]
1800da857  call    0x1800d8bd0
1800da85c  nop     
1800da85d  movabs  rdi, 0x7fffffffffffffff
1800da867  cmp     byte ptr [rip + 0x846652], 0
1800da86e  je      0x1800db75d
1800da874  xorps   xmm0, xmm0
1800da877  movups  xmmword ptr [rbp + 0x18], xmm0
1800da87b  mov     qword ptr [rbp + 0x28], 1
1800da883  mov     qword ptr [rbp + 0x30], 0xf
1800da88b  mov     word ptr [rbp + 0x18], 7
1800da891  lea     rdx, [rbp + 0x98]
1800da898  lea     rax, [rbp + 0xb8]
1800da89f  cmp     qword ptr [rbp + 0xc8], 0
1800da8a7  cmovne  rdx, rax
1800da8ab  lea     rcx, [rbp - 0x68]
1800da8af  call    0x180024b50
1800da8b4  nop     
1800da8b5  mov     edi, 6
1800da8ba  cmp     esi, 0x63
1800da8bd  jne     0x1800da8ec
1800da8bf  xorps   xmm0, xmm0
1800da8c2  movups  xmmword ptr [rbp + 0x58], xmm0
1800da8c6  mov     qword ptr [rbp + 0x68], rdi
1800da8ca  mov     qword ptr [rbp + 0x70], 0xf
1800da8d2  mov     eax, dword ptr [rip + 0x616a44] ; rva 0x6f131c
1800da8d8  mov     dword ptr [rbp + 0x58], eax
1800da8db  movzx   eax, word ptr [rip + 0x616a3e] ; rva 0x6f1320
1800da8e2  mov     word ptr [rbp + 0x5c], ax
1800da8e6  mov     byte ptr [rbp + 0x5e], 0
1800da8ea  jmp     0x1800da904
1800da8ec  mov     edx, esi
1800da8ee  lea     rcx, [rsp + 0x40]
1800da8f3  call    0x1800d8d10
1800da8f8  mov     rdx, rax
1800da8fb  lea     rcx, [rbp + 0x58]
1800da8ff  call    0x1800d95d0
1800da904  mov     dword ptr [rsp + 0x40], 4
1800da90c  xorps   xmm0, xmm0
1800da90f  movups  xmmword ptr [rbp - 0x48], xmm0
1800da913  mov     qword ptr [rbp - 0x38], r12
1800da917  mov     r15d, 0xf
1800da91d  mov     qword ptr [rbp - 0x30], r15
1800da921  mov     byte ptr [rbp - 0x48], 0
1800da925  mov     rax, qword ptr [rbp - 0x58]
1800da929  lea     rsi, [rbp - 0x68]
1800da92d  mov     rcx, qword ptr [rbp - 0x68]
1800da931  mov     rdx, qword ptr [rbp - 0x50]
1800da935  cmp     rdx, r15
1800da938  cmova   rsi, rcx
1800da93c  cmp     rax, 4
1800da940  jb      0x1800dab69
1800da946  lea     rbx, [rax + rsi]
1800da94a  mov     r9d, 4
1800da950  lea     r8, [rip + 0x616a59] ; rva 0x6f13b0
1800da957  mov     rdx, rbx
1800da95a  mov     rcx, rsi
1800da95d  call    0x1804ea220
1800da962  cmp     rax, rbx
1800da965  je      0x1800dab5d
1800da96b  sub     rax, rsi
1800da96e  cmp     rax, -1
1800da972  je      0x1800dab5d
1800da978  test    r13d, r13d
1800da97b  js      0x1800da9d9
1800da97d  cmp     r13d, 0x63
1800da981  jne     0x1800da9b0
1800da983  xorps   xmm0, xmm0
1800da986  movups  xmmword ptr [rsp + 0x78], xmm0
1800da98b  mov     qword ptr [rbp - 0x78], rdi
1800da98f  mov     qword ptr [rbp - 0x70], r15
1800da993  mov     eax, dword ptr [rip + 0x616983] ; rva 0x6f131c
1800da999  mov     dword ptr [rsp + 0x78], eax
1800da99d  movzx   eax, word ptr [rip + 0x61697c] ; rva 0x6f1320
1800da9a4  mov     word ptr [rsp + 0x7c], ax
1800da9a9  mov     byte ptr [rsp + 0x7e], 0
1800da9ae  jmp     0x1800da9ca
1800da9b0  mov     edx, r13d
1800da9b3  lea     rcx, [rsp + 0x50]
1800da9b8  call    0x1800d8d10
1800da9bd  mov     rdx, rax
1800da9c0  lea     rcx, [rsp + 0x78]
1800da9c5  call    0x1800d95d0
1800da9ca  lea     rbx, [rsp + 0x78]
1800da9cf  mov     edi, 0x25
1800da9d4  jmp     0x1800daa85
1800da9d9  xorps   xmm0, xmm0
1800da9dc  movups  xmmword ptr [rsp + 0x58], xmm0
1800da9e1  xor     eax, eax
1800da9e3  mov     qword ptr [rsp + 0x68], rax
1800da9e8  mov     qword ptr [rsp + 0x70], rax
1800da9ed  mov     rsi, qword ptr [rbp + 0x88]
1800da9f4  lea     r14, [rbp + 0x78]
1800da9f8  cmp     qword ptr [rbp + 0x90], 0xf
1800daa00  cmova   r14, qword ptr [rbp + 0x78]
1800daa05  movabs  rax, 0x7fffffffffffffff
1800daa0f  cmp     rsi, rax
1800daa12  ja      0x1800dbbd9
1800daa18  cmp     rsi, 0xf
1800daa1c  ja      0x1800daa37
1800daa1e  mov     qword ptr [rsp + 0x68], rsi
1800daa23  mov     qword ptr [rsp + 0x70], 0xf
1800daa2c  movups  xmm0, xmmword ptr [r14]
1800daa30  movups  xmmword ptr [rsp + 0x58], xmm0
1800daa35  jmp     0x1800daa7b
1800daa37  mov     rbx, rsi
1800daa3a  or      rbx, 0xf
1800daa3e  cmp     rbx, rax
1800daa41  jbe     0x1800daa48
1800daa43  mov     rbx, rax
1800daa46  jmp     0x1800daa54
1800daa48  mov     eax, 0x16
1800daa4d  cmp     rbx, rax
1800daa50  cmovb   rbx, rax
1800daa54  lea     rcx, [rbx + 1]
1800daa58  call    0x18000fb70
1800daa5d  mov     qword ptr [rsp + 0x58], rax
1800daa62  mov     qword ptr [rsp + 0x68], rsi
1800daa67  mov     qword ptr [rsp + 0x70], rbx
1800daa6c  lea     r8, [rsi + 1]
1800daa70  mov     rdx, r14
1800daa73  mov     rcx, rax
1800daa76  call    0x180540530
1800daa7b  lea     rbx, [rsp + 0x58]
1800daa80  mov     r14d, dword ptr [rsp + 0x50]
1800daa85  mov     dword ptr [rsp + 0x40], edi
1800daa89  lea     r8, [rip + 0x616978] ; rva 0x6f1408
1800daa90  lea     rdx, [rbp + 0x58]
1800daa94  lea     rcx, [rbp - 0x28]
1800daa98  call    0x180073a70
1800daa9d  nop     
1800daa9e  mov     r8, rbx
1800daaa1  mov     rdx, rax
1800daaa4  lea     rcx, [rbp - 8]
1800daaa8  call    0x1800667a0
1800daaad  lea     rcx, [rbp - 0x48]
1800daab1  cmp     rcx, rax
1800daab4  je      0x1800daaeb
1800daab6  movups  xmm0, xmmword ptr [rax]
1800daab9  movups  xmmword ptr [rbp - 0x48], xmm0
1800daabd  movups  xmm1, xmmword ptr [rax + 0x10]
1800daac1  movups  xmmword ptr [rbp - 0x38], xmm1
1800daac5  mov     qword ptr [rax + 0x10], 0
1800daacd  mov     qword ptr [rax + 0x18], 0xf
1800daad5  mov     byte ptr [rax], 0
1800daad8  movdqa  xmm0, xmm1
1800daadc  psrldq  xmm0, 8
1800daae1  movq    r15, xmm0
1800daae6  movq    r12, xmm1
1800daaeb  lea     rcx, [rbp - 8]
1800daaef  call    0x18000f890
1800daaf4  nop     
1800daaf5  lea     rcx, [rbp - 0x28]
1800daaf9  call    0x18000f890
1800daafe  nop     
1800daaff  test    dil, 2
1800dab03  je      0x1800dab42
1800dab05  and     edi, 0xfffffffd
1800dab08  mov     rdx, qword ptr [rsp + 0x70]
1800dab0d  cmp     rdx, 0xf
1800dab11  jbe     0x1800dab42
1800dab13  inc     rdx
1800dab16  mov     rcx, qword ptr [rsp + 0x58]
1800dab1b  cmp     rdx, 0x1000
1800dab22  jb      0x1800dab3c
1800dab24  mov     rax, qword ptr [rcx - 8]
1800dab28  sub     rcx, rax
1800dab2b  sub     rcx, 8
1800dab2f  cmp     rcx, 0x1f
1800dab33  ja      0x1800dab56
1800dab35  add     rdx, 0x27
1800dab39  mov     rcx, rax
1800dab3c  call    0x1804ece80
1800dab41  nop     
1800dab42  test    dil, 1
1800dab46  je      0x1800db673
1800dab4c  lea     rcx, [rsp + 0x78]
1800dab51  jmp     0x1800db66e
1800dab56  mov     ecx, 5
1800dab5b  int     0x29
1800dab5d  mov     rdx, qword ptr [rbp - 0x50]
1800dab61  mov     rax, qword ptr [rbp - 0x58]
1800dab65  mov     rcx, qword ptr [rbp - 0x68]
1800dab69  lea     rsi, [rbp - 0x68]
1800dab6d  cmp     rdx, 0xf
1800dab71  cmova   rsi, rcx
1800dab75  cmp     rax, 0xb
1800dab79  jb      0x1800dabb1
1800dab7b  lea     rbx, [rax + rsi]
1800dab7f  mov     r9d, 0xb
1800dab85  lea     r8, [rip + 0x616894] ; rva 0x6f1420
1800dab8c  mov     rdx, rbx
1800dab8f  mov     rcx, rsi
1800dab92  call    0x1804ea220
1800dab97  cmp     rax, rbx
1800dab9a  je      0x1800daba5
1800dab9c  sub     rax, rsi
1800dab9f  cmp     rax, -1
1800daba3  jne     0x1800dabf9
1800daba5  mov     rdx, qword ptr [rbp - 0x50]
1800daba9  mov     rax, qword ptr [rbp - 0x58]
1800dabad  mov     rcx, qword ptr [rbp - 0x68]
1800dabb1  lea     rsi, [rbp - 0x68]
1800dabb5  cmp     rdx, 0xf
1800dabb9  cmova   rsi, rcx
1800dabbd  cmp     rax, 9
1800dabc1  jb      0x1800dacb0
1800dabc7  lea     rbx, [rax + rsi]
1800dabcb  mov     r9d, 9
1800dabd1  lea     r8, [rip + 0x6167f8] ; rva 0x6f13d0
1800dabd8  mov     rdx, rbx
1800dabdb  mov     rcx, rsi
1800dabde  call    0x1804ea220
1800dabe3  cmp     rax, rbx
1800dabe6  je      0x1800daca4
1800dabec  sub     rax, rsi
1800dabef  cmp     rax, -1
1800dabf3  je      0x1800daca4
1800dabf9  lea     r8, [rip + 0x6167e0] ; rva 0x6f13e0
1800dac00  lea     rdx, [rbp + 0x58]
1800dac04  lea     rcx, [rsp + 0x58]
1800dac09  call    0x180073a70
1800dac0e  nop     
1800dac0f  lea     r8, [rbp + 0x18]
1800dac13  mov     rdx, rax
1800dac16  lea     rcx, [rsp + 0x78]
1800dac1b  call    0x1800667a0
1800dac20  nop     
1800dac21  lea     r8, [rbp + 0x78]
1800dac25  mov     rdx, rax
1800dac28  lea     rcx, [rbp - 8]
1800dac2c  call    0x1800667a0
1800dac31  nop     
1800dac32  lea     r8, [rbp + 0x18]
1800dac36  mov     rdx, rax
1800dac39  lea     rcx, [rbp - 0x28]
1800dac3d  call    0x1800667a0
1800dac42  lea     rcx, [rbp - 0x48]
1800dac46  cmp     rcx, rax
1800dac49  je      0x1800dac80
1800dac4b  movups  xmm0, xmmword ptr [rax]
1800dac4e  movups  xmmword ptr [rbp - 0x48], xmm0
1800dac52  movups  xmm1, xmmword ptr [rax + 0x10]
1800dac56  movups  xmmword ptr [rbp - 0x38], xmm1
1800dac5a  mov     qword ptr [rax + 0x10], 0
1800dac62  mov     qword ptr [rax + 0x18], 0xf
1800dac6a  mov     byte ptr [rax], 0
1800dac6d  movdqa  xmm0, xmm1
1800dac71  psrldq  xmm0, 8
1800dac76  movq    r15, xmm0
1800dac7b  movq    r12, xmm1
1800dac80  lea     rcx, [rbp - 0x28]
1800dac84  call    0x18000f890
1800dac89  nop     
1800dac8a  lea     rcx, [rbp - 8]
1800dac8e  call    0x18000f890
1800dac93  nop     
1800dac94  lea     rcx, [rsp + 0x78]
1800dac99  call    0x18000f890
1800dac9e  nop     
1800dac9f  jmp     0x1800db669
1800daca4  mov     rdx, qword ptr [rbp - 0x50]
1800daca8  mov     rax, qword ptr [rbp - 0x58]
1800dacac  mov     rcx, qword ptr [rbp - 0x68]
1800dacb0  lea     rsi, [rbp - 0x68]
1800dacb4  cmp     rdx, 0xf
1800dacb8  cmova   rsi, rcx
1800dacbc  cmp     rax, 9
1800dacc0  jb      0x1800dae2f
1800dacc6  lea     rbx, [rax + rsi]
1800dacca  mov     r9d, 9
1800dacd0  lea     r8, [rip + 0x616771] ; rva 0x6f1448
1800dacd7  mov     rdx, rbx
1800dacda  mov     rcx, rsi
1800dacdd  call    0x1804ea220
1800dace2  cmp     rax, rbx
1800dace5  je      0x1800dae23
1800daceb  sub     rax, rsi
1800dacee  cmp     rax, -1
1800dacf2  je      0x1800dae23
1800dacf8  lea     r8, [rip + 0x616759] ; rva 0x6f1458
1800dacff  lea     rdx, [rbp + 0x58]
1800dad03  lea     rcx, [rsp + 0x78]
1800dad08  call    0x180073a70
1800dad0d  nop     
1800dad0e  lea     r8, [rbp + 0x18]
1800dad12  mov     rdx, rax
1800dad15  lea     rcx, [rbp - 8]
1800dad19  call    0x1800667a0
1800dad1e  nop     
1800dad1f  mov     r8d, 9
1800dad25  lea     rdx, [rip + 0x61671c] ; rva 0x6f1448
1800dad2c  mov     rcx, rax
1800dad2f  call    0x1800134a0
1800dad34  xorps   xmm0, xmm0
1800dad37  movups  xmmword ptr [rsp + 0x58], xmm0
1800dad3c  xor     ebx, ebx
1800dad3e  mov     qword ptr [rsp + 0x68], rbx
1800dad43  mov     qword ptr [rsp + 0x70], rbx
1800dad48  movups  xmm0, xmmword ptr [rax]
1800dad4b  movups  xmmword ptr [rsp + 0x58], xmm0
1800dad50  movups  xmm1, xmmword ptr [rax + 0x10]
1800dad54  movups  xmmword ptr [rsp + 0x68], xmm1
1800dad59  mov     qword ptr [rax + 0x10], rbx
1800dad5d  mov     qword ptr [rax + 0x18], 0xf
1800dad65  mov     byte ptr [rax], bl
1800dad67  lea     r8, [rbp + 0x18]
1800dad6b  lea     rdx, [rsp + 0x58]
1800dad70  lea     rcx, [rbp - 0x28]
1800dad74  call    0x1800667a0
1800dad79  lea     rcx, [rbp - 0x48]
1800dad7d  cmp     rcx, rax
1800dad80  je      0x1800dadb2
1800dad82  movups  xmm0, xmmword ptr [rax]
1800dad85  movups  xmmword ptr [rbp - 0x48], xmm0
1800dad89  movups  xmm1, xmmword ptr [rax + 0x10]
1800dad8d  movups  xmmword ptr [rbp - 0x38], xmm1
1800dad91  mov     qword ptr [rax + 0x10], rbx
1800dad95  mov     qword ptr [rax + 0x18], 0xf
1800dad9d  mov     byte ptr [rax], bl
1800dad9f  movdqa  xmm0, xmm1
1800dada3  psrldq  xmm0, 8
1800dada8  movq    r15, xmm0
1800dadad  movq    r12, xmm1
1800dadb2  lea     rcx, [rbp - 0x28]
1800dadb6  call    0x18000f890
1800dadbb  nop     
1800dadbc  mov     rdx, qword ptr [rsp + 0x70]
1800dadc1  cmp     rdx, 0xf
1800dadc5  jbe     0x1800dadf5
1800dadc7  inc     rdx
1800dadca  mov     rcx, qword ptr [rsp + 0x58]
1800dadcf  cmp     rdx, 0x1000
1800dadd6  jb      0x1800dadf0
1800dadd8  mov     rax, qword ptr [rcx - 8]
1800daddc  sub     rcx, rax
1800daddf  sub     rcx, 8
1800dade3  cmp     rcx, 0x1f
1800dade7  ja      0x1800dae1c
1800dade9  add     rdx, 0x27
1800daded  mov     rcx, rax
1800dadf0  call    0x1804ece80
1800dadf5  mov     qword ptr [rsp + 0x68], rbx
1800dadfa  mov     qword ptr [rsp + 0x70], 0xf
1800dae03  mov     byte ptr [rsp + 0x58], 0
1800dae08  lea     rcx, [rbp - 8]
1800dae0c  call    0x18000f890
1800dae11  nop     
1800dae12  lea     rcx, [rsp + 0x78]
1800dae17  jmp     0x1800db66e
1800dae1c  mov     ecx, 5
1800dae21  int     0x29
1800dae23  mov     rdx, qword ptr [rbp - 0x50]
1800dae27  mov     rax, qword ptr [rbp - 0x58]
1800dae2b  mov     rcx, qword ptr [rbp - 0x68]
1800dae2f  lea     rsi, [rbp - 0x68]
1800dae33  cmp     rdx, 0xf
1800dae37  cmova   rsi, rcx
1800dae3b  cmp     rax, 7
1800dae3f  jb      0x1800daf5e
1800dae45  lea     rbx, [rax + rsi]
1800dae49  mov     r9d, 7
1800dae4f  lea     r8, [rip + 0x6165da] ; rva 0x6f1430
1800dae56  mov     rdx, rbx
1800dae59  mov     rcx, rsi
1800dae5c  call    0x1804ea220
1800dae61  cmp     rax, rbx
1800dae64  je      0x1800daf52
1800dae6a  sub     rax, rsi
1800dae6d  cmp     rax, -1
1800dae71  je      0x1800daf52
1800dae77  lea     r8, [rip + 0x6165da] ; rva 0x6f1458
1800dae7e  lea     rdx, [rbp + 0x58]
1800dae82  lea     rcx, [rsp + 0x58]
1800dae87  call    0x180073a70
1800dae8c  nop     
1800dae8d  lea     r8, [rbp + 0x18]
1800dae91  mov     rdx, rax
1800dae94  lea     rcx, [rbp - 8]
1800dae98  call    0x1800667a0
1800dae9d  nop     
1800dae9e  mov     r8d, 0xd
1800daea4  lea     rdx, [rip + 0x61658d] ; rva 0x6f1438
1800daeab  mov     rcx, rax
1800daeae  call    0x1800134a0
1800daeb3  xorps   xmm0, xmm0
1800daeb6  movups  xmmword ptr [rsp + 0x78], xmm0
1800daebb  xor     ebx, ebx
1800daebd  mov     qword ptr [rbp - 0x78], rbx
1800daec1  mov     qword ptr [rbp - 0x70], rbx
1800daec5  movups  xmm0, xmmword ptr [rax]
1800daec8  movups  xmmword ptr [rsp + 0x78], xmm0
1800daecd  movups  xmm1, xmmword ptr [rax + 0x10]
1800daed1  movups  xmmword ptr [rbp - 0x78], xmm1
1800daed5  mov     qword ptr [rax + 0x10], rbx
1800daed9  mov     qword ptr [rax + 0x18], 0xf
1800daee1  mov     byte ptr [rax], bl
1800daee3  lea     r8, [rbp + 0x18]
1800daee7  lea     rdx, [rsp + 0x78]
1800daeec  lea     rcx, [rbp - 0x28]
1800daef0  call    0x1800667a0
1800daef5  lea     rcx, [rbp - 0x48]
1800daef9  cmp     rcx, rax
1800daefc  je      0x1800daf2e
1800daefe  movups  xmm0, xmmword ptr [rax]
1800daf01  movups  xmmword ptr [rbp - 0x48], xmm0
1800daf05  movups  xmm1, xmmword ptr [rax + 0x10]
1800daf09  movups  xmmword ptr [rbp - 0x38], xmm1
1800daf0d  mov     qword ptr [rax + 0x10], rbx
1800daf11  mov     qword ptr [rax + 0x18], 0xf
1800daf19  mov     byte ptr [rax], bl
1800daf1b  movdqa  xmm0, xmm1
1800daf1f  psrldq  xmm0, 8
1800daf24  movq    r15, xmm0
1800daf29  movq    r12, xmm1
1800daf2e  lea     rcx, [rbp - 0x28]
1800daf32  call    0x18000f890
1800daf37  nop     
1800daf38  lea     rcx, [rsp + 0x78]
1800daf3d  call    0x18000f890
1800daf42  nop     
1800daf43  lea     rcx, [rbp - 8]
1800daf47  call    0x18000f890
1800daf4c  nop     
1800daf4d  jmp     0x1800db669
1800daf52  mov     rdx, qword ptr [rbp - 0x50]
1800daf56  mov     rax, qword ptr [rbp - 0x58]
1800daf5a  mov     rcx, qword ptr [rbp - 0x68]
1800daf5e  lea     rsi, [rbp - 0x68]
1800daf62  cmp     rdx, 0xf
1800daf66  cmova   rsi, rcx
1800daf6a  cmp     rax, 5
1800daf6e  jb      0x1800db08d
1800daf74  lea     rbx, [rax + rsi]
1800daf78  mov     r9d, 5
1800daf7e  lea     r8, [rip + 0x6164ff] ; rva 0x6f1484
1800daf85  mov     rdx, rbx
1800daf88  mov     rcx, rsi
1800daf8b  call    0x1804ea220
1800daf90  cmp     rax, rbx
1800daf93  je      0x1800db081
1800daf99  sub     rax, rsi
1800daf9c  cmp     rax, -1
1800dafa0  je      0x1800db081
1800dafa6  lea     r8, [rip + 0x6164ab] ; rva 0x6f1458
1800dafad  lea     rdx, [rbp + 0x58]
1800dafb1  lea     rcx, [rsp + 0x58]
1800dafb6  call    0x180073a70
1800dafbb  nop     
1800dafbc  lea     r8, [rbp + 0x18]
1800dafc0  mov     rdx, rax
1800dafc3  lea     rcx, [rbp - 8]
1800dafc7  call    0x1800667a0
1800dafcc  nop     
1800dafcd  mov     r8d, 0xb
1800dafd3  lea     rdx, [rip + 0x6164b6] ; rva 0x6f1490
1800dafda  mov     rcx, rax
1800dafdd  call    0x1800134a0
1800dafe2  xorps   xmm0, xmm0
1800dafe5  movups  xmmword ptr [rsp + 0x78], xmm0
1800dafea  xor     ebx, ebx
1800dafec  mov     qword ptr [rbp - 0x78], rbx
1800daff0  mov     qword ptr [rbp - 0x70], rbx
1800daff4  movups  xmm0, xmmword ptr [rax]
1800daff7  movups  xmmword ptr [rsp + 0x78], xmm0
1800daffc  movups  xmm1, xmmword ptr [rax + 0x10]
1800db000  movups  xmmword ptr [rbp - 0x78], xmm1
1800db004  mov     qword ptr [rax + 0x10], rbx
1800db008  mov     qword ptr [rax + 0x18], 0xf
1800db010  mov     byte ptr [rax], bl
1800db012  lea     r8, [rbp + 0x18]
1800db016  lea     rdx, [rsp + 0x78]
1800db01b  lea     rcx, [rbp - 0x28]
1800db01f  call    0x1800667a0
1800db024  lea     rcx, [rbp - 0x48]
1800db028  cmp     rcx, rax
1800db02b  je      0x1800db05d
1800db02d  movups  xmm0, xmmword ptr [rax]
1800db030  movups  xmmword ptr [rbp - 0x48], xmm0
1800db034  movups  xmm1, xmmword ptr [rax + 0x10]
1800db038  movups  xmmword ptr [rbp - 0x38], xmm1
1800db03c  mov     qword ptr [rax + 0x10], rbx
1800db040  mov     qword ptr [rax + 0x18], 0xf
1800db048  mov     byte ptr [rax], bl
1800db04a  movdqa  xmm0, xmm1
1800db04e  psrldq  xmm0, 8
1800db053  movq    r15, xmm0
1800db058  movq    r12, xmm1
1800db05d  lea     rcx, [rbp - 0x28]
1800db061  call    0x18000f890
1800db066  nop     
1800db067  lea     rcx, [rsp + 0x78]
1800db06c  call    0x18000f890
1800db071  nop     
1800db072  lea     rcx, [rbp - 8]
1800db076  call    0x18000f890
1800db07b  nop     
1800db07c  jmp     0x1800db669
1800db081  mov     rdx, qword ptr [rbp - 0x50]
1800db085  mov     rax, qword ptr [rbp - 0x58]
1800db089  mov     rcx, qword ptr [rbp - 0x68]
1800db08d  lea     rsi, [rbp - 0x68]
1800db091  cmp     rdx, 0xf
1800db095  cmova   rsi, rcx
1800db099  cmp     rax, 6
1800db09d  jb      0x1800db1b9
1800db0a3  lea     rbx, [rax + rsi]
1800db0a7  mov     r9, rdi
1800db0aa  lea     r8, [rip + 0x6163bb] ; rva 0x6f146c
1800db0b1  mov     rdx, rbx
1800db0b4  mov     rcx, rsi
1800db0b7  call    0x1804ea220
1800db0bc  cmp     rax, rbx
1800db0bf  je      0x1800db1ad
1800db0c5  sub     rax, rsi
1800db0c8  cmp     rax, -1
1800db0cc  je      0x1800db1ad
1800db0d2  lea     r8, [rip + 0x61637f] ; rva 0x6f1458
1800db0d9  lea     rdx, [rbp + 0x58]
1800db0dd  lea     rcx, [rsp + 0x58]
1800db0e2  call    0x180073a70
1800db0e7  nop     
1800db0e8  lea     r8, [rbp + 0x18]
1800db0ec  mov     rdx, rax
1800db0ef  lea     rcx, [rbp - 8]
1800db0f3  call    0x1800667a0
1800db0f8  nop     
1800db0f9  mov     r8d, 0xb
1800db0ff  lea     rdx, [rip + 0x616372] ; rva 0x6f1478
1800db106  mov     rcx, rax
1800db109  call    0x1800134a0
1800db10e  xorps   xmm0, xmm0
1800db111  movups  xmmword ptr [rsp + 0x78], xmm0
1800db116  xor     ebx, ebx
1800db118  mov     qword ptr [rbp - 0x78], rbx
1800db11c  mov     qword ptr [rbp - 0x70], rbx
1800db120  movups  xmm0, xmmword ptr [rax]
1800db123  movups  xmmword ptr [rsp + 0x78], xmm0
1800db128  movups  xmm1, xmmword ptr [rax + 0x10]
1800db12c  movups  xmmword ptr [rbp - 0x78], xmm1
1800db130  mov     qword ptr [rax + 0x10], rbx
1800db134  mov     qword ptr [rax + 0x18], 0xf
1800db13c  mov     byte ptr [rax], bl
1800db13e  lea     r8, [rbp + 0x18]
1800db142  lea     rdx, [rsp + 0x78]
1800db147  lea     rcx, [rbp - 0x28]
1800db14b  call    0x1800667a0
1800db150  lea     rcx, [rbp - 0x48]
1800db154  cmp     rcx, rax
1800db157  je      0x1800db189
1800db159  movups  xmm0, xmmword ptr [rax]
1800db15c  movups  xmmword ptr [rbp - 0x48], xmm0
1800db160  movups  xmm1, xmmword ptr [rax + 0x10]
1800db164  movups  xmmword ptr [rbp - 0x38], xmm1
1800db168  mov     qword ptr [rax + 0x10], rbx
1800db16c  mov     qword ptr [rax + 0x18], 0xf
1800db174  mov     byte ptr [rax], bl
1800db176  movdqa  xmm0, xmm1
1800db17a  psrldq  xmm0, 8
1800db17f  movq    r15, xmm0
1800db184  movq    r12, xmm1
1800db189  lea     rcx, [rbp - 0x28]
1800db18d  call    0x18000f890
1800db192  nop     
1800db193  lea     rcx, [rsp + 0x78]
1800db198  call    0x18000f890
1800db19d  nop     
1800db19e  lea     rcx, [rbp - 8]
1800db1a2  call    0x18000f890
1800db1a7  nop     
1800db1a8  jmp     0x1800db669
1800db1ad  mov     rdx, qword ptr [rbp - 0x50]
1800db1b1  mov     rax, qword ptr [rbp - 0x58]
1800db1b5  mov     rcx, qword ptr [rbp - 0x68]
1800db1b9  lea     rdi, [rbp - 0x68]
1800db1bd  cmp     rdx, 0xf
1800db1c1  cmova   rdi, rcx
1800db1c5  cmp     rax, 9
1800db1c9  jb      0x1800db205
1800db1cb  lea     rbx, [rax + rdi]
1800db1cf  mov     r9d, 9
1800db1d5  lea     r8, [rip + 0x6162e4] ; rva 0x6f14c0
1800db1dc  mov     rdx, rbx
1800db1df  mov     rcx, rdi
1800db1e2  call    0x1804ea220
1800db1e7  cmp     rax, rbx
1800db1ea  je      0x1800db1f9
1800db1ec  sub     rax, rdi
1800db1ef  cmp     rax, -1
1800db1f3  jne     0x1800db295
1800db1f9  mov     rdx, qword ptr [rbp - 0x50]
1800db1fd  mov     rax, qword ptr [rbp - 0x58]
1800db201  mov     rcx, qword ptr [rbp - 0x68]
1800db205  lea     rdi, [rbp - 0x68]
1800db209  cmp     rdx, 0xf
1800db20d  cmova   rdi, rcx
1800db211  cmp     rax, 8
1800db215  jb      0x1800db24d
1800db217  lea     rbx, [rax + rdi]
1800db21b  mov     r9d, 8
1800db221  lea     r8, [rip + 0x6162a8] ; rva 0x6f14d0
1800db228  mov     rdx, rbx
1800db22b  mov     rcx, rdi
1800db22e  call    0x1804ea220
1800db233  cmp     rax, rbx
1800db236  je      0x1800db241
1800db238  sub     rax, rdi
1800db23b  cmp     rax, -1
1800db23f  jne     0x1800db295
1800db241  mov     rdx, qword ptr [rbp - 0x50]
1800db245  mov     rax, qword ptr [rbp - 0x58]
1800db249  mov     rcx, qword ptr [rbp - 0x68]
1800db24d  lea     rdi, [rbp - 0x68]
1800db251  cmp     rdx, 0xf
1800db255  cmova   rdi, rcx
1800db259  cmp     rax, 7
1800db25d  jb      0x1800db3cc
1800db263  lea     rbx, [rax + rdi]
1800db267  mov     r9d, 7
1800db26d  lea     r8, [rip + 0x61622c] ; rva 0x6f14a0
1800db274  mov     rdx, rbx
1800db277  mov     rcx, rdi
1800db27a  call    0x1804ea220
1800db27f  cmp     rax, rbx
1800db282  je      0x1800db3c0
1800db288  sub     rax, rdi
1800db28b  cmp     rax, -1
1800db28f  je      0x1800db3c0
1800db295  lea     r8, [rip + 0x6161bc] ; rva 0x6f1458
1800db29c  lea     rdx, [rbp + 0x58]
1800db2a0  lea     rcx, [rsp + 0x78]
1800db2a5  call    0x180073a70
1800db2aa  nop     
1800db2ab  lea     r8, [rbp + 0x18]
1800db2af  mov     rdx, rax
1800db2b2  lea     rcx, [rbp - 8]
1800db2b6  call    0x1800667a0
1800db2bb  nop     
1800db2bc  mov     r8d, 0x11
1800db2c2  lea     rdx, [rip + 0x6161df] ; rva 0x6f14a8
1800db2c9  mov     rcx, rax
1800db2cc  call    0x1800134a0
1800db2d1  xorps   xmm0, xmm0
1800db2d4  movups  xmmword ptr [rsp + 0x58], xmm0
1800db2d9  xor     ebx, ebx
1800db2db  mov     qword ptr [rsp + 0x68], rbx
1800db2e0  mov     qword ptr [rsp + 0x70], rbx
1800db2e5  movups  xmm0, xmmword ptr [rax]
1800db2e8  movups  xmmword ptr [rsp + 0x58], xmm0
1800db2ed  movups  xmm1, xmmword ptr [rax + 0x10]
1800db2f1  movups  xmmword ptr [rsp + 0x68], xmm1
1800db2f6  mov     qword ptr [rax + 0x10], rbx
1800db2fa  mov     qword ptr [rax + 0x18], 0xf
1800db302  mov     byte ptr [rax], bl
1800db304  lea     r8, [rbp + 0x18]
1800db308  lea     rdx, [rsp + 0x58]
1800db30d  lea     rcx, [rbp - 0x28]
1800db311  call    0x1800667a0
1800db316  lea     rcx, [rbp - 0x48]
1800db31a  cmp     rcx, rax
1800db31d  je      0x1800db34f
1800db31f  movups  xmm0, xmmword ptr [rax]
1800db322  movups  xmmword ptr [rbp - 0x48], xmm0
1800db326  movups  xmm1, xmmword ptr [rax + 0x10]
1800db32a  movups  xmmword ptr [rbp - 0x38], xmm1
1800db32e  mov     qword ptr [rax + 0x10], rbx
1800db332  mov     qword ptr [rax + 0x18], 0xf
1800db33a  mov     byte ptr [rax], bl
1800db33c  movdqa  xmm0, xmm1
1800db340  psrldq  xmm0, 8
1800db345  movq    r15, xmm0
1800db34a  movq    r12, xmm1
1800db34f  lea     rcx, [rbp - 0x28]
1800db353  call    0x18000f890
1800db358  nop     
1800db359  mov     rdx, qword ptr [rsp + 0x70]
1800db35e  cmp     rdx, 0xf
1800db362  jbe     0x1800db392
1800db364  inc     rdx
1800db367  mov     rcx, qword ptr [rsp + 0x58]
1800db36c  cmp     rdx, 0x1000
1800db373  jb      0x1800db38d
1800db375  mov     rax, qword ptr [rcx - 8]
1800db379  sub     rcx, rax
1800db37c  sub     rcx, 8
1800db380  cmp     rcx, 0x1f
1800db384  ja      0x1800db3b9
1800db386  add     rdx, 0x27
1800db38a  mov     rcx, rax
1800db38d  call    0x1804ece80
1800db392  mov     qword ptr [rsp + 0x68], rbx
1800db397  mov     qword ptr [rsp + 0x70], 0xf
1800db3a0  mov     byte ptr [rsp + 0x58], 0
1800db3a5  lea     rcx, [rbp - 8]
1800db3a9  call    0x18000f890
1800db3ae  nop     
1800db3af  lea     rcx, [rsp + 0x78]
1800db3b4  jmp     0x1800db66e
1800db3b9  mov     ecx, 5
1800db3be  int     0x29
1800db3c0  mov     rdx, qword ptr [rbp - 0x50]
1800db3c4  mov     rax, qword ptr [rbp - 0x58]
1800db3c8  mov     rcx, qword ptr [rbp - 0x68]
1800db3cc  lea     rdi, [rbp - 0x68]
1800db3d0  cmp     rdx, 0xf
1800db3d4  cmova   rdi, rcx
1800db3d8  cmp     rax, 5
1800db3dc  jb      0x1800db54b
1800db3e2  lea     rbx, [rax + rdi]
1800db3e6  mov     r9d, 5
1800db3ec  lea     r8, [rip + 0x616109] ; rva 0x6f14fc
1800db3f3  mov     rdx, rbx
1800db3f6  mov     rcx, rdi
1800db3f9  call    0x1804ea220
1800db3fe  cmp     rax, rbx
1800db401  je      0x1800db53f
1800db407  sub     rax, rdi
1800db40a  cmp     rax, -1
1800db40e  je      0x1800db53f
1800db414  lea     r8, [rip + 0x61603d] ; rva 0x6f1458
1800db41b  lea     rdx, [rbp + 0x58]
1800db41f  lea     rcx, [rsp + 0x78]
1800db424  call    0x180073a70
1800db429  nop     
1800db42a  lea     r8, [rbp + 0x18]
1800db42e  mov     rdx, rax
1800db431  lea     rcx, [rbp - 8]
1800db435  call    0x1800667a0
1800db43a  nop     
1800db43b  mov     r8d, 0xf
1800db441  lea     rdx, [rip + 0x6160c0] ; rva 0x6f1508
1800db448  mov     rcx, rax
1800db44b  call    0x1800134a0
1800db450  xorps   xmm0, xmm0
1800db453  movups  xmmword ptr [rsp + 0x58], xmm0
1800db458  xor     ebx, ebx
1800db45a  mov     qword ptr [rsp + 0x68], rbx
1800db45f  mov     qword ptr [rsp + 0x70], rbx
1800db464  movups  xmm0, xmmword ptr [rax]
1800db467  movups  xmmword ptr [rsp + 0x58], xmm0
1800db46c  movups  xmm1, xmmword ptr [rax + 0x10]
1800db470  movups  xmmword ptr [rsp + 0x68], xmm1
1800db475  mov     qword ptr [rax + 0x10], rbx
1800db479  mov     qword ptr [rax + 0x18], 0xf
1800db481  mov     byte ptr [rax], bl
1800db483  lea     r8, [rbp + 0x18]
1800db487  lea     rdx, [rsp + 0x58]
1800db48c  lea     rcx, [rbp - 0x28]
1800db490  call    0x1800667a0
1800db495  lea     rcx, [rbp - 0x48]
1800db499  cmp     rcx, rax
1800db49c  je      0x1800db4ce
1800db49e  movups  xmm0, xmmword ptr [rax]
1800db4a1  movups  xmmword ptr [rbp - 0x48], xmm0
1800db4a5  movups  xmm1, xmmword ptr [rax + 0x10]
1800db4a9  movups  xmmword ptr [rbp - 0x38], xmm1
1800db4ad  mov     qword ptr [rax + 0x10], rbx
1800db4b1  mov     qword ptr [rax + 0x18], 0xf
1800db4b9  mov     byte ptr [rax], bl
1800db4bb  movdqa  xmm0, xmm1
1800db4bf  psrldq  xmm0, 8
1800db4c4  movq    r15, xmm0
1800db4c9  movq    r12, xmm1
1800db4ce  lea     rcx, [rbp - 0x28]
1800db4d2  call    0x18000f890
1800db4d7  nop     
1800db4d8  mov     rdx, qword ptr [rsp + 0x70]
1800db4dd  cmp     rdx, 0xf
1800db4e1  jbe     0x1800db511
1800db4e3  inc     rdx
1800db4e6  mov     rcx, qword ptr [rsp + 0x58]
1800db4eb  cmp     rdx, 0x1000
1800db4f2  jb      0x1800db50c
1800db4f4  mov     rax, qword ptr [rcx - 8]
1800db4f8  sub     rcx, rax
1800db4fb  sub     rcx, 8
1800db4ff  cmp     rcx, 0x1f
1800db503  ja      0x1800db538
1800db505  add     rdx, 0x27
1800db509  mov     rcx, rax
1800db50c  call    0x1804ece80
1800db511  mov     qword ptr [rsp + 0x68], rbx
1800db516  mov     qword ptr [rsp + 0x70], 0xf
1800db51f  mov     byte ptr [rsp + 0x58], 0
1800db524  lea     rcx, [rbp - 8]
1800db528  call    0x18000f890
1800db52d  nop     
1800db52e  lea     rcx, [rsp + 0x78]
1800db533  jmp     0x1800db66e
1800db538  mov     ecx, 5
1800db53d  int     0x29
1800db53f  mov     rdx, qword ptr [rbp - 0x50]
1800db543  mov     rax, qword ptr [rbp - 0x58]
1800db547  mov     rcx, qword ptr [rbp - 0x68]
1800db54b  lea     rdi, [rbp - 0x68]
1800db54f  cmp     rdx, 0xf
1800db553  cmova   rdi, rcx
1800db557  cmp     rax, 7
1800db55b  jb      0x1800db68d
1800db561  lea     rbx, [rax + rdi]
1800db565  mov     r9d, 7
1800db56b  lea     r8, [rip + 0x60559e] ; rva 0x6e0b10
1800db572  mov     rdx, rbx
1800db575  mov     rcx, rdi
1800db578  call    0x1804ea220
1800db57d  cmp     rax, rbx
1800db580  je      0x1800db68d
1800db586  sub     rax, rdi
1800db589  cmp     rax, -1
1800db58d  je      0x1800db68d
1800db593  lea     r8, [rip + 0x615ebe] ; rva 0x6f1458
1800db59a  lea     rdx, [rbp + 0x58]
1800db59e  lea     rcx, [rsp + 0x58]
1800db5a3  call    0x180073a70
1800db5a8  nop     
1800db5a9  lea     r8, [rbp + 0x18]
1800db5ad  mov     rdx, rax
1800db5b0  lea     rcx, [rbp - 8]
1800db5b4  call    0x1800667a0
1800db5b9  nop     
1800db5ba  mov     r8d, 0xd
1800db5c0  lea     rdx, [rip + 0x615f19] ; rva 0x6f14e0
1800db5c7  mov     rcx, rax
1800db5ca  call    0x1800134a0
1800db5cf  xorps   xmm0, xmm0
1800db5d2  movups  xmmword ptr [rsp + 0x78], xmm0
1800db5d7  xor     ebx, ebx
1800db5d9  mov     qword ptr [rbp - 0x78], rbx
1800db5dd  mov     qword ptr [rbp - 0x70], rbx
1800db5e1  movups  xmm0, xmmword ptr [rax]
1800db5e4  movups  xmmword ptr [rsp + 0x78], xmm0
1800db5e9  movups  xmm1, xmmword ptr [rax + 0x10]
1800db5ed  movups  xmmword ptr [rbp - 0x78], xmm1
1800db5f1  mov     qword ptr [rax + 0x10], rbx
1800db5f5  mov     qword ptr [rax + 0x18], 0xf
1800db5fd  mov     byte ptr [rax], bl
1800db5ff  lea     r8, [rbp + 0x18]
1800db603  lea     rdx, [rsp + 0x78]
1800db608  lea     rcx, [rbp - 0x28]
1800db60c  call    0x1800667a0
1800db611  lea     rcx, [rbp - 0x48]
1800db615  cmp     rcx, rax
1800db618  je      0x1800db64a
1800db61a  movups  xmm0, xmmword ptr [rax]
1800db61d  movups  xmmword ptr [rbp - 0x48], xmm0
1800db621  movups  xmm1, xmmword ptr [rax + 0x10]
1800db625  movups  xmmword ptr [rbp - 0x38], xmm1
1800db629  mov     qword ptr [rax + 0x10], rbx
1800db62d  mov     qword ptr [rax + 0x18], 0xf
1800db635  mov     byte ptr [rax], bl
1800db637  movdqa  xmm0, xmm1
1800db63b  psrldq  xmm0, 8
1800db640  movq    r15, xmm0
1800db645  movq    r12, xmm1
1800db64a  lea     rcx, [rbp - 0x28]
1800db64e  call    0x18000f890
1800db653  nop     
1800db654  lea     rcx, [rsp + 0x78]
1800db659  call    0x18000f890
1800db65e  nop     
1800db65f  lea     rcx, [rbp - 8]
1800db663  call    0x18000f890
1800db668  nop     
1800db669  lea     rcx, [rsp + 0x58]
1800db66e  call    0x18000f890
1800db673  test    r12, r12
1800db676  je      0x1800db68d
1800db678  xor     r8d, r8d
1800db67b  lea     rdx, [rbp - 0x48]
1800db67f  mov     ecx, 4
1800db684  call    0x1800b09f0
1800db689  mov     r15, qword ptr [rbp - 0x30]
1800db68d  cmp     r15, 0xf
1800db691  jbe     0x1800db6c6
1800db693  lea     rdx, [r15 + 1]
1800db697  mov     rcx, qword ptr [rbp - 0x48]
1800db69b  cmp     rdx, 0x1000
1800db6a2  jb      0x1800db6c0
1800db6a4  mov     rax, qword ptr [rcx - 8]
1800db6a8  sub     rcx, rax
1800db6ab  sub     rcx, 8
1800db6af  cmp     rcx, 0x1f
1800db6b3  ja      0x1800dba44
1800db6b9  add     rdx, 0x27
1800db6bd  mov     rcx, rax
1800db6c0  call    0x1804ece80
1800db6c5  nop     
1800db6c6  mov     rdx, qword ptr [rbp + 0x70]
1800db6ca  cmp     rdx, 0xf
1800db6ce  jbe     0x1800db702
1800db6d0  inc     rdx
1800db6d3  mov     rcx, qword ptr [rbp + 0x58]
1800db6d7  cmp     rdx, 0x1000
1800db6de  jb      0x1800db6fc
1800db6e0  mov     rax, qword ptr [rcx - 8]
1800db6e4  sub     rcx, rax
1800db6e7  sub     rcx, 8
1800db6eb  cmp     rcx, 0x1f
1800db6ef  ja      0x1800dba4b
1800db6f5  add     rdx, 0x27
1800db6f9  mov     rcx, rax
1800db6fc  call    0x1804ece80
1800db701  nop     
1800db702  lea     rcx, [rbp - 0x68]
1800db706  call    0x18000f890
1800db70b  nop     
1800db70c  mov     rdx, qword ptr [rbp + 0x30]
1800db710  cmp     rdx, 0xf
1800db714  jbe     0x1800db747
1800db716  inc     rdx
1800db719  mov     rcx, qword ptr [rbp + 0x18]
1800db71d  cmp     rdx, 0x1000
1800db724  jb      0x1800db742
1800db726  mov     rax, qword ptr [rcx - 8]
1800db72a  sub     rcx, rax
1800db72d  sub     rcx, 8
1800db731  cmp     rcx, 0x1f
1800db735  ja      0x1800dbbcc
1800db73b  add     rdx, 0x27
1800db73f  mov     rcx, rax
1800db742  call    0x1804ece80
1800db747  xor     r12d, r12d
1800db74a  mov     r15d, dword ptr [rsp + 0x4c]
1800db74f  mov     esi, dword ptr [rsp + 0x48]
1800db753  movabs  rdi, 0x7fffffffffffffff
1800db75d  cmp     byte ptr [rip + 0x8456e0], 0
1800db764  je      0x1800dbb86
1800db76a  xorps   xmm0, xmm0
1800db76d  movups  xmmword ptr [rbp + 0x38], xmm0
1800db771  mov     qword ptr [rbp + 0x48], r12
1800db775  mov     qword ptr [rbp + 0x50], 0xf
1800db77d  mov     byte ptr [rbp + 0x38], 0
1800db781  test    r13d, r13d
1800db784  js      0x1800db93c
1800db78a  mov     edx, r13d
1800db78d  lea     rcx, [rsp + 0x50]
1800db792  call    0x1800d8d10
1800db797  mov     edx, r13d
1800db79a  lea     rcx, [rbp - 8]
1800db79e  call    0x1800d8dd0
1800db7a3  nop     
1800db7a4  mov     r8, rax
1800db7a7  lea     rdx, [rip + 0x615d42] ; rva 0x6f14f0
1800db7ae  lea     rcx, [rbp - 0x28]
1800db7b2  call    0x180066ab0
1800db7b7  mov     rbx, rax
1800db7ba  lea     rax, [rbp + 0x38]
1800db7be  cmp     rax, rbx
1800db7c1  je      0x1800db82c
1800db7c3  mov     rdx, qword ptr [rbp + 0x50]
1800db7c7  cmp     rdx, 0xf
1800db7cb  jbe     0x1800db7fe
1800db7cd  inc     rdx
1800db7d0  mov     rcx, qword ptr [rbp + 0x38]
1800db7d4  cmp     rdx, 0x1000
1800db7db  jb      0x1800db7f9
1800db7dd  mov     rax, qword ptr [rcx - 8]
1800db7e1  sub     rcx, rax
1800db7e4  sub     rcx, 8
1800db7e8  cmp     rcx, 0x1f
1800db7ec  ja      0x1800dba52
1800db7f2  add     rdx, 0x27
1800db7f6  mov     rcx, rax
1800db7f9  call    0x1804ece80
1800db7fe  mov     qword ptr [rbp + 0x48], r12
1800db802  mov     qword ptr [rbp + 0x50], 0xf
1800db80a  mov     byte ptr [rbp + 0x38], 0
1800db80e  movups  xmm0, xmmword ptr [rbx]
1800db811  movups  xmmword ptr [rbp + 0x38], xmm0
1800db815  movups  xmm1, xmmword ptr [rbx + 0x10]
1800db819  movups  xmmword ptr [rbp + 0x48], xmm1
1800db81d  mov     qword ptr [rbx + 0x10], r12
1800db821  mov     qword ptr [rbx + 0x18], 0xf
1800db829  mov     byte ptr [rbx], 0
1800db82c  lea     rcx, [rbp - 0x28]
1800db830  call    0x18000f890
1800db835  nop     
1800db836  lea     rcx, [rbp - 8]
1800db83a  call    0x18000f890
1800db83f  mov     rax, qword ptr [rsp + 0x50]
1800db844  test    rax, rax
1800db847  je      0x1800db93c
1800db84d  mov     ecx, dword ptr [rip + 0xbf564d] ; rva 0xcd0ea0
1800db853  test    ecx, ecx
1800db855  je      0x1800db93c
1800db85b  add     rcx, rax
1800db85e  call    0x18000f3a0
1800db863  test    rax, rax
1800db866  je      0x1800db93c
1800db86c  mov     rdx, rax
1800db86f  lea     rcx, [rbp - 8]
1800db873  call    0x18004e4f0
1800db878  nop     
1800db879  mov     r8, rax
1800db87c  lea     rdx, [rip + 0x60c0c1] ; rva 0x6e7944
1800db883  lea     rcx, [rbp - 0x28]
1800db887  call    0x180066ab0
1800db88c  nop     
1800db88d  mov     r8d, 1
1800db893  lea     rdx, [rip + 0x606226] ; rva 0x6e1ac0
1800db89a  mov     rcx, rax
1800db89d  call    0x1800134a0
1800db8a2  movups  xmm0, xmmword ptr [rax]
1800db8a5  movups  xmmword ptr [rsp + 0x78], xmm0
1800db8aa  movups  xmm1, xmmword ptr [rax + 0x10]
1800db8ae  movups  xmmword ptr [rbp - 0x78], xmm1
1800db8b2  mov     qword ptr [rax + 0x10], r12
1800db8b6  mov     qword ptr [rax + 0x18], 0xf
1800db8be  mov     byte ptr [rax], 0
1800db8c1  movq    r8, xmm1
1800db8c6  lea     rdx, [rsp + 0x78]
1800db8cb  movq    rcx, xmm0
1800db8d0  psrldq  xmm1, 8
1800db8d5  movq    rax, xmm1
1800db8da  cmp     rax, 0xf
1800db8de  cmova   rdx, rcx
1800db8e2  lea     rcx, [rbp + 0x38]
1800db8e6  call    0x1800134a0
1800db8eb  nop     
1800db8ec  mov     rdx, qword ptr [rbp - 0x70]
1800db8f0  cmp     rdx, 0xf
1800db8f4  jbe     0x1800db929
1800db8f6  inc     rdx
1800db8f9  mov     rcx, qword ptr [rsp + 0x78]
1800db8fe  cmp     rdx, 0x1000
1800db905  jb      0x1800db923
1800db907  mov     rax, qword ptr [rcx - 8]
1800db90b  sub     rcx, rax
1800db90e  sub     rcx, 8
1800db912  cmp     rcx, 0x1f
1800db916  ja      0x1800dba59
1800db91c  add     rdx, 0x27
1800db920  mov     rcx, rax
1800db923  call    0x1804ece80
1800db928  nop     
1800db929  lea     rcx, [rbp - 0x28]
1800db92d  call    0x18000f890
1800db932  nop     
1800db933  lea     rcx, [rbp - 8]
1800db937  call    0x18000f890
1800db93c  mov     edx, esi
1800db93e  lea     rcx, [rbp - 0x28]
1800db942  call    0x1800d8dd0
1800db947  nop     
1800db948  mov     r8, rax
1800db94b  lea     rdx, [rip + 0x615be2] ; rva 0x6f1534
1800db952  lea     rcx, [rbp + 0xd8]
1800db959  call    0x180066ab0
1800db95e  nop     
1800db95f  lea     rcx, [rbp - 0x28]
1800db963  call    0x18000f890
1800db968  mov     edx, r15d
1800db96b  lea     rcx, [rbp - 8]
1800db96f  call    0x18003a390
1800db974  nop     
1800db975  mov     r8, rax
1800db978  lea     rdx, [rip + 0x615bc1] ; rva 0x6f1540
1800db97f  lea     rcx, [rbp + 0xf8]
1800db986  call    0x180066ab0
1800db98b  nop     
1800db98c  lea     rcx, [rbp - 8]
1800db990  call    0x18000f890
1800db995  cmp     qword ptr [rbp + 0xc8], 0
1800db99d  jne     0x1800db9c9
1800db99f  lea     rdx, [rbp + 0x98]
1800db9a6  cmp     qword ptr [rbp + 0xb0], 0xf
1800db9ae  cmova   rdx, qword ptr [rbp + 0x98]
1800db9b6  mov     r8, qword ptr [rbp + 0xa8]
1800db9bd  lea     rcx, [rbp + 0xb8]
1800db9c4  call    0x180029840
1800db9c9  mov     rcx, qword ptr [rbp + 0x48]
1800db9cd  mov     rdx, qword ptr [rbp + 0xe8]
1800db9d4  sub     rdi, rcx
1800db9d7  cmp     rdi, rdx
1800db9da  jb      0x1800dbbd3
1800db9e0  lea     r9, [rbp + 0x38]
1800db9e4  cmp     qword ptr [rbp + 0x50], 0xf
1800db9e9  cmova   r9, qword ptr [rbp + 0x38]
1800db9ee  lea     rax, [rbp + 0xd8]
1800db9f5  cmp     qword ptr [rbp + 0xf0], 0xf
1800db9fd  cmova   rax, qword ptr [rbp + 0xd8]
1800dba05  mov     qword ptr [rsp + 0x30], rdx
1800dba0a  mov     qword ptr [rsp + 0x28], rax
1800dba0f  mov     qword ptr [rsp + 0x20], rcx
1800dba14  lea     rcx, [rbp + 0x58]
1800dba18  call    0x180069380
1800dba1d  nop     
1800dba1e  lea     r8, [rbp + 0xf8]
1800dba25  lea     rdx, [rbp + 0x58]
1800dba29  lea     rcx, [rbp - 0x28]
1800dba2d  call    0x1800667a0
1800dba32  mov     rdi, rax
1800dba35  cmp     r14d, 2
1800dba39  jne     0x1800dba60
1800dba3b  lea     rbx, [rip + 0x614b2e] ; rva 0x6f0570
1800dba42  jmp     0x1800dba76
1800dba44  mov     ecx, 5
1800dba49  int     0x29
1800dba4b  mov     ecx, 5
1800dba50  int     0x29
1800dba52  mov     ecx, 5
1800dba57  int     0x29
1800dba59  mov     ecx, 5
1800dba5e  int     0x29
1800dba60  lea     rax, [rip + 0x614b31] ; rva 0x6f0598
1800dba67  lea     rbx, [rip + 0x4afbd5] ; rva 0x58b643
1800dba6e  cmp     r14d, 3
1800dba72  cmove   rbx, rax
1800dba76  xorps   xmm0, xmm0
1800dba79  movups  xmmword ptr [rsp + 0x78], xmm0
1800dba7e  mov     qword ptr [rbp - 0x78], r12
1800dba82  mov     qword ptr [rbp - 0x70], r12
1800dba86  mov     rcx, rbx
1800dba89  call    0x180540dc0
1800dba8e  mov     r8, rax
1800dba91  mov     rdx, rbx
1800dba94  lea     rcx, [rsp + 0x78]
1800dba99  call    0x1800133a0
1800dba9e  nop     
1800dba9f  mov     r8d, 0xe
1800dbaa5  lea     rdx, [rip + 0x615a6c] ; rva 0x6f1518
1800dbaac  lea     rcx, [rsp + 0x78]
1800dbab1  call    0x1800134a0
1800dbab6  movups  xmm0, xmmword ptr [rax]
1800dbab9  movups  xmmword ptr [rsp + 0x58], xmm0
1800dbabe  movups  xmm1, xmmword ptr [rax + 0x10]
1800dbac2  movups  xmmword ptr [rsp + 0x68], xmm1
1800dbac7  mov     qword ptr [rax + 0x10], r12
1800dbacb  mov     qword ptr [rax + 0x18], 0xf
1800dbad3  mov     byte ptr [rax], 0
1800dbad6  mov     r9, rdi
1800dbad9  lea     r8, [rbp + 0x78]
1800dbadd  lea     rdx, [rbp + 0xb8]
1800dbae4  lea     rcx, [rsp + 0x58]
1800dbae9  call    0x1800d9190
1800dbaee  nop     
1800dbaef  lea     rcx, [rsp + 0x58]
1800dbaf4  call    0x18000f890
1800dbaf9  nop     
1800dbafa  lea     rcx, [rsp + 0x78]
1800dbaff  call    0x18000f890
1800dbb04  nop     
1800dbb05  lea     rcx, [rbp - 0x28]
1800dbb09  call    0x18000f890
1800dbb0e  nop     
1800dbb0f  lea     rcx, [rbp + 0x58]
1800dbb13  call    0x18000f890
1800dbb18  mov     byte ptr [rip + 0xbc819e], 1
1800dbb1f  call    0x1800d9550
1800dbb24  nop     
1800dbb25  lea     rcx, [rbp + 0xf8]
1800dbb2c  call    0x18000f890
1800dbb31  nop     
1800dbb32  lea     rcx, [rbp + 0xd8]
1800dbb39  call    0x18000f890
1800dbb3e  nop     
1800dbb3f  mov     rdx, qword ptr [rbp + 0x50]
1800dbb43  cmp     rdx, 0xf
1800dbb47  jbe     0x1800dbb76
1800dbb49  inc     rdx
1800dbb4c  mov     rcx, qword ptr [rbp + 0x38]
1800dbb50  cmp     rdx, 0x1000
1800dbb57  jb      0x1800dbb71
1800dbb59  mov     rax, qword ptr [rcx - 8]
1800dbb5d  sub     rcx, rax
1800dbb60  sub     rcx, 8
1800dbb64  cmp     rcx, 0x1f
1800dbb68  ja      0x1800dbbcc
1800dbb6a  add     rdx, 0x27
1800dbb6e  mov     rcx, rax
1800dbb71  call    0x1804ece80
1800dbb76  mov     qword ptr [rbp + 0x48], r12
1800dbb7a  mov     qword ptr [rbp + 0x50], 0xf
1800dbb82  mov     byte ptr [rbp + 0x38], 0
1800dbb86  lea     rcx, [rbp + 0x98]
1800dbb8d  call    0x18000f890
1800dbb92  nop     
1800dbb93  lea     rcx, [rbp + 0x78]
1800dbb97  call    0x18000f890
1800dbb9c  nop     
1800dbb9d  lea     rcx, [rbp + 0xb8]
1800dbba4  call    0x18000f890
1800dbba9  mov     rcx, qword ptr [rbp + 0x118]
1800dbbb0  xor     rcx, rsp
1800dbbb3  call    0x1804eca80
1800dbbb8  add     rsp, 0x228
1800dbbbf  pop     r15
1800dbbc1  pop     r14
1800dbbc3  pop     r13
1800dbbc5  pop     r12
1800dbbc7  pop     rdi
1800dbbc8  pop     rsi
1800dbbc9  pop     rbx
1800dbbca  pop     rbp
1800dbbcb  ret     
1800dbbcc  mov     ecx, 5
1800dbbd1  int     0x29
1800dbbd3  call    0x180011990
1800dbbd8  nop     
1800dbbd9  call    0x180011990
1800dbbde  int3    
