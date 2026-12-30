; rva start 0x2fb830 end 0x2fce1b size 5611 fragments 1
1802fb830  mov     rax, rsp
1802fb833  push    rbp
1802fb834  push    rbx
1802fb835  push    rsi
1802fb836  push    rdi
1802fb837  push    r12
1802fb839  push    r13
1802fb83b  push    r14
1802fb83d  push    r15
1802fb83f  lea     rbp, [rsp - 0x78]
1802fb844  sub     rsp, 0x178
1802fb84b  movaps  xmmword ptr [rax - 0x58], xmm6
1802fb84f  movaps  xmmword ptr [rax - 0x68], xmm7
1802fb853  movaps  xmmword ptr [rax - 0x78], xmm8
1802fb858  movaps  xmmword ptr [rax - 0x88], xmm9
1802fb860  mov     rax, qword ptr [rip + 0x61dc99] ; rva 0x919500
1802fb867  xor     rax, rsp
1802fb86a  mov     qword ptr [rbp + 0x20], rax
1802fb86e  mov     r14, rcx
1802fb871  lea     rcx, [rip + 0x3d84f0] ; rva 0x6d3d68
1802fb878  call    0x1802b9110
1802fb87d  lea     rcx, [rip + 0x465cbc] ; rva 0x761540
1802fb884  call    0x1803e89e0
1802fb889  mov     rdx, r14
1802fb88c  lea     rcx, [rip + 0x3fcc35] ; rva 0x6f84c8
1802fb893  call    0x1802c0a60
1802fb898  movss   xmm8, dword ptr [rip + 0x5b14ff] ; rva 0x8acda0
1802fb8a1  movaps  xmm1, xmm8
1802fb8a5  xorps   xmm0, xmm0
1802fb8a8  call    0x1803ec6c0
1802fb8ad  mov     qword ptr [rbp - 0x38], r14
1802fb8b1  lea     rax, [rsp + 0x50]
1802fb8b6  mov     qword ptr [rbp - 0x30], rax
1802fb8ba  lea     rdx, [rip + 0x465c67] ; rva 0x761528
1802fb8c1  lea     rcx, [rsp + 0x40]
1802fb8c6  call    0x1802ceb60
1802fb8cb  lea     rax, [r14 + 4]
1802fb8cf  mov     qword ptr [rsp + 0x58], rax
1802fb8d4  xor     r12d, r12d
1802fb8d7  mov     qword ptr [rsp + 0x60], r12
1802fb8dc  mov     byte ptr [rsp + 0x68], 1
1802fb8e1  mov     qword ptr [rsp + 0x70], r12
1802fb8e6  mov     qword ptr [rbp - 0x28], r12
1802fb8ea  lea     rax, [rsp + 0x58]
1802fb8ef  mov     qword ptr [rbp - 0x20], rax
1802fb8f3  mov     r15d, 1
1802fb8f9  mov     dword ptr [rbp - 0x18], r15d
1802fb8fd  mov     dword ptr [rsp + 0x48], r12d
1802fb902  lea     rax, [rbp - 0x28]
1802fb906  mov     qword ptr [rbp - 0x10], rax
1802fb90a  mov     dword ptr [rbp - 8], r15d
1802fb90e  lea     rax, [rsp + 0x48]
1802fb913  mov     qword ptr [rbp], rax
1802fb917  lea     rax, [rip + 0x50652] ; rva 0x34bf70
1802fb91e  mov     qword ptr [rbp + 8], rax
1802fb922  lea     rax, [rbp - 0x38]
1802fb926  mov     qword ptr [rbp + 0x10], rax
1802fb92a  mov     byte ptr [rbp + 0x18], r12b
1802fb92e  lea     r8, [rsp + 0x40]
1802fb933  lea     rdx, [rbp - 0x10]
1802fb937  lea     rcx, [rip + 0x465bea] ; rva 0x761528
1802fb93e  call    0x1802ce6f0
1802fb943  lea     rdx, [r14 + 0x2c]
1802fb947  lea     rcx, [rip + 0x3fcbea] ; rva 0x6f8538
1802fb94e  call    0x1802c0a60
1802fb953  movaps  xmm1, xmm8
1802fb957  xorps   xmm0, xmm0
1802fb95a  call    0x1803ec6c0
1802fb95f  lea     rdx, [r14 + 0x30]
1802fb963  movzx   r8d, r15b
1802fb967  lea     rcx, [rip + 0x465c6a] ; rva 0x7615d8
1802fb96e  call    0x1802cedb0
1802fb973  lea     rdx, [r14 + 0x40]
1802fb977  lea     rcx, [rip + 0x3fcbca] ; rva 0x6f8548
1802fb97e  call    0x1802c0a60
1802fb983  lea     rdx, [rip + 0x3fcbbe] ; rva 0x6f8548
1802fb98a  lea     rcx, [rip + 0x465c2f] ; rva 0x7615c0
1802fb991  call    0x1802badc0
1802fb996  lea     r13, [rip + 0x3f48c3] ; rva 0x6f0260
1802fb99d  movss   xmm9, dword ptr [rip + 0x5b0ebe] ; rva 0x8ac864
1802fb9a6  test    al, al
1802fb9a8  je      0x1802fbac8
1802fb9ae  lea     rax, [rip + 0x3e9437] ; rva 0x6e4dec
1802fb9b5  mov     qword ptr [rbp - 0x28], rax
1802fb9b9  lea     rax, [rip + 0x465c38] ; rva 0x7615f8
1802fb9c0  mov     qword ptr [rbp - 0x20], rax
1802fb9c4  lea     rax, [rip + 0x465c21] ; rva 0x7615ec
1802fb9cb  mov     qword ptr [rbp - 0x18], rax
1802fb9cf  mov     r9d, 3
1802fb9d5  lea     r8, [rbp - 0x28]
1802fb9d9  lea     rdx, [r14 + 0x44]
1802fb9dd  lea     rcx, [rip + 0x3fcd3c] ; rva 0x6f8720
1802fb9e4  call    0x1802c2640
1802fb9e9  lea     rdi, [rip + 0x465ba8] ; rva 0x761598
1802fb9f0  cmp     dword ptr [r14 + 0x44], 2
1802fb9f5  je      0x1802fba1d
1802fb9f7  lea     rdx, [r14 + 0x48]
1802fb9fb  mov     dword ptr [rsp + 0x28], r12d
1802fba00  mov     qword ptr [rsp + 0x20], rdi
1802fba05  movaps  xmm3, xmm9
1802fba09  movss   xmm2, dword ptr [rip + 0x5b140b] ; rva 0x8ace1c
1802fba11  lea     rcx, [rip + 0x3fcd68] ; rva 0x6f8780
1802fba18  call    0x18033e3a0
1802fba1d  cmp     dword ptr [r14 + 0x44], r15d
1802fba21  jne     0x1802fba99
1802fba23  lea     rdx, [r14 + 0x4c]
1802fba27  mov     dword ptr [rsp + 0x28], r12d
1802fba2c  mov     qword ptr [rsp + 0x20], rdi
1802fba31  movss   xmm7, dword ptr [rip + 0x5b0d17] ; rva 0x8ac750
1802fba39  movaps  xmm3, xmm7
1802fba3c  movss   xmm6, dword ptr [rip + 0x5b13a0] ; rva 0x8acde4
1802fba44  movaps  xmm2, xmm6
1802fba47  lea     rcx, [rip + 0x465b42] ; rva 0x761590
1802fba4e  call    0x18033e3a0
1802fba53  lea     rdx, [r14 + 0x50]
1802fba57  mov     dword ptr [rsp + 0x28], r12d
1802fba5c  mov     qword ptr [rsp + 0x20], rdi
1802fba61  movaps  xmm3, xmm7
1802fba64  movaps  xmm2, xmm6
1802fba67  lea     rcx, [rip + 0x465b4a] ; rva 0x7615b8
1802fba6e  call    0x18033e3a0
1802fba73  lea     rdx, [r14 + 0x54]
1802fba77  mov     dword ptr [rsp + 0x28], r12d
1802fba7c  mov     qword ptr [rsp + 0x20], r13
1802fba81  mov     r9d, 0x12c
1802fba87  mov     r8d, 0xa
1802fba8d  lea     rcx, [rip + 0x465b0c] ; rva 0x7615a0
1802fba94  call    0x18033fa10
1802fba99  cmp     dword ptr [r14 + 0x44], 2
1802fba9e  jne     0x1802fbac3
1802fbaa0  lea     rdx, [r14 + 0x58]
1802fbaa4  mov     dword ptr [rsp + 0x28], r12d
1802fbaa9  mov     qword ptr [rsp + 0x20], r13
1802fbaae  mov     r9d, 0xc8
1802fbab4  xor     r8d, r8d
1802fbab7  lea     rcx, [rip + 0x465b9a] ; rva 0x761658
1802fbabe  call    0x18033fa10
1802fbac3  call    0x1802bc580
1802fbac8  lea     rdx, [r14 + 0x5c]
1802fbacc  lea     rcx, [rip + 0x3fca3d] ; rva 0x6f8510
1802fbad3  call    0x1802c0a60
1802fbad8  mov     qword ptr [rbp - 0x58], r14
1802fbadc  lea     r8, [r14 + 0x70]
1802fbae0  lea     rdx, [r14 + 0x60]
1802fbae4  lea     rax, [rbp - 0x58]
1802fbae8  mov     qword ptr [rsp + 0x30], rax
1802fbaed  lea     rax, [rip + 0x5055c] ; rva 0x34c050
1802fbaf4  mov     qword ptr [rsp + 0x28], rax
1802fbaf9  lea     rax, [rip + 0x465b48] ; rva 0x761648
1802fbb00  mov     qword ptr [rsp + 0x20], rax
1802fbb05  lea     r9, [rip + 0x465b6c] ; rva 0x761678
1802fbb0c  lea     rcx, [rip + 0x465b55] ; rva 0x761668
1802fbb13  call    0x1802f9de0
1802fbb18  lea     rdx, [r14 + 0x94]
1802fbb1f  lea     rcx, [rip + 0x3fca5e] ; rva 0x6f8584
1802fbb26  call    0x1802c0a60
1802fbb2b  mov     qword ptr [rbp - 0x50], r14
1802fbb2f  lea     rcx, [rip + 0x465ae2] ; rva 0x761618
1802fbb36  call    0x1803e89e0
1802fbb3b  movaps  xmm1, xmm8
1802fbb3f  xorps   xmm0, xmm0
1802fbb42  call    0x1803ec6c0
1802fbb47  mov     rdx, qword ptr [rip + 0x9a4f02] ; rva 0xca0a50
1802fbb4e  mov     rax, qword ptr [rdx + 0x14f8]
1802fbb55  mov     byte ptr [rax + 0xce], r15b
1802fbb5c  mov     rax, qword ptr [rdx + 0x14f8]
1802fbb63  mov     ecx, dword ptr [rax + 0x10]
1802fbb66  cmp     dword ptr [rip + 0x6f9fd4], ecx
1802fbb6c  jne     0x1802fbd19
1802fbb72  mov     eax, dword ptr [rdx + 4]
1802fbb75  cmp     dword ptr [rip + 0x6f9fc9], eax
1802fbb7b  jne     0x1802fbd19
1802fbb81  lea     rbx, [r14 + 0x98]
1802fbb88  lea     rdi, [r14 + 0xa8]
1802fbb8f  lea     rsi, [r14 + 0xb8]
1802fbb96  movss   xmm0, dword ptr [rip + 0x6f9fae] ; rva 0x9f5b4c
1802fbb9e  movss   xmm6, dword ptr [rip + 0x5b0dd6] ; rva 0x8ac97c
1802fbba6  subss   xmm0, xmm6
1802fbbaa  mulss   xmm0, dword ptr [rip + 0x5b0642] ; rva 0x8ac1f4
1802fbbb2  addss   xmm0, dword ptr [rip + 0x6f9f8e] ; rva 0x9f5b48
1802fbbba  call    0x18053f0d0
1802fbbbf  movss   xmm1, dword ptr [rip + 0x6f9f89] ; rva 0x9f5b50
1802fbbc7  subss   xmm1, xmm6
1802fbbcb  movss   dword ptr [rsp + 0x40], xmm1
1802fbbd1  movss   dword ptr [rsp + 0x44], xmm0
1802fbbd7  subss   xmm1, dword ptr [rip + 0x5b0bcd] ; rva 0x8ac7ac
1802fbbdf  movss   dword ptr [rip + 0x6f9f69], xmm1
1802fbbe7  xorps   xmm0, xmm0
1802fbbea  movdqu  xmmword ptr [rbp - 0x28], xmm0
1802fbbef  mov     qword ptr [rbp - 0x18], r12
1802fbbf3  mov     qword ptr [rsp + 0x58], rbx
1802fbbf8  lea     rax, [rip + 0x3fc985] ; rva 0x6f8584
1802fbbff  mov     qword ptr [rsp + 0x60], rax
1802fbc04  mov     byte ptr [rsp + 0x68], 1
1802fbc09  mov     qword ptr [rsp + 0x70], r12
1802fbc0e  lea     rdx, [rsp + 0x58]
1802fbc13  lea     rcx, [rbp - 0x28]
1802fbc17  call    0x180042d00
1802fbc1c  mov     qword ptr [rsp + 0x58], rdi
1802fbc21  lea     rax, [rip + 0x3d8138] ; rva 0x6d3d60
1802fbc28  mov     qword ptr [rsp + 0x60], rax
1802fbc2d  mov     byte ptr [rsp + 0x68], 1
1802fbc32  mov     qword ptr [rsp + 0x70], r12
1802fbc37  lea     rdx, [rsp + 0x58]
1802fbc3c  lea     rcx, [rbp - 0x28]
1802fbc40  call    0x180042d00
1802fbc45  mov     qword ptr [rsp + 0x58], rsi
1802fbc4a  lea     rax, [rip + 0x3d810b] ; rva 0x6d3d5c
1802fbc51  mov     qword ptr [rsp + 0x60], rax
1802fbc56  mov     byte ptr [rsp + 0x68], 1
1802fbc5b  mov     qword ptr [rsp + 0x70], r12
1802fbc60  lea     rdx, [rsp + 0x58]
1802fbc65  lea     rcx, [rbp - 0x28]
1802fbc69  call    0x180042d00
1802fbc6e  mov     qword ptr [rbp - 0x10], r12
1802fbc72  mov     rax, qword ptr [rbp - 0x28]
1802fbc76  mov     qword ptr [rbp - 8], rax
1802fbc7a  mov     dword ptr [rbp], 3
1802fbc81  mov     dword ptr [rsp + 0x48], r12d
1802fbc86  lea     rax, [rbp - 0x10]
1802fbc8a  mov     qword ptr [rsp + 0x78], rax
1802fbc8f  mov     dword ptr [rbp - 0x80], r15d
1802fbc93  lea     rax, [rsp + 0x48]
1802fbc98  mov     qword ptr [rbp - 0x78], rax
1802fbc9c  lea     rax, [rip + 0x4affd] ; rva 0x346ca0
1802fbca3  mov     qword ptr [rbp - 0x70], rax
1802fbca7  lea     rax, [rbp - 0x50]
1802fbcab  mov     qword ptr [rbp - 0x68], rax
1802fbcaf  mov     byte ptr [rbp - 0x60], 0
1802fbcb3  lea     r8, [rsp + 0x40]
1802fbcb8  lea     rdx, [rsp + 0x78]
1802fbcbd  lea     rcx, [rip + 0x46545c] ; rva 0x761120
1802fbcc4  call    0x1802ce6f0
1802fbcc9  nop     
1802fbcca  mov     rax, qword ptr [rbp - 0x28]
1802fbcce  test    rax, rax
1802fbcd1  je      0x1802fbd19
1802fbcd3  mov     rdx, qword ptr [rbp - 0x18]
1802fbcd7  sub     rdx, rax
1802fbcda  and     rdx, 0xffffffffffffffe0
1802fbcde  cmp     rdx, 0x1000
1802fbce5  jb      0x1802fbd05
1802fbce7  mov     rcx, qword ptr [rax - 8]
1802fbceb  sub     rax, rcx
1802fbcee  sub     rax, 8
1802fbcf2  cmp     rax, 0x1f
1802fbcf6  ja      0x1802fbcfe
1802fbcf8  add     rdx, 0x27
1802fbcfc  jmp     0x1802fbd08
1802fbcfe  mov     ecx, 5
1802fbd03  int     0x29
1802fbd05  mov     rcx, rax
1802fbd08  call    0x1804ece80
1802fbd0d  xorps   xmm0, xmm0
1802fbd10  movdqu  xmmword ptr [rbp - 0x28], xmm0
1802fbd15  mov     qword ptr [rbp - 0x18], r12
1802fbd19  mov     rax, qword ptr [rip + 0x9a4d30] ; rva 0xca0a50
1802fbd20  mov     rcx, qword ptr [rax + 0x14f8]
1802fbd27  mov     eax, dword ptr [rcx + 0x108]
1802fbd2d  cmp     eax, 1
1802fbd30  jg      0x1802fbd40
1802fbd32  lea     rcx, [rip + 0x5abdd7] ; rva 0x8a7b10
1802fbd39  call    0x1803ebc00
1802fbd3e  jmp     0x1802fbd48
1802fbd40  dec     eax
1802fbd42  mov     dword ptr [rcx + 0x108], eax
1802fbd48  lea     rdx, [r14 + 0x18c]
1802fbd4f  lea     rcx, [rip + 0x3fc832] ; rva 0x6f8588
1802fbd56  call    0x1802c0a60
1802fbd5b  movaps  xmm1, xmm8
1802fbd5f  xorps   xmm0, xmm0
1802fbd62  call    0x1803ec6c0
1802fbd67  mov     qword ptr [rbp - 0x48], r14
1802fbd6b  lea     rdx, [rip + 0x461086] ; rva 0x75cdf8
1802fbd72  lea     rcx, [rsp + 0x40]
1802fbd77  call    0x1802ceb60
1802fbd7c  lea     rax, [r14 + 0x190]
1802fbd83  mov     qword ptr [rsp + 0x58], rax
1802fbd88  mov     qword ptr [rsp + 0x60], r12
1802fbd8d  mov     byte ptr [rsp + 0x68], 1
1802fbd92  mov     qword ptr [rsp + 0x70], r12
1802fbd97  mov     qword ptr [rbp - 0x10], r12
1802fbd9b  lea     rax, [rsp + 0x58]
1802fbda0  mov     qword ptr [rbp - 8], rax
1802fbda4  mov     dword ptr [rbp], r15d
1802fbda8  mov     dword ptr [rsp + 0x48], r12d
1802fbdad  lea     rax, [rbp - 0x10]
1802fbdb1  mov     qword ptr [rsp + 0x78], rax
1802fbdb6  mov     dword ptr [rbp - 0x80], r15d
1802fbdba  lea     rax, [rsp + 0x48]
1802fbdbf  mov     qword ptr [rbp - 0x78], rax
1802fbdc3  lea     rax, [rip + 0x50486] ; rva 0x34c250
1802fbdca  mov     qword ptr [rbp - 0x70], rax
1802fbdce  lea     rax, [rbp - 0x48]
1802fbdd2  mov     qword ptr [rbp - 0x68], rax
1802fbdd6  mov     byte ptr [rbp - 0x60], 0
1802fbdda  lea     r8, [rsp + 0x40]
1802fbddf  lea     rdx, [rsp + 0x78]
1802fbde4  lea     rcx, [rip + 0x46100d] ; rva 0x75cdf8
1802fbdeb  call    0x1802ce6f0
1802fbdf0  lea     rdx, [r14 + 0x1b8]
1802fbdf7  lea     rcx, [rip + 0x3fc7b6] ; rva 0x6f85b4
1802fbdfe  call    0x1802c0a60
1802fbe03  lea     rdx, [rip + 0x3fc7aa] ; rva 0x6f85b4
1802fbe0a  lea     rcx, [rip + 0x460f07] ; rva 0x75cd18
1802fbe11  call    0x1802badc0
1802fbe16  test    al, al
1802fbe18  je      0x1802fc21d
1802fbe1e  lea     rdx, [r14 + 0x1bc]
1802fbe25  mov     dword ptr [rsp + 0x28], r12d
1802fbe2a  mov     qword ptr [rsp + 0x20], r13
1802fbe2f  mov     r9d, 0x3e8
1802fbe35  mov     r8d, 0xfffffc18
1802fbe3b  lea     rcx, [rip + 0x460a86] ; rva 0x75c8c8
1802fbe42  call    0x18033fa10
1802fbe47  lea     rdx, [r14 + 0x1c0]
1802fbe4e  mov     dword ptr [rsp + 0x28], r12d
1802fbe53  mov     qword ptr [rsp + 0x20], r13
1802fbe58  mov     r9d, 0x3e8
1802fbe5e  mov     r8d, 0xfffffc18
1802fbe64  lea     rcx, [rip + 0x46579d] ; rva 0x761608
1802fbe6b  call    0x18033fa10
1802fbe70  lea     rdx, [r14 + 0x1c4]
1802fbe77  mov     dword ptr [rsp + 0x28], r12d
1802fbe7c  mov     qword ptr [rsp + 0x20], r13
1802fbe81  mov     r9d, 0x64
1802fbe87  xor     r8d, r8d
1802fbe8a  lea     rcx, [rip + 0x4657a7] ; rva 0x761638
1802fbe91  call    0x18033fa10
1802fbe96  lea     rdx, [r14 + 0x1c8]
1802fbe9d  mov     dword ptr [rsp + 0x28], r12d
1802fbea2  mov     qword ptr [rsp + 0x20], r13
1802fbea7  mov     r9d, 0x3e8
1802fbead  mov     r8d, 0xffffffe7
1802fbeb3  lea     rcx, [rip + 0x46576e] ; rva 0x761628
1802fbeba  call    0x18033fa10
1802fbebf  lea     rdx, [r14 + 0x1cc]
1802fbec6  mov     dword ptr [rsp + 0x28], r12d
1802fbecb  mov     qword ptr [rsp + 0x20], r13
1802fbed0  mov     r9d, 0x3e8
1802fbed6  xor     r8d, r8d
1802fbed9  lea     rcx, [rip + 0x465800] ; rva 0x7616e0
1802fbee0  call    0x18033fa10
1802fbee5  xor     ecx, ecx
1802fbee7  call    0x1802d0b90
1802fbeec  xorps   xmm0, xmm0
1802fbeef  movups  xmmword ptr [rbp - 0x10], xmm0
1802fbef3  movups  xmmword ptr [rbp], xmm0
1802fbef7  mov     r9d, r15d
1802fbefa  lea     r8, [rip + 0x4657cf] ; rva 0x7616d0
1802fbf01  mov     edx, 0x20
1802fbf06  lea     rcx, [rbp - 0x10]
1802fbf0a  call    0x1800136b0
1802fbf0f  xor     ecx, ecx
1802fbf11  call    0x1803e8a70
1802fbf16  lea     rdx, [r14 + 0x1d0]
1802fbf1d  mov     dword ptr [rsp + 0x28], r12d
1802fbf22  mov     qword ptr [rsp + 0x20], r13
1802fbf27  mov     r9d, 0x64
1802fbf2d  xor     r8d, r8d
1802fbf30  lea     rcx, [rbp - 0x10]
1802fbf34  call    0x18033fa10
1802fbf39  movaps  xmm1, xmm8
1802fbf3d  xorps   xmm0, xmm0
1802fbf40  call    0x1803ec6c0
1802fbf45  lea     rdx, [r14 + 0x1e4]
1802fbf4c  mov     r8b, 1
1802fbf4f  lea     rcx, [rip + 0x4657b2] ; rva 0x761708
1802fbf56  call    0x1802cedb0
1802fbf5b  mov     rax, qword ptr [rip + 0x9a4aee] ; rva 0xca0a50
1802fbf62  mov     rcx, qword ptr [rax + 0x14f8]
1802fbf69  mov     eax, dword ptr [rcx + 0x108]
1802fbf6f  cmp     eax, 1
1802fbf72  jg      0x1802fbf82
1802fbf74  lea     rcx, [rip + 0x5abb95] ; rva 0x8a7b10
1802fbf7b  call    0x1803ebc00
1802fbf80  jmp     0x1802fbf8a
1802fbf82  dec     eax
1802fbf84  mov     dword ptr [rcx + 0x108], eax
1802fbf8a  xorps   xmm0, xmm0
1802fbf8d  movups  xmmword ptr [rbp - 0x10], xmm0
1802fbf91  movups  xmmword ptr [rbp], xmm0
1802fbf95  mov     r9d, 2
1802fbf9b  lea     r8, [rip + 0x46572e] ; rva 0x7616d0
1802fbfa2  mov     edx, 0x20
1802fbfa7  lea     rcx, [rbp - 0x10]
1802fbfab  call    0x1800136b0
1802fbfb0  mov     ecx, r15d
1802fbfb3  call    0x1803e8a70
1802fbfb8  lea     rdx, [r14 + 0x1d4]
1802fbfbf  mov     dword ptr [rsp + 0x28], r12d
1802fbfc4  mov     qword ptr [rsp + 0x20], r13
1802fbfc9  mov     r9d, 0x64
1802fbfcf  xor     r8d, r8d
1802fbfd2  lea     rcx, [rbp - 0x10]
1802fbfd6  call    0x18033fa10
1802fbfdb  movaps  xmm1, xmm8
1802fbfdf  xorps   xmm0, xmm0
1802fbfe2  call    0x1803ec6c0
1802fbfe7  lea     rdx, [r14 + 0x1f4]
1802fbfee  mov     r8b, 1
1802fbff1  lea     rcx, [rip + 0x465710] ; rva 0x761708
1802fbff8  call    0x1802cedb0
1802fbffd  mov     rax, qword ptr [rip + 0x9a4a4c] ; rva 0xca0a50
1802fc004  mov     rcx, qword ptr [rax + 0x14f8]
1802fc00b  mov     eax, dword ptr [rcx + 0x108]
1802fc011  cmp     eax, 1
1802fc014  jg      0x1802fc024
1802fc016  lea     rcx, [rip + 0x5abaf3] ; rva 0x8a7b10
1802fc01d  call    0x1803ebc00
1802fc022  jmp     0x1802fc02c
1802fc024  dec     eax
1802fc026  mov     dword ptr [rcx + 0x108], eax
1802fc02c  xorps   xmm0, xmm0
1802fc02f  movups  xmmword ptr [rbp - 0x10], xmm0
1802fc033  movups  xmmword ptr [rbp], xmm0
1802fc037  mov     r9d, 3
1802fc03d  lea     r8, [rip + 0x46568c] ; rva 0x7616d0
1802fc044  mov     edx, 0x20
1802fc049  lea     rcx, [rbp - 0x10]
1802fc04d  call    0x1800136b0
1802fc052  mov     ecx, 2
1802fc057  call    0x1803e8a70
1802fc05c  lea     rdx, [r14 + 0x1d8]
1802fc063  mov     dword ptr [rsp + 0x28], r12d
1802fc068  mov     qword ptr [rsp + 0x20], r13
1802fc06d  mov     r9d, 0x64
1802fc073  xor     r8d, r8d
1802fc076  lea     rcx, [rbp - 0x10]
1802fc07a  call    0x18033fa10
1802fc07f  movaps  xmm1, xmm8
1802fc083  xorps   xmm0, xmm0
1802fc086  call    0x1803ec6c0
1802fc08b  lea     rdx, [r14 + 0x204]
1802fc092  mov     r8b, 1
1802fc095  lea     rcx, [rip + 0x46566c] ; rva 0x761708
1802fc09c  call    0x1802cedb0
1802fc0a1  mov     rax, qword ptr [rip + 0x9a49a8] ; rva 0xca0a50
1802fc0a8  mov     rcx, qword ptr [rax + 0x14f8]
1802fc0af  mov     eax, dword ptr [rcx + 0x108]
1802fc0b5  cmp     eax, 1
1802fc0b8  jg      0x1802fc0c8
1802fc0ba  lea     rcx, [rip + 0x5aba4f] ; rva 0x8a7b10
1802fc0c1  call    0x1803ebc00
1802fc0c6  jmp     0x1802fc0d0
1802fc0c8  dec     eax
1802fc0ca  mov     dword ptr [rcx + 0x108], eax
1802fc0d0  xorps   xmm0, xmm0
1802fc0d3  movups  xmmword ptr [rbp - 0x10], xmm0
1802fc0d7  movups  xmmword ptr [rbp], xmm0
1802fc0db  mov     r9d, 4
1802fc0e1  lea     r8, [rip + 0x4655e8] ; rva 0x7616d0
1802fc0e8  mov     edx, 0x20
1802fc0ed  lea     rcx, [rbp - 0x10]
1802fc0f1  call    0x1800136b0
1802fc0f6  mov     ecx, 3
1802fc0fb  call    0x1803e8a70
1802fc100  lea     rdx, [r14 + 0x1dc]
1802fc107  mov     dword ptr [rsp + 0x28], r12d
1802fc10c  mov     qword ptr [rsp + 0x20], r13
1802fc111  mov     r9d, 0x64
1802fc117  xor     r8d, r8d
1802fc11a  lea     rcx, [rbp - 0x10]
1802fc11e  call    0x18033fa10
1802fc123  movaps  xmm1, xmm8
1802fc127  xorps   xmm0, xmm0
1802fc12a  call    0x1803ec6c0
1802fc12f  lea     rdx, [r14 + 0x214]
1802fc136  mov     r8b, 1
1802fc139  lea     rcx, [rip + 0x4655c8] ; rva 0x761708
1802fc140  call    0x1802cedb0
1802fc145  mov     rax, qword ptr [rip + 0x9a4904] ; rva 0xca0a50
1802fc14c  mov     rcx, qword ptr [rax + 0x14f8]
1802fc153  mov     eax, dword ptr [rcx + 0x108]
1802fc159  cmp     eax, 1
1802fc15c  jg      0x1802fc16c
1802fc15e  lea     rcx, [rip + 0x5ab9ab] ; rva 0x8a7b10
1802fc165  call    0x1803ebc00
1802fc16a  jmp     0x1802fc174
1802fc16c  dec     eax
1802fc16e  mov     dword ptr [rcx + 0x108], eax
1802fc174  xorps   xmm0, xmm0
1802fc177  movups  xmmword ptr [rbp - 0x10], xmm0
1802fc17b  movups  xmmword ptr [rbp], xmm0
1802fc17f  mov     r9d, 5
1802fc185  lea     r8, [rip + 0x465544] ; rva 0x7616d0
1802fc18c  mov     edx, 0x20
1802fc191  lea     rcx, [rbp - 0x10]
1802fc195  call    0x1800136b0
1802fc19a  mov     ecx, 4
1802fc19f  call    0x1803e8a70
1802fc1a4  lea     rdx, [r14 + 0x1e0]
1802fc1ab  mov     dword ptr [rsp + 0x28], r12d
1802fc1b0  mov     qword ptr [rsp + 0x20], r13
1802fc1b5  mov     r9d, 0x64
1802fc1bb  xor     r8d, r8d
1802fc1be  lea     rcx, [rbp - 0x10]
1802fc1c2  call    0x18033fa10
1802fc1c7  movaps  xmm1, xmm8
1802fc1cb  xorps   xmm0, xmm0
1802fc1ce  call    0x1803ec6c0
1802fc1d3  lea     rdx, [r14 + 0x224]
1802fc1da  mov     r8b, 1
1802fc1dd  lea     rcx, [rip + 0x465524] ; rva 0x761708
1802fc1e4  call    0x1802cedb0
1802fc1e9  mov     rax, qword ptr [rip + 0x9a4860] ; rva 0xca0a50
1802fc1f0  mov     rcx, qword ptr [rax + 0x14f8]
1802fc1f7  mov     eax, dword ptr [rcx + 0x108]
1802fc1fd  cmp     eax, 1
1802fc200  jg      0x1802fc210
1802fc202  lea     rcx, [rip + 0x5ab907] ; rva 0x8a7b10
1802fc209  call    0x1803ebc00
1802fc20e  jmp     0x1802fc218
1802fc210  dec     eax
1802fc212  mov     dword ptr [rcx + 0x108], eax
1802fc218  call    0x1802bc580
1802fc21d  lea     rdx, [r14 + 0x234]
1802fc224  lea     rcx, [rip + 0x3fc395] ; rva 0x6f85c0
1802fc22b  call    0x1802c0a60
1802fc230  movaps  xmm1, xmm8
1802fc234  xorps   xmm0, xmm0
1802fc237  call    0x1803ec6c0
1802fc23c  mov     qword ptr [rbp - 0x40], r14
1802fc240  lea     rdx, [rip + 0x4654a9] ; rva 0x7616f0
1802fc247  lea     rcx, [rsp + 0x40]
1802fc24c  call    0x1802ceb60
1802fc251  lea     rax, [r14 + 0x238]
1802fc258  mov     qword ptr [rsp + 0x58], rax
1802fc25d  mov     qword ptr [rsp + 0x60], r12
1802fc262  mov     byte ptr [rsp + 0x68], 1
1802fc267  mov     qword ptr [rsp + 0x70], r12
1802fc26c  mov     qword ptr [rbp - 0x10], r12
1802fc270  lea     rax, [rsp + 0x58]
1802fc275  mov     qword ptr [rbp - 8], rax
1802fc279  mov     dword ptr [rbp], r15d
1802fc27d  mov     dword ptr [rsp + 0x48], r12d
1802fc282  lea     rax, [rbp - 0x10]
1802fc286  mov     qword ptr [rsp + 0x78], rax
1802fc28b  mov     dword ptr [rbp - 0x80], r15d
1802fc28f  lea     rax, [rsp + 0x48]
1802fc294  mov     qword ptr [rbp - 0x78], rax
1802fc298  lea     rax, [rip + 0x50291] ; rva 0x34c530
1802fc29f  mov     qword ptr [rbp - 0x70], rax
1802fc2a3  lea     rax, [rbp - 0x40]
1802fc2a7  mov     qword ptr [rbp - 0x68], rax
1802fc2ab  mov     byte ptr [rbp - 0x60], 0
1802fc2af  lea     r8, [rsp + 0x40]
1802fc2b4  lea     rdx, [rsp + 0x78]
1802fc2b9  lea     rcx, [rip + 0x465430] ; rva 0x7616f0
1802fc2c0  call    0x1802ce6f0
1802fc2c5  lea     rdx, [r14 + 0x258]
1802fc2cc  lea     rcx, [rip + 0x4653cd] ; rva 0x7616a0
1802fc2d3  call    0x1802c0a60
1802fc2d8  lea     rdx, [rip + 0x4653c1] ; rva 0x7616a0
1802fc2df  lea     rcx, [rip + 0x4653a2] ; rva 0x761688
1802fc2e6  call    0x1802badc0
1802fc2eb  test    al, al
1802fc2ed  je      0x1802fc3c5
1802fc2f3  lea     rdx, [r14 + 0x25c]
1802fc2fa  mov     dword ptr [rsp + 0x28], r12d
1802fc2ff  mov     qword ptr [rsp + 0x20], r13
1802fc304  mov     r9d, 0x3e8
1802fc30a  mov     r8d, 0xfffffc18
1802fc310  lea     rcx, [rip + 0x4605b1] ; rva 0x75c8c8
1802fc317  call    0x18033fa10
1802fc31c  lea     rdx, [r14 + 0x260]
1802fc323  mov     dword ptr [rsp + 0x28], r12d
1802fc328  mov     qword ptr [rsp + 0x20], r13
1802fc32d  mov     r9d, 0x3e8
1802fc333  mov     r8d, 0xfffffc18
1802fc339  lea     rcx, [rip + 0x465380] ; rva 0x7616c0
1802fc340  call    0x18033fa10
1802fc345  lea     rdx, [r14 + 0x264]
1802fc34c  mov     dword ptr [rsp + 0x28], r12d
1802fc351  mov     qword ptr [rsp + 0x20], r13
1802fc356  mov     r9d, 0x64
1802fc35c  mov     r8d, 0xffffff9c
1802fc362  lea     rcx, [rip + 0x465347] ; rva 0x7616b0
1802fc369  call    0x18033fa10
1802fc36e  lea     rdx, [r14 + 0x268]
1802fc375  mov     dword ptr [rsp + 0x28], r12d
1802fc37a  mov     qword ptr [rsp + 0x20], r13
1802fc37f  mov     r9d, 0x64
1802fc385  mov     r8d, 0xffffff9c
1802fc38b  lea     rcx, [rip + 0x4653be] ; rva 0x761750
1802fc392  call    0x18033fa10
1802fc397  lea     rdx, [r14 + 0x26c]
1802fc39e  mov     dword ptr [rsp + 0x28], r12d
1802fc3a3  mov     qword ptr [rsp + 0x20], r13
1802fc3a8  mov     r9d, 0x64
1802fc3ae  mov     r8d, 0xffffff9c
1802fc3b4  lea     rcx, [rip + 0x465385] ; rva 0x761740
1802fc3bb  call    0x18033fa10
1802fc3c0  call    0x1802bc580
1802fc3c5  lea     rdx, [r14 + 0x270]
1802fc3cc  lea     rcx, [rip + 0x4653ad] ; rva 0x761780
1802fc3d3  call    0x1802c0a60
1802fc3d8  lea     rdx, [rip + 0x4653a1] ; rva 0x761780
1802fc3df  lea     rcx, [rip + 0x46537a] ; rva 0x761760
1802fc3e6  call    0x1802badc0
1802fc3eb  test    al, al
1802fc3ed  je      0x1802fc56e
1802fc3f3  lea     rax, [rip + 0x465326] ; rva 0x761720
1802fc3fa  mov     qword ptr [rbp - 0x28], rax
1802fc3fe  lea     rax, [rip + 0x465313] ; rva 0x761718
1802fc405  mov     qword ptr [rbp - 0x20], rax
1802fc409  lea     rdx, [r14 + 0x274]
1802fc410  mov     r9d, 2
1802fc416  lea     r8, [rbp - 0x28]
1802fc41a  lea     rcx, [rip + 0x46530f] ; rva 0x761730
1802fc421  call    0x1802c2640
1802fc426  lea     rdx, [r14 + 0x278]
1802fc42d  mov     dword ptr [rsp + 0x28], r12d
1802fc432  lea     rdi, [rip + 0x4652ef] ; rva 0x761728
1802fc439  mov     qword ptr [rsp + 0x20], rdi
1802fc43e  mov     r9d, 0xc8
1802fc444  mov     r8d, 0xffffff38
1802fc44a  lea     rcx, [rip + 0x3fc13f] ; rva 0x6f8590
1802fc451  call    0x18033fa10
1802fc456  lea     rdx, [r14 + 0x27c]
1802fc45d  mov     dword ptr [rsp + 0x28], r12d
1802fc462  mov     qword ptr [rsp + 0x20], rdi
1802fc467  mov     r9d, 0xc8
1802fc46d  mov     r8d, 0xffffff38
1802fc473  lea     rcx, [rip + 0x46535e] ; rva 0x7617d8
1802fc47a  call    0x18033fa10
1802fc47f  lea     rdx, [r14 + 0x280]
1802fc486  mov     dword ptr [rsp + 0x28], r12d
1802fc48b  mov     qword ptr [rsp + 0x20], rdi
1802fc490  mov     r9d, 0xc8
1802fc496  mov     r8d, 0xffffff38
1802fc49c  lea     rcx, [rip + 0x46532d] ; rva 0x7617d0
1802fc4a3  call    0x18033fa10
1802fc4a8  cmp     byte ptr [r14 + 0x294], 0
1802fc4b0  jne     0x1802fc504
1802fc4b2  lea     rdx, [r14 + 0x284]
1802fc4b9  mov     dword ptr [rsp + 0x28], r12d
1802fc4be  mov     qword ptr [rsp + 0x20], rdi
1802fc4c3  mov     r9d, 0xc8
1802fc4c9  mov     r8d, 0xffffff38
1802fc4cf  lea     rcx, [rip + 0x465322] ; rva 0x7617f8
1802fc4d6  call    0x18033fa10
1802fc4db  lea     rdx, [r14 + 0x288]
1802fc4e2  mov     dword ptr [rsp + 0x28], r12d
1802fc4e7  mov     qword ptr [rsp + 0x20], rdi
1802fc4ec  mov     r9d, 0xc8
1802fc4f2  mov     r8d, 0xffffff38
1802fc4f8  lea     rcx, [rip + 0x4652e9] ; rva 0x7617e8
1802fc4ff  call    0x18033fa10
1802fc504  lea     rdx, [r14 + 0x28c]
1802fc50b  mov     dword ptr [rsp + 0x28], r12d
1802fc510  mov     qword ptr [rsp + 0x20], rdi
1802fc515  mov     r9d, 0xc8
1802fc51b  mov     r8d, 0xffffff38
1802fc521  lea     rcx, [rip + 0x465280] ; rva 0x7617a8
1802fc528  call    0x18033fa10
1802fc52d  lea     rdx, [r14 + 0x290]
1802fc534  mov     dword ptr [rsp + 0x28], r12d
1802fc539  mov     qword ptr [rsp + 0x20], rdi
1802fc53e  mov     r9d, 0xc8
1802fc544  mov     r8d, 0xffffff38
1802fc54a  lea     rcx, [rip + 0x460333] ; rva 0x75c884
1802fc551  call    0x18033fa10
1802fc556  lea     rdx, [r14 + 0x294]
1802fc55d  lea     rcx, [rip + 0x465234] ; rva 0x761798
1802fc564  call    0x1802c0a60
1802fc569  call    0x1802bc580
1802fc56e  lea     rdx, [r14 + 0x295]
1802fc575  lea     rcx, [rip + 0x460824] ; rva 0x75cda0
1802fc57c  call    0x1802c0a60
1802fc581  lea     rdx, [rip + 0x460818] ; rva 0x75cda0
1802fc588  lea     rcx, [rip + 0x460841] ; rva 0x75cdd0
1802fc58f  call    0x1802badc0
1802fc594  test    al, al
1802fc596  je      0x1802fc6d0
1802fc59c  lea     rax, [rip + 0x465221] ; rva 0x7617c4
1802fc5a3  mov     qword ptr [rbp - 0x28], rax
1802fc5a7  lea     rax, [rip + 0x46520a] ; rva 0x7617b8
1802fc5ae  mov     qword ptr [rbp - 0x20], rax
1802fc5b2  lea     rax, [rip + 0x465307] ; rva 0x7618c0
1802fc5b9  mov     qword ptr [rip + 0xe0a960], rax
1802fc5c0  mov     r9d, 2
1802fc5c6  lea     r8, [rbp - 0x28]
1802fc5ca  lea     rdx, [r14 + 0x298]
1802fc5d1  lea     rcx, [rip + 0x3e3e74] ; rva 0x6e044c
1802fc5d8  call    0x1802c2640
1802fc5dd  lea     rax, [rip + 0x4652d0] ; rva 0x7618b4
1802fc5e4  mov     qword ptr [rbp - 0x10], rax
1802fc5e8  lea     rax, [rip + 0x465321] ; rva 0x761910
1802fc5ef  mov     qword ptr [rbp - 8], rax
1802fc5f3  lea     rax, [rip + 0x465306] ; rva 0x761900
1802fc5fa  mov     qword ptr [rbp], rax
1802fc5fe  lea     rax, [rip + 0x46520b] ; rva 0x761810
1802fc605  mov     qword ptr [rip + 0xe0a914], rax
1802fc60c  lea     rdx, [r14 + 0x29c]
1802fc613  mov     r9d, 3
1802fc619  lea     r8, [rbp - 0x10]
1802fc61d  lea     rcx, [rip + 0x4651e4] ; rva 0x761808
1802fc624  call    0x1802c2640
1802fc629  lea     rdi, [rip + 0x464d74] ; rva 0x7613a4
1802fc630  cmp     dword ptr [r14 + 0x298], 0
1802fc638  jne     0x1802fc65b
1802fc63a  lea     rcx, [rip + 0x465217] ; rva 0x761858
1802fc641  mov     r15d, r12d
1802fc644  mov     r9d, 0x96
1802fc64a  mov     rax, rdi
1802fc64d  mov     edx, 0x2a0
1802fc652  lea     r8, [rip + 0x465217] ; rva 0x761870
1802fc659  jmp     0x1802fc67b
1802fc65b  lea     rcx, [rip + 0x4653b6] ; rva 0x761a18
1802fc662  mov     r9d, 0x1e
1802fc668  lea     rax, [rip + 0x465311] ; rva 0x761980
1802fc66f  mov     edx, 0x2a4
1802fc674  lea     r8, [rip + 0x465315] ; rva 0x761990
1802fc67b  mov     qword ptr [rip + 0xe0a89e], r8
1802fc682  add     rdx, r14
1802fc685  mov     dword ptr [rsp + 0x28], r12d
1802fc68a  mov     qword ptr [rsp + 0x20], rax
1802fc68f  mov     r8d, r15d
1802fc692  call    0x18033fa10
1802fc697  lea     rax, [rip + 0x46533a] ; rva 0x7619d8
1802fc69e  mov     qword ptr [rip + 0xe0a87b], rax
1802fc6a5  lea     rdx, [r14 + 0x2a8]
1802fc6ac  mov     dword ptr [rsp + 0x28], r12d
1802fc6b1  mov     qword ptr [rsp + 0x20], rdi
1802fc6b6  mov     r9d, 0x96
1802fc6bc  xor     r8d, r8d
1802fc6bf  lea     rcx, [rip + 0x46526a] ; rva 0x761930
1802fc6c6  call    0x18033fa10
1802fc6cb  call    0x1802bc580
1802fc6d0  lea     rdx, [rip + 0x4608a1] ; rva 0x75cf78
1802fc6d7  lea     rcx, [rip + 0x46089a] ; rva 0x75cf78
1802fc6de  call    0x1802bc070
1802fc6e3  test    al, al
1802fc6e5  je      0x1802fcc3d
1802fc6eb  lea     rdi, [rip + 0x46522e] ; rva 0x761920
1802fc6f2  mov     qword ptr [rip + 0xe0add7], rdi
1802fc6f9  lea     rsi, [rip + 0x454880] ; rva 0x750f80
1802fc700  mov     qword ptr [rip + 0xe0add1], rsi
1802fc707  mov     dword ptr [rip + 0xe0adcf], 0x44000000
1802fc711  mov     eax, dword ptr [rbp + 4]
1802fc714  mov     dword ptr [rip + 0xe0adca], eax
1802fc71a  lea     rdx, [r14 + 0x2ac]
1802fc721  lea     rcx, [rip + 0x3fbea4] ; rva 0x6f85cc
1802fc728  call    0x1802c0a60
1802fc72d  lea     rdx, [rip + 0x3fbe98] ; rva 0x6f85cc
1802fc734  lea     rcx, [rip + 0x4606a5] ; rva 0x75cde0
1802fc73b  call    0x1802badc0
1802fc740  test    al, al
1802fc742  je      0x1802fc91c
1802fc748  lea     rax, [rip + 0x465201] ; rva 0x761950
1802fc74f  mov     qword ptr [rip + 0xe0a7ca], rax
1802fc756  lea     rax, [rip + 0x4651e3] ; rva 0x761940
1802fc75d  mov     qword ptr [rip + 0xe0ad6c], rax
1802fc764  lea     rax, [rip + 0x454605] ; rva 0x750d70
1802fc76b  mov     qword ptr [rip + 0xe0ad66], rax
1802fc772  mov     dword ptr [rip + 0xe0ad64], 0x44000000
1802fc77c  mov     eax, dword ptr [rbp + 4]
1802fc77f  mov     dword ptr [rip + 0xe0ad5f], eax
1802fc785  lea     rdx, [r14 + 0x2b0]
1802fc78c  lea     rcx, [rip + 0x4652e9] ; rva 0x761a7c
1802fc793  lea     rax, [rip + 0x464bba] ; rva 0x761354
1802fc79a  cmp     dword ptr [rdx], 0
1802fc79d  cmovl   rax, rcx
1802fc7a1  mov     dword ptr [rsp + 0x28], r12d
1802fc7a6  mov     qword ptr [rsp + 0x20], rax
1802fc7ab  mov     r9d, 0x168
1802fc7b1  mov     r8d, 0xffffffff
1802fc7b7  lea     rcx, [rip + 0x46064a] ; rva 0x75ce08
1802fc7be  call    0x18033fa10
1802fc7c3  mov     qword ptr [rip + 0xe0ad06], rdi
1802fc7ca  mov     qword ptr [rip + 0xe0ad07], rsi
1802fc7d1  mov     dword ptr [rip + 0xe0ad05], 0x44000000
1802fc7db  mov     eax, dword ptr [rbp + 4]
1802fc7de  mov     dword ptr [rip + 0xe0ad00], eax
1802fc7e4  lea     rdx, [r14 + 0x2b4]
1802fc7eb  mov     dword ptr [rsp + 0x28], r12d
1802fc7f0  lea     rbx, [rip + 0x464bcd] ; rva 0x7613c4
1802fc7f7  mov     qword ptr [rsp + 0x20], rbx
1802fc7fc  movaps  xmm3, xmm9
1802fc800  xorps   xmm2, xmm2
1802fc803  lea     rcx, [rip + 0x4600be] ; rva 0x75c8c8
1802fc80a  call    0x18033e3a0
1802fc80f  xor     ecx, ecx
1802fc811  call    0x1802d0b90
1802fc816  mov     qword ptr [rip + 0xe0acb3], rdi
1802fc81d  mov     qword ptr [rip + 0xe0acb4], rsi
1802fc824  mov     dword ptr [rip + 0xe0acb2], 0x44000000
1802fc82e  mov     eax, dword ptr [rbp + 4]
1802fc831  mov     dword ptr [rip + 0xe0acad], eax
1802fc837  lea     rdx, [r14 + 0x2b8]
1802fc83e  mov     dword ptr [rsp + 0x28], r12d
1802fc843  mov     qword ptr [rsp + 0x20], rbx
1802fc848  movaps  xmm3, xmm9
1802fc84c  xorps   xmm2, xmm2
1802fc84f  lea     rcx, [rip + 0x465212] ; rva 0x761a68
1802fc856  call    0x18033e3a0
1802fc85b  lea     rax, [rip + 0x46523e] ; rva 0x761aa0
1802fc862  mov     qword ptr [rip + 0xe0ac67], rax
1802fc869  lea     rax, [rip + 0x4550a0] ; rva 0x751910
1802fc870  mov     qword ptr [rip + 0xe0ac61], rax
1802fc877  mov     dword ptr [rip + 0xe0ac5f], 0x44200000
1802fc881  mov     eax, dword ptr [rbp + 4]
1802fc884  mov     dword ptr [rip + 0xe0ac5a], eax
1802fc88a  lea     rdx, [r14 + 0x2bc]
1802fc891  mov     dword ptr [rsp + 0x28], r12d
1802fc896  lea     rax, [rip + 0x3ee333] ; rva 0x6eabd0
1802fc89d  mov     qword ptr [rsp + 0x20], rax
1802fc8a2  movss   xmm3, dword ptr [rip + 0x5afaa2] ; rva 0x8ac34c
1802fc8aa  xorps   xmm2, xmm2
1802fc8ad  lea     rcx, [rip + 0x4651d4] ; rva 0x761a88
1802fc8b4  call    0x18033e3a0
1802fc8b9  lea     rax, [rip + 0x464a88] ; rva 0x761348
1802fc8c0  mov     qword ptr [rip + 0xe0ac09], rax
1802fc8c7  lea     rax, [rip + 0x452c02] ; rva 0x74f4d0
1802fc8ce  mov     qword ptr [rip + 0xe0ac03], rax
1802fc8d5  mov     dword ptr [rip + 0xe0ac01], 0x43e00000
1802fc8df  mov     eax, dword ptr [rbp + 4]
1802fc8e2  mov     dword ptr [rip + 0xe0abfc], eax
1802fc8e8  lea     rdx, [r14 + 0x2c0]
1802fc8ef  mov     dword ptr [rsp + 0x28], r12d
1802fc8f4  lea     rax, [rip + 0x4607ed] ; rva 0x75d0e8
1802fc8fb  mov     qword ptr [rsp + 0x20], rax
1802fc900  movss   xmm3, dword ptr [rip + 0x5b0250] ; rva 0x8acb58
1802fc908  xorps   xmm2, xmm2
1802fc90b  lea     rcx, [rip + 0x465126] ; rva 0x761a38
1802fc912  call    0x18033e3a0
1802fc917  call    0x1802bc580
1802fc91c  lea     rbx, [rip + 0x465105] ; rva 0x761a28
1802fc923  mov     qword ptr [rip + 0xe0aba6], rbx
1802fc92a  lea     r15, [rip + 0x45496f] ; rva 0x7512a0
1802fc931  mov     qword ptr [rip + 0xe0aba0], r15
1802fc938  mov     dword ptr [rip + 0xe0ab9e], 0x44100000
1802fc942  mov     eax, dword ptr [rbp + 4]
1802fc945  mov     dword ptr [rip + 0xe0ab99], eax
1802fc94b  lea     rdx, [r14 + 0x2c4]
1802fc952  lea     rcx, [rip + 0x4650ff] ; rva 0x761a58
1802fc959  call    0x1802c0a60
1802fc95e  lea     rdx, [rip + 0x4650f3] ; rva 0x761a58
1802fc965  lea     rcx, [rip + 0x4603cc] ; rva 0x75cd38
1802fc96c  call    0x1802badc0
1802fc971  test    al, al
1802fc973  je      0x1802fcaa3
1802fc979  lea     rax, [rip + 0x4650c8] ; rva 0x761a48
1802fc980  mov     qword ptr [rip + 0xe0ab49], rax
1802fc987  lea     rax, [rip + 0x457a32] ; rva 0x7543c0
1802fc98e  mov     qword ptr [rip + 0xe0ab43], rax
1802fc995  mov     dword ptr [rip + 0xe0ab41], 0x43c00000
1802fc99f  mov     eax, dword ptr [rbp + 4]
1802fc9a2  mov     dword ptr [rip + 0xe0ab3c], eax
1802fc9a8  lea     rdx, [r14 + 0x2c8]
1802fc9af  mov     dword ptr [rsp + 0x28], r12d
1802fc9b4  mov     qword ptr [rsp + 0x20], r13
1802fc9b9  mov     r9d, 0xc8
1802fc9bf  xor     r8d, r8d
1802fc9c2  lea     rcx, [rip + 0x46513f] ; rva 0x761b08
1802fc9c9  call    0x18033fa10
1802fc9ce  mov     qword ptr [rip + 0xe0aafb], rbx
1802fc9d5  mov     qword ptr [rip + 0xe0aafc], r15
1802fc9dc  mov     dword ptr [rip + 0xe0aafa], 0x44100000
1802fc9e6  mov     eax, dword ptr [rbp + 4]
1802fc9e9  mov     dword ptr [rip + 0xe0aaf5], eax
1802fc9ef  lea     rdx, [r14 + 0x2cc]
1802fc9f6  mov     dword ptr [rsp + 0x28], r12d
1802fc9fb  mov     qword ptr [rsp + 0x20], r13
1802fca00  mov     r9d, 0xc8
1802fca06  xor     r8d, r8d
1802fca09  lea     rcx, [rip + 0x4650e0] ; rva 0x761af0
1802fca10  call    0x18033fa10
1802fca15  mov     qword ptr [rip + 0xe0aab4], rdi
1802fca1c  mov     qword ptr [rip + 0xe0aab5], rsi
1802fca23  mov     dword ptr [rip + 0xe0aab3], 0x44000000
1802fca2d  mov     eax, dword ptr [rbp + 4]
1802fca30  mov     dword ptr [rip + 0xe0aaae], eax
1802fca36  lea     rdx, [r14 + 0x2d0]
1802fca3d  mov     dword ptr [rsp + 0x28], r12d
1802fca42  mov     qword ptr [rsp + 0x20], r13
1802fca47  mov     r9d, 0x64
1802fca4d  xor     r8d, r8d
1802fca50  lea     rcx, [rip + 0x4650d9] ; rva 0x761b30
1802fca57  call    0x18033fa10
1802fca5c  lea     rax, [rip + 0x464955] ; rva 0x7613b8
1802fca63  mov     qword ptr [rip + 0xe0aa66], rax
1802fca6a  lea     rax, [rip + 0x45576f] ; rva 0x7521e0
1802fca71  mov     qword ptr [rip + 0xe0aa60], rax
1802fca78  mov     dword ptr [rip + 0xe0aa5e], 0x44200000
1802fca82  mov     eax, dword ptr [rbp + 4]
1802fca85  mov     dword ptr [rip + 0xe0aa59], eax
1802fca8b  lea     rdx, [r14 + 0x2d4]
1802fca92  lea     rcx, [rip + 0x46507f] ; rva 0x761b18
1802fca99  call    0x1802c0a60
1802fca9e  call    0x1802bc580
1802fcaa3  xor     ecx, ecx
1802fcaa5  call    0x1802d0b90
1802fcaaa  lea     rax, [rip + 0x46500f] ; rva 0x761ac0
1802fcab1  mov     qword ptr [rip + 0xe0aa18], rax
1802fcab8  lea     rax, [rip + 0x3eb9e1] ; rva 0x6e84a0
1802fcabf  mov     qword ptr [rip + 0xe0aa12], rax
1802fcac6  mov     dword ptr [rip + 0xe0aa10], 0x43e00000
1802fcad0  mov     eax, dword ptr [rbp + 4]
1802fcad3  mov     dword ptr [rip + 0xe0aa0b], eax
1802fcad9  lea     rdx, [r14 + 0x2d5]
1802fcae0  lea     rcx, [rip + 0x3fc0a1] ; rva 0x6f8b88
1802fcae7  call    0x1802c0a60
1802fcaec  mov     qword ptr [rsp + 0x40], r14
1802fcaf1  lea     r8, [r14 + 0x2e8]
1802fcaf8  lea     rdx, [r14 + 0x2d8]
1802fcaff  lea     rax, [rsp + 0x40]
1802fcb04  mov     qword ptr [rsp + 0x30], rax
1802fcb09  lea     rax, [rip + 0x4fb00] ; rva 0x34c610
1802fcb10  mov     qword ptr [rsp + 0x28], rax
1802fcb15  lea     rbx, [rip + 0x3fb8bc] ; rva 0x6f83d8
1802fcb1c  mov     qword ptr [rsp + 0x20], rbx
1802fcb21  lea     r9, [rip + 0x460310] ; rva 0x75ce38
1802fcb28  lea     rcx, [rip + 0x464f81] ; rva 0x761ab0
1802fcb2f  call    0x1802f9de0
1802fcb34  lea     rax, [rip + 0x464a25] ; rva 0x761560
1802fcb3b  mov     qword ptr [rip + 0xe0a98e], rax
1802fcb42  lea     rax, [rip + 0x457da7] ; rva 0x7548f0
1802fcb49  mov     qword ptr [rip + 0xe0a988], rax
1802fcb50  mov     dword ptr [rip + 0xe0a986], 0x43e00000
1802fcb5a  mov     eax, dword ptr [rbp + 4]
1802fcb5d  mov     dword ptr [rip + 0xe0a981], eax
1802fcb63  lea     rdx, [r14 + 0x302]
1802fcb6a  lea     rcx, [rip + 0x3fc08b] ; rva 0x6f8bfc
1802fcb71  call    0x1802c0a60
1802fcb76  mov     qword ptr [rsp + 0x48], r14
1802fcb7b  lea     r8, [r14 + 0x314]
1802fcb82  lea     rdx, [r14 + 0x304]
1802fcb89  lea     rax, [rsp + 0x48]
1802fcb8e  mov     qword ptr [rsp + 0x30], rax
1802fcb93  lea     rax, [rip + 0x4fbe6] ; rva 0x34c780
1802fcb9a  mov     qword ptr [rsp + 0x28], rax
1802fcb9f  mov     qword ptr [rsp + 0x20], rbx
1802fcba4  lea     r9, [rip + 0x46028d] ; rva 0x75ce38
1802fcbab  lea     rcx, [rip + 0x464f2e] ; rva 0x761ae0
1802fcbb2  call    0x1802f9de0
1802fcbb7  lea     rax, [rip + 0x464f12] ; rva 0x761ad0
1802fcbbe  mov     qword ptr [rip + 0xe0a90b], rax
1802fcbc5  lea     rax, [rip + 0x456654] ; rva 0x753220
1802fcbcc  mov     qword ptr [rip + 0xe0a905], rax
1802fcbd3  mov     dword ptr [rip + 0xe0a903], 0x44200000
1802fcbdd  mov     eax, dword ptr [rbp + 4]
1802fcbe0  mov     dword ptr [rip + 0xe0a8fe], eax
1802fcbe6  lea     rdx, [r14 + 0x335]
1802fcbed  lea     rcx, [rip + 0x3fc088] ; rva 0x6f8c7c
1802fcbf4  call    0x1802c0a60
1802fcbf9  mov     qword ptr [rbp - 0x28], r14
1802fcbfd  lea     r8, [r14 + 0x348]
1802fcc04  lea     rdx, [r14 + 0x338]
1802fcc0b  lea     rax, [rbp - 0x28]
1802fcc0f  mov     qword ptr [rsp + 0x30], rax
1802fcc14  lea     rax, [rip + 0x4fd45] ; rva 0x34c960
1802fcc1b  mov     qword ptr [rsp + 0x28], rax
1802fcc20  mov     qword ptr [rsp + 0x20], rbx
1802fcc25  lea     r9, [rip + 0x46020c] ; rva 0x75ce38
1802fcc2c  lea     rcx, [rip + 0x464f5d] ; rva 0x761b90
1802fcc33  call    0x1802f9de0
1802fcc38  call    0x1802bc580
1802fcc3d  lea     rdx, [rip + 0x464f3c] ; rva 0x761b80
1802fcc44  lea     rcx, [rip + 0x464f35] ; rva 0x761b80
1802fcc4b  call    0x1802bc070
1802fcc50  test    al, al
1802fcc52  je      0x1802fcdb4
1802fcc58  lea     rdx, [r14 + 0x364]
1802fcc5f  cmp     byte ptr [rdx], 0
1802fcc62  jne     0x1802fccc3
1802fcc64  cmp     byte ptr [r14 + 0x365], 0
1802fcc6c  jne     0x1802fccc3
1802fcc6e  cmp     byte ptr [r14 + 0x366], 0
1802fcc76  jne     0x1802fccc3
1802fcc78  cmp     byte ptr [r14 + 0x367], 0
1802fcc80  jne     0x1802fccc3
1802fcc82  cmp     byte ptr [r14 + 0x368], 0
1802fcc8a  jne     0x1802fccc3
1802fcc8c  cmp     byte ptr [r14 + 0x369], 0
1802fcc94  jne     0x1802fccc3
1802fcc96  cmp     byte ptr [r14 + 0x36a], 0
1802fcc9e  jne     0x1802fccc3
1802fcca0  cmp     byte ptr [r14 + 0x36b], 0
1802fcca8  jne     0x1802fccc3
1802fccaa  cmp     byte ptr [r14 + 0x36c], 0
1802fccb2  jne     0x1802fccc3
1802fccb4  cmp     byte ptr [r14 + 0x36d], 0
1802fccbc  jne     0x1802fccc3
1802fccbe  xor     dil, dil
1802fccc1  jmp     0x1802fccc6
1802fccc3  mov     dil, 1
1802fccc6  movzx   r8d, dil
1802fccca  lea     rcx, [rip + 0x3fb8b7] ; rva 0x6f8588
1802fccd1  call    0x1802d0e90
1802fccd6  movzx   r8d, dil
1802fccda  lea     rdx, [r14 + 0x365]
1802fcce1  lea     rcx, [rip + 0x3fb828] ; rva 0x6f8510
1802fcce8  call    0x1802d0e90
1802fcced  cmp     byte ptr [r14 + 0x365], 0
1802fccf5  jne     0x1802fcd0e
1802fccf7  lea     rdx, [r14 + 0x366]
1802fccfe  movzx   r8d, dil
1802fcd02  lea     rcx, [rip + 0x464ea7] ; rva 0x761bb0
1802fcd09  call    0x1802d0e90
1802fcd0e  movzx   r8d, dil
1802fcd12  lea     rdx, [r14 + 0x367]
1802fcd19  lea     rcx, [rip + 0x464e80] ; rva 0x761ba0
1802fcd20  call    0x1802d0e90
1802fcd25  movzx   r8d, dil
1802fcd29  lea     rdx, [r14 + 0x368]
1802fcd30  lea     rcx, [rip + 0x464e19] ; rva 0x761b50
1802fcd37  call    0x1802d0e90
1802fcd3c  movzx   r8d, dil
1802fcd40  lea     rdx, [r14 + 0x369]
1802fcd47  lea     rcx, [rip + 0x464df2] ; rva 0x761b40
1802fcd4e  call    0x1802d0e90
1802fcd53  movzx   r8d, dil
1802fcd57  lea     rdx, [r14 + 0x36a]
1802fcd5e  lea     rcx, [rip + 0x464e0b] ; rva 0x761b70
1802fcd65  call    0x1802d0e90
1802fcd6a  movzx   r8d, dil
1802fcd6e  lea     rdx, [r14 + 0x36b]
1802fcd75  lea     rcx, [rip + 0x464de4] ; rva 0x761b60
1802fcd7c  call    0x1802d0e90
1802fcd81  movzx   r8d, dil
1802fcd85  lea     rdx, [r14 + 0x36c]
1802fcd8c  lea     rcx, [rip + 0x464e85] ; rva 0x761c18
1802fcd93  call    0x1802d0e90
1802fcd98  movzx   r8d, dil
1802fcd9c  lea     rdx, [r14 + 0x36d]
1802fcda3  lea     rcx, [rip + 0x464e5e] ; rva 0x761c08
1802fcdaa  call    0x1802d0e90
1802fcdaf  call    0x1802bc580
1802fcdb4  mov     rax, qword ptr [rip + 0x9a3c95] ; rva 0xca0a50
1802fcdbb  mov     rdx, qword ptr [rax + 0x14f8]
1802fcdc2  mov     eax, dword ptr [rdx + 0x108]
1802fcdc8  cmp     eax, 1
1802fcdcb  jg      0x1802fcddb
1802fcdcd  lea     rcx, [rip + 0x5aad3c] ; rva 0x8a7b10
1802fcdd4  call    0x1803ebc00
1802fcdd9  jmp     0x1802fcde3
1802fcddb  dec     eax
1802fcddd  mov     dword ptr [rdx + 0x108], eax
1802fcde3  mov     rcx, qword ptr [rbp + 0x20]
1802fcde7  xor     rcx, rsp
1802fcdea  call    0x1804eca80
1802fcdef  lea     r11, [rsp + 0x178]
1802fcdf7  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802fcdfc  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802fce01  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802fce06  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802fce0b  mov     rsp, r11
1802fce0e  pop     r15
1802fce10  pop     r14
1802fce12  pop     r13
1802fce14  pop     r12
1802fce16  pop     rdi
1802fce17  pop     rsi
1802fce18  pop     rbx
1802fce19  pop     rbp
1802fce1a  ret     
