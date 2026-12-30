; rva start 0x42b99f end 0x42c425 size 2694
18042b99f  mov     qword ptr [rsp + 0x2b0], rsi
18042b9a7  xor     esi, esi
18042b9a9  mov     qword ptr [rbp + 0xa8], rax
18042b9b0  lea     rax, [rbp]
18042b9b4  mov     qword ptr [rbp + 0xb0], rax
18042b9bb  lea     rax, [rbp - 0x30]
18042b9bf  mov     qword ptr [rsp + 0x2a8], rdi
18042b9c7  mov     qword ptr [rsp + 0x2a0], r12
18042b9cf  lea     r12, [rip + 0x29e35a] ; rva 0x6c9d30
18042b9d6  mov     qword ptr [rbp + 0xb8], rax
18042b9dd  movss   dword ptr [rbp - 0x20], xmm0
18042b9e2  movss   xmm0, dword ptr [rip + 0x48062a] ; rva 0x8ac014
18042b9ea  mulss   xmm1, xmm0
18042b9ee  mulss   xmm11, xmm0
18042b9f3  movss   xmm0, dword ptr [r14 + 0x14]
18042b9f9  movss   dword ptr [rbp - 0x64], xmm1
18042b9fe  movss   xmm1, dword ptr [r14 + 0x18]
18042ba04  movss   dword ptr [rbp + 0x14], xmm1
18042ba09  movss   xmm1, dword ptr [r14 + 0x24]
18042ba0f  movss   dword ptr [rbp + 0x10], xmm0
18042ba14  movss   xmm0, dword ptr [r14 + 0x1c]
18042ba1a  movss   dword ptr [rbp], xmm1
18042ba1f  movss   xmm1, dword ptr [r14 + 0x2c]
18042ba25  movss   dword ptr [rbp + 0x18], xmm0
18042ba2a  movss   xmm0, dword ptr [r14 + 0x28]
18042ba30  movss   dword ptr [rbp + 8], xmm1
18042ba35  movss   dword ptr [rsp + 0x54], xmm11
18042ba3c  movss   dword ptr [rbp + 4], xmm0
18042ba41  movss   xmm3, dword ptr [r12 + rsi*4]
18042ba47  xor     edi, edi
18042ba49  movss   dword ptr [rsp + 0x68], xmm3
18042ba4f  nop     
18042ba50  movss   xmm2, dword ptr [r12 + rdi*4]
18042ba56  lea     rax, [rsp + 0x70]
18042ba5b  xorps   xmm0, xmm0
18042ba5e  movss   dword ptr [rsp + 0x6c], xmm2
18042ba64  mov     rdx, rbx
18042ba67  mov     qword ptr [rsp + 0x20], rax
18042ba6c  mov     rcx, r14
18042ba6f  mov     dword ptr [rbp - 0x80], 0
18042ba76  movups  xmmword ptr [rsp + 0x70], xmm0
18042ba7b  call    0x18042a9a0
18042ba80  movss   xmm0, dword ptr [rsp + 0x70]
18042ba86  lea     rax, [rsp + 0x6c]
18042ba8b  movss   xmm1, dword ptr [rsp + 0x74]
18042ba91  xorps   xmm0, xmm6
18042ba94  mov     qword ptr [rbp + 0x50], rax
18042ba98  lea     rax, [rsp + 0x68]
18042ba9d  mov     qword ptr [rbp + 0x58], rax
18042baa1  lea     rax, [rbp + 0xa0]
18042baa8  mov     qword ptr [rbp + 0x68], rax
18042baac  lea     rax, [rsp + 0x70]
18042bab1  mov     qword ptr [rbp + 0x70], rax
18042bab5  lea     rax, [rbp - 0x40]
18042bab9  mov     qword ptr [rbp + 0x78], rax
18042babd  lea     rax, [rbp - 0x60]
18042bac1  mov     qword ptr [rbp + 0x80], rax
18042bac8  lea     rax, [rbp + 0xe0]
18042bacf  mov     qword ptr [rbp + 0x88], rax
18042bad6  lea     rax, [rsp + 0x30]
18042badb  mov     qword ptr [rbp + 0x90], rax
18042bae2  mov     dword ptr [rbp - 0x60], 0x3a83126f
18042bae9  mov     qword ptr [rbp + 0x60], r14
18042baed  call    0x180516b00
18042baf2  movaps  xmm6, xmm0
18042baf5  movss   xmm0, dword ptr [rsp + 0x78]
18042bafb  mulss   xmm6, xmm10
18042bb00  call    0x18053ed70
18042bb05  mov     rcx, qword ptr [rbx]
18042bb08  movaps  xmm1, xmm6
18042bb0b  movaps  xmm8, xmm0
18042bb0f  call    qword ptr [rbx + 0x20]
18042bb12  movss   xmm1, dword ptr [rsp + 0x44]
18042bb18  movaps  xmm7, xmm0
18042bb1b  mov     rcx, qword ptr [rbx]
18042bb1e  call    qword ptr [rbx + 0x20]
18042bb21  mov     rcx, qword ptr [rbx]
18042bb24  movaps  xmm6, xmm0
18042bb27  mulss   xmm8, xmm10
18042bb2c  addss   xmm8, xmm13
18042bb31  movaps  xmm1, xmm8
18042bb35  call    qword ptr [rbx + 0x20]
18042bb38  movaps  xmm3, xmm7
18042bb3b  lea     rcx, [rbp + 0x50]
18042bb3f  movaps  xmm1, xmm0
18042bb42  movaps  xmm2, xmm6
18042bb45  call    0x18042d100
18042bb4a  movss   xmm0, dword ptr [rsp + 0x78]
18042bb50  comiss  xmm0, xmm15
18042bb54  jae     0x18042bbcb
18042bb56  movss   xmm0, dword ptr [rsp + 0x70]
18042bb5c  xorps   xmm0, xmmword ptr [rip + 0x48235d] ; rva 0x8adec0
18042bb63  movss   xmm1, dword ptr [rsp + 0x74]
18042bb69  call    0x180516b00
18042bb6e  movaps  xmm6, xmm0
18042bb71  movss   xmm0, dword ptr [rsp + 0x78]
18042bb77  mulss   xmm6, xmm10
18042bb7c  addss   xmm6, xmm14
18042bb81  call    0x18053ed70
18042bb86  mov     rcx, qword ptr [rbx]
18042bb89  movaps  xmm1, xmm6
18042bb8c  movaps  xmm7, xmm0
18042bb8f  call    qword ptr [rbx + 0x20]
18042bb92  movss   xmm1, dword ptr [rsp + 0x44]
18042bb98  movaps  xmm8, xmm0
18042bb9c  mov     rcx, qword ptr [rbx]
18042bb9f  call    qword ptr [rbx + 0x20]
18042bba2  mov     rcx, qword ptr [rbx]
18042bba5  movaps  xmm1, xmm13
18042bba9  mulss   xmm7, xmm10
18042bbae  movaps  xmm6, xmm0
18042bbb1  subss   xmm1, xmm7
18042bbb5  call    qword ptr [rbx + 0x20]
18042bbb8  movaps  xmm3, xmm8
18042bbbc  lea     rcx, [rbp + 0x50]
18042bbc0  movaps  xmm1, xmm0
18042bbc3  movaps  xmm2, xmm6
18042bbc6  call    0x18042d100
18042bbcb  movaps  xmm0, xmm11
18042bbcf  call    0x180517200
18042bbd4  movss   xmm13, dword ptr [rip + 0x4803c3] ; rva 0x8abfa0
18042bbdd  movaps  xmm7, xmm0
18042bbe0  movaps  xmm1, xmm7
18042bbe3  andps   xmm1, xmm12
18042bbe7  comiss  xmm13, xmm1
18042bbeb  ja      0x18042bc5b
18042bbed  movss   xmm1, dword ptr [rsp + 0x70]
18042bbf3  movss   xmm0, dword ptr [rsp + 0x74]
18042bbf9  call    0x180516b00
18042bbfe  movaps  xmm6, xmm0
18042bc01  movss   xmm0, dword ptr [rsp + 0x78]
18042bc07  divss   xmm0, xmm7
18042bc0b  mulss   xmm6, xmm10
18042bc10  call    0x18053ed70
18042bc15  mov     rcx, qword ptr [rbx]
18042bc18  movaps  xmm1, xmm6
18042bc1b  movaps  xmm7, xmm0
18042bc1e  call    qword ptr [rbx + 0x20]
18042bc21  mov     rcx, qword ptr [rbx]
18042bc24  movaps  xmm8, xmm0
18042bc28  mulss   xmm7, xmm10
18042bc2d  addss   xmm7, dword ptr [rsp + 0x44]
18042bc33  movaps  xmm1, xmm7
18042bc36  call    qword ptr [rbx + 0x20]
18042bc39  movss   xmm1, dword ptr [rsp + 0x38]
18042bc3f  movaps  xmm6, xmm0
18042bc42  mov     rcx, qword ptr [rbx]
18042bc45  call    qword ptr [rbx + 0x20]
18042bc48  movaps  xmm3, xmm8
18042bc4c  lea     rcx, [rbp + 0x50]
18042bc50  movaps  xmm1, xmm0
18042bc53  movaps  xmm2, xmm6
18042bc56  call    0x18042d100
18042bc5b  movaps  xmm0, xmm11
18042bc5f  call    0x180517200
18042bc64  movaps  xmm6, xmm0
18042bc67  movaps  xmm1, xmm6
18042bc6a  andps   xmm1, xmm12
18042bc6e  comiss  xmm13, xmm1
18042bc72  ja      0x18042bced
18042bc74  movss   xmm1, dword ptr [rsp + 0x70]
18042bc7a  movss   xmm0, dword ptr [rsp + 0x74]
18042bc80  call    0x180516b00
18042bc85  movaps  xmm7, xmm0
18042bc88  movss   xmm0, dword ptr [rsp + 0x78]
18042bc8e  mulss   xmm7, xmm10
18042bc93  divss   xmm0, xmm6
18042bc97  addss   xmm7, xmm14
18042bc9c  call    0x18053ed70
18042bca1  mov     rcx, qword ptr [rbx]
18042bca4  movaps  xmm1, xmm7
18042bca7  movaps  xmm6, xmm0
18042bcaa  call    qword ptr [rbx + 0x20]
18042bcad  movss   xmm1, dword ptr [rsp + 0x44]
18042bcb3  movaps  xmm7, xmm0
18042bcb6  mov     rcx, qword ptr [rbx]
18042bcb9  mulss   xmm6, xmm10
18042bcbe  subss   xmm1, xmm6
18042bcc2  call    qword ptr [rbx + 0x20]
18042bcc5  movss   xmm13, dword ptr [rsp + 0x38]
18042bccc  movaps  xmm6, xmm0
18042bccf  mov     rcx, qword ptr [rbx]
18042bcd2  movaps  xmm1, xmm13
18042bcd6  call    qword ptr [rbx + 0x20]
18042bcd9  movaps  xmm3, xmm7
18042bcdc  lea     rcx, [rbp + 0x50]
18042bce0  movaps  xmm1, xmm0
18042bce3  movaps  xmm2, xmm6
18042bce6  call    0x18042d100
18042bceb  jmp     0x18042bcf4
18042bced  movss   xmm13, dword ptr [rsp + 0x38]
18042bcf4  movaps  xmm0, xmm11
18042bcf8  call    0x180517790
18042bcfd  mulss   xmm0, dword ptr [rsp + 0x7c]
18042bd03  divss   xmm0, dword ptr [rbp - 0x80]
18042bd08  movaps  xmm1, xmm0
18042bd0b  andps   xmm1, xmm12
18042bd0f  comiss  xmm1, xmm15
18042bd13  ja      0x18042bda5
18042bd19  call    0x18051acf0
18042bd1e  movaps  xmm8, xmm0
18042bd22  movss   xmm0, dword ptr [rsp + 0x74]
18042bd28  call    0x18053ed70
18042bd2d  addss   xmm8, xmm0
18042bd32  movaps  xmm0, xmm8
18042bd36  call    0x180517790
18042bd3b  movaps  xmm6, xmm0
18042bd3e  movaps  xmm0, xmm8
18042bd42  mulss   xmm6, dword ptr [rsp + 0x74]
18042bd48  call    0x180517200
18042bd4d  addss   xmm6, xmm0
18042bd51  movss   xmm0, dword ptr [rsp + 0x70]
18042bd57  movaps  xmm1, xmm6
18042bd5a  call    0x180516b00
18042bd5f  mov     rcx, qword ptr [rbx]
18042bd62  xorps   xmm1, xmm1
18042bd65  movaps  xmm6, xmm0
18042bd68  call    qword ptr [rbx + 0x20]
18042bd6b  addss   xmm6, dword ptr [rbp - 0x64]
18042bd70  mov     rcx, qword ptr [rbx]
18042bd73  movaps  xmm7, xmm0
18042bd76  mulss   xmm6, xmm10
18042bd7b  movaps  xmm1, xmm6
18042bd7e  call    qword ptr [rbx + 0x20]
18042bd81  mov     rcx, qword ptr [rbx]
18042bd84  movaps  xmm6, xmm0
18042bd87  mulss   xmm8, xmm10
18042bd8c  movaps  xmm1, xmm8
18042bd90  call    qword ptr [rbx + 0x20]
18042bd93  movaps  xmm3, xmm7
18042bd96  lea     rcx, [rbp + 0x50]
18042bd9a  movaps  xmm1, xmm0
18042bd9d  movaps  xmm2, xmm6
18042bda0  call    0x18042d100
18042bda5  movss   xmm0, dword ptr [rsp + 0x44]
18042bdab  movss   xmm12, dword ptr [rsp + 0x74]
18042bdb2  movss   xmm6, dword ptr [rsp + 0x70]
18042bdb8  movaps  xmm8, xmm6
18042bdbc  movss   dword ptr [rsp + 0x40], xmm0
18042bdc2  xorps   xmm8, xmmword ptr [rip + 0x4820f6] ; rva 0x8adec0
18042bdca  movaps  xmm0, xmm12
18042bdce  mulss   xmm0, xmm12
18042bdd3  mulss   xmm6, xmm6
18042bdd7  movss   dword ptr [rsp + 0x58], xmm13
18042bdde  movss   dword ptr [rsp + 0x34], xmm9
18042bde5  addss   xmm6, xmm0
18042bde9  xorps   xmm0, xmm0
18042bdec  addss   xmm6, xmm15
18042bdf1  ucomiss xmm0, xmm6
18042bdf4  ja      0x18042bdff
18042bdf6  xorps   xmm0, xmm0
18042bdf9  sqrtss  xmm0, xmm6
18042bdfd  jmp     0x18042be07
18042bdff  movaps  xmm0, xmm6
18042be02  call    0x18051af10
18042be07  movss   xmm1, dword ptr [rip + 0x480145] ; rva 0x8abf54
18042be0f  comiss  xmm1, xmm0
18042be12  ja      0x18042be38
18042be14  comiss  xmm0, dword ptr [rip + 0x480ee1] ; rva 0x8accfc
18042be1b  ja      0x18042be38
18042be1d  movaps  xmm6, xmm15
18042be21  divss   xmm6, xmm0
18042be25  movaps  xmm7, xmm6
18042be28  movaps  xmm11, xmm6
18042be2c  mulss   xmm7, xmm8
18042be31  mulss   xmm11, xmm12
18042be36  jmp     0x18042beaf
18042be38  ucomiss xmm6, xmm9
18042be3c  jp      0x18042be4c
18042be3e  jne     0x18042be4c
18042be40  xorps   xmm7, xmm7
18042be43  xorps   xmm11, xmm11
18042be47  xorps   xmm6, xmm6
18042be4a  jmp     0x18042beaf
18042be4c  movsd   xmm6, qword ptr [rip + 0x4806ac] ; rva 0x8ac500
18042be54  xorps   xmm7, xmm7
18042be57  cvtss2sd xmm7, xmm8
18042be5c  cvtps2pd xmm11, xmm12
18042be60  movaps  xmm1, xmm7
18042be63  mulsd   xmm1, xmm7
18042be67  movaps  xmm0, xmm11
18042be6b  mulsd   xmm0, xmm11
18042be70  addsd   xmm1, xmm6
18042be74  addsd   xmm1, xmm0
18042be78  xorps   xmm0, xmm0
18042be7b  ucomisd xmm0, xmm1
18042be7f  ja      0x18042be8a
18042be81  xorps   xmm0, xmm0
18042be84  sqrtsd  xmm0, xmm1
18042be88  jmp     0x18042be92
18042be8a  movaps  xmm0, xmm1
18042be8d  call    0x18051ff20
18042be92  movaps  xmm1, xmm6
18042be95  divsd   xmm1, xmm0
18042be99  mulsd   xmm7, xmm1
18042be9d  cvtpd2ps xmm6, xmm1
18042bea1  mulsd   xmm1, xmm11
18042bea6  cvtpd2ps xmm7, xmm7
18042beaa  cvtpd2ps xmm11, xmm1
18042beaf  movaps  xmm0, xmm15
18042beb3  minss   xmm0, xmm6
18042beb7  call    0x18053eb30
18042bebc  mulss   xmm6, xmm9
18042bec1  movaps  xmm8, xmm11
18042bec5  movss   dword ptr [rsp + 0x50], xmm0
18042becb  movaps  xmm0, xmm7
18042bece  mulss   xmm0, dword ptr [rip + 0x480e3a] ; rva 0x8acd10
18042bed6  movaps  xmm12, xmm6
18042beda  mulss   xmm8, xmm9
18042bedf  subss   xmm7, xmm6
18042bee3  subss   xmm12, xmm11
18042bee8  addss   xmm8, xmm0
18042beed  movaps  xmm6, xmm7
18042bef0  movaps  xmm0, xmm12
18042bef4  mulss   xmm6, xmm7
18042bef8  mulss   xmm0, xmm12
18042befd  movaps  xmm1, xmm8
18042bf01  mulss   xmm1, xmm8
18042bf06  addss   xmm6, xmm0
18042bf0a  xorps   xmm0, xmm0
18042bf0d  addss   xmm6, xmm1
18042bf11  ucomiss xmm0, xmm6
18042bf14  ja      0x18042bf1f
18042bf16  xorps   xmm0, xmm0
18042bf19  sqrtss  xmm0, xmm6
18042bf1d  jmp     0x18042bf27
18042bf1f  movaps  xmm0, xmm6
18042bf22  call    0x18051af10
18042bf27  movss   xmm1, dword ptr [rip + 0x480025] ; rva 0x8abf54
18042bf2f  comiss  xmm1, xmm0
18042bf32  ja      0x18042bf60
18042bf34  comiss  xmm0, dword ptr [rip + 0x480dc1] ; rva 0x8accfc
18042bf3b  ja      0x18042bf60
18042bf3d  movaps  xmm6, xmm15
18042bf41  divss   xmm6, xmm0
18042bf45  movaps  xmm13, xmm6
18042bf49  mulss   xmm13, xmm8
18042bf4e  movaps  xmm8, xmm6
18042bf52  mulss   xmm8, xmm12
18042bf57  mulss   xmm6, xmm7
18042bf5b  jmp     0x18042bff4
18042bf60  ucomiss xmm6, xmm9
18042bf64  jp      0x18042bf6c
18042bf66  je      0x18042c383
18042bf6c  xorps   xmm11, xmm11
18042bf70  xorps   xmm6, xmm6
18042bf73  cvtss2sd xmm11, xmm12
18042bf78  cvtss2sd xmm6, xmm8
18042bf7d  cvtss2sd xmm7, xmm7
18042bf81  movaps  xmm0, xmm6
18042bf84  movaps  xmm2, xmm11
18042bf88  mulsd   xmm0, xmm6
18042bf8c  movaps  xmm1, xmm7
18042bf8f  mulsd   xmm2, xmm11
18042bf94  mulsd   xmm1, xmm7
18042bf98  addsd   xmm2, xmm0
18042bf9c  xorps   xmm0, xmm0
18042bf9f  addsd   xmm2, xmm1
18042bfa3  ucomisd xmm0, xmm2
18042bfa7  ja      0x18042bfb2
18042bfa9  xorps   xmm0, xmm0
18042bfac  sqrtsd  xmm0, xmm2
18042bfb0  jmp     0x18042bfba
18042bfb2  movaps  xmm0, xmm2
18042bfb5  call    0x18051ff20
18042bfba  movsd   xmm1, qword ptr [rip + 0x48053e] ; rva 0x8ac500
18042bfc2  divsd   xmm1, xmm0
18042bfc6  mulsd   xmm6, xmm1
18042bfca  mulsd   xmm11, xmm1
18042bfcf  mulsd   xmm7, xmm1
18042bfd3  movsd   xmm1, qword ptr [rip + 0x480ce5] ; rva 0x8accc0
18042bfdb  cvtpd2ps xmm13, xmm6
18042bfe0  minsd   xmm1, xmm0
18042bfe4  xorps   xmm6, xmm6
18042bfe7  cvtsd2ss xmm6, xmm7
18042bfeb  cvtpd2ps xmm0, xmm1
18042bfef  cvtpd2ps xmm8, xmm11
18042bff4  movss   xmm1, dword ptr [rip + 0x47ff70] ; rva 0x8abf6c
18042bffc  comiss  xmm1, xmm0
18042bfff  ja      0x18042c37c
18042c005  movss   xmm7, dword ptr [rsp + 0x50]
18042c00b  xorps   xmm7, xmmword ptr [rip + 0x481eae] ; rva 0x8adec0
18042c012  movaps  xmm0, xmm7
18042c015  call    0x180517790
18042c01a  movaps  xmm11, xmm0
18042c01e  movaps  xmm0, xmm7
18042c021  call    0x180517200
18042c026  movaps  xmm4, xmm0
18042c029  lea     rcx, [rbp + 0x20]
18042c02d  movaps  xmm3, xmm15
18042c031  movss   dword ptr [rbp - 0x50], xmm4
18042c036  subss   xmm3, xmm4
18042c03a  movaps  xmm1, xmm8
18042c03e  mulss   xmm1, xmm13
18042c043  movaps  xmm2, xmm11
18042c047  mulss   xmm2, xmm6
18042c04b  movaps  xmm15, xmm11
18042c04f  mulss   xmm11, xmm13
18042c054  movaps  xmm7, xmm13
18042c058  mulss   xmm1, xmm3
18042c05c  mulss   xmm7, xmm13
18042c061  movaps  xmm0, xmm1
18042c064  mulss   xmm15, xmm8
18042c069  subss   xmm0, xmm2
18042c06d  movss   dword ptr [rbp - 0x54], xmm3
18042c072  addss   xmm2, xmm1
18042c076  mulss   xmm7, xmm3
18042c07a  movaps  xmm1, xmm11
18042c07e  movss   dword ptr [rbp - 0x28], xmm11
18042c084  movss   dword ptr [rsp + 0x64], xmm0
18042c08a  addss   xmm7, xmm4
18042c08e  movaps  xmm0, xmm8
18042c092  movss   dword ptr [rsp + 0x4c], xmm2
18042c098  movss   xmm2, dword ptr [rsp + 0x44]
18042c09e  mulss   xmm0, xmm8
18042c0a3  movss   dword ptr [rbp - 0x70], xmm7
18042c0a8  mulss   xmm0, xmm3
18042c0ac  addss   xmm0, xmm4
18042c0b0  movss   dword ptr [rsp + 0x60], xmm0
18042c0b6  movaps  xmm0, xmm6
18042c0b9  mulss   xmm0, xmm13
18042c0be  mulss   xmm0, xmm3
18042c0c2  movss   dword ptr [rbp - 0x78], xmm0
18042c0c7  subss   xmm0, xmm15
18042c0cc  movss   dword ptr [rsp + 0x48], xmm0
18042c0d2  movaps  xmm0, xmm6
18042c0d5  mulss   xmm0, xmm8
18042c0da  mulss   xmm0, xmm3
18042c0de  xorps   xmm3, xmm3
18042c0e1  addss   xmm1, xmm0
18042c0e5  movss   dword ptr [rbp - 0x68], xmm0
18042c0ea  movss   dword ptr [rsp + 0x40], xmm1
18042c0f0  movss   xmm1, dword ptr [rsp + 0x38]
18042c0f6  call    0x18042a830
18042c0fb  movss   xmm3, dword ptr [rsp + 0x4c]
18042c101  movss   xmm1, dword ptr [rax]
18042c105  movss   xmm2, dword ptr [rax + 0x18]
18042c10a  movss   xmm0, dword ptr [rax + 0x20]
18042c10f  movss   xmm8, dword ptr [rax + 0xc]
18042c115  movss   xmm4, dword ptr [rax + 4]
18042c11a  movaps  xmm13, xmm8
18042c11e  movss   xmm11, dword ptr [rax + 0x10]
18042c124  movss   xmm5, dword ptr [rax + 0x1c]
18042c129  movss   xmm12, dword ptr [rax + 0x14]
18042c12f  movss   dword ptr [rsp + 0x5c], xmm0
18042c135  movss   xmm0, dword ptr [rax + 0x24]
18042c13a  movss   dword ptr [rbp - 0x4c], xmm1
18042c13f  movss   dword ptr [rsp + 0x3c], xmm0
18042c145  movaps  xmm0, xmm1
18042c148  movaps  xmm1, xmm2
18042c14b  mulss   xmm13, xmm3
18042c150  mulss   xmm0, xmm7
18042c154  movss   dword ptr [rsp + 0x58], xmm2
18042c15a  movss   xmm2, dword ptr [rsp + 0x48]
18042c160  mulss   xmm1, xmm2
18042c164  addss   xmm13, xmm0
18042c169  movss   dword ptr [rsp + 0x50], xmm4
18042c16f  movss   dword ptr [rbp - 0x6c], xmm5
18042c174  addss   xmm13, xmm1
18042c179  movaps  xmm1, xmm11
18042c17d  movss   dword ptr [rbp - 0x74], xmm13
18042c183  mulss   xmm1, xmm3
18042c187  movaps  xmm0, xmm4
18042c18a  mulss   xmm0, xmm7
18042c18e  addss   xmm1, xmm0
18042c192  movss   dword ptr [rsp + 0x34], xmm1
18042c198  movaps  xmm1, xmm5
18042c19b  movss   xmm0, dword ptr [rsp + 0x34]
18042c1a1  mulss   xmm1, xmm2
18042c1a5  addss   xmm0, xmm1
18042c1a9  movaps  xmm2, xmm0
18042c1ac  movss   dword ptr [rsp + 0x34], xmm0
18042c1b2  mulss   xmm2, xmm0
18042c1b6  movaps  xmm0, xmm13
18042c1ba  mulss   xmm0, xmm13
18042c1bf  addss   xmm2, xmm0
18042c1c3  xorps   xmm0, xmm0
18042c1c6  ucomiss xmm0, xmm2
18042c1c9  ja      0x18042c1d6
18042c1cb  xorps   xmm13, xmm13
18042c1cf  sqrtss  xmm13, xmm2
18042c1d4  jmp     0x18042c1f3
18042c1d6  movaps  xmm0, xmm2
18042c1d9  call    0x18051af10
18042c1de  movss   xmm4, dword ptr [rsp + 0x50]
18042c1e4  movaps  xmm13, xmm0
18042c1e8  movss   xmm5, dword ptr [rbp - 0x6c]
18042c1ed  movss   xmm3, dword ptr [rsp + 0x4c]
18042c1f3  comiss  xmm13, dword ptr [rip + 0x47fdc1] ; rva 0x8abfbc
18042c1fb  movss   xmm2, dword ptr [rsp + 0x3c]
18042c201  movaps  xmm7, xmm12
18042c205  mulss   xmm2, dword ptr [rbp - 0x70]
18042c20a  movss   xmm0, dword ptr [rip + 0x481cae] ; rva 0x8adec0
18042c212  mulss   xmm7, xmm3
18042c216  movss   xmm3, dword ptr [rsp + 0x5c]
18042c21c  mulss   xmm3, dword ptr [rsp + 0x48]
18042c222  subss   xmm7, xmm2
18042c226  addss   xmm7, xmm3
18042c22a  xorps   xmm7, xmm0
18042c22d  jbe     0x18042c2ec
18042c233  movss   xmm11, dword ptr [rsp + 0x3c]
18042c23a  movss   xmm1, dword ptr [rbp - 0x74]
18042c23f  xorps   xmm11, xmm0
18042c243  movss   xmm0, dword ptr [rsp + 0x34]
18042c249  call    0x180516b00
18042c24e  movaps  xmm8, xmm0
18042c252  movaps  xmm1, xmm13
18042c256  movaps  xmm0, xmm7
18042c259  call    0x180516b00
18042c25e  addss   xmm15, dword ptr [rbp - 0x78]
18042c264  movaps  xmm13, xmm0
18042c268  mulss   xmm6, xmm6
18042c26c  movss   xmm0, dword ptr [rbp - 0x68]
18042c271  subss   xmm0, dword ptr [rbp - 0x28]
18042c276  mulss   xmm6, dword ptr [rbp - 0x54]
18042c27b  mulss   xmm15, xmm11
18042c280  addss   xmm6, dword ptr [rbp - 0x50]
18042c285  mulss   xmm11, dword ptr [rsp + 0x64]
18042c28c  mulss   xmm0, xmm12
18042c291  mulss   xmm12, dword ptr [rsp + 0x60]
18042c298  addss   xmm15, xmm0
18042c29d  movss   xmm0, dword ptr [rsp + 0x5c]
18042c2a3  mulss   xmm6, xmm0
18042c2a7  mulss   xmm0, dword ptr [rsp + 0x40]
18042c2ad  addss   xmm12, xmm11
18042c2b2  addss   xmm15, xmm6
18042c2b7  addss   xmm12, xmm0
18042c2bc  movaps  xmm1, xmm15
18042c2c0  movaps  xmm0, xmm12
18042c2c4  call    0x180516b00
18042c2c9  movss   xmm15, dword ptr [rip + 0x48007a] ; rva 0x8ac34c
18042c2d2  mulss   xmm0, xmm10
18042c2d7  mulss   xmm8, xmm10
18042c2dc  movss   dword ptr [rsp + 0x34], xmm0
18042c2e2  mulss   xmm13, xmm10
18042c2e7  jmp     0x18042c38a
18042c2ec  movss   xmm1, dword ptr [rsp + 0x60]
18042c2f2  movss   xmm2, dword ptr [rsp + 0x64]
18042c2f8  movss   xmm3, dword ptr [rsp + 0x40]
18042c2fe  movss   xmm0, dword ptr [rbp - 0x4c]
18042c303  mulss   xmm8, xmm1
18042c308  mulss   xmm0, xmm2
18042c30c  mulss   xmm11, xmm1
18042c311  addss   xmm8, xmm0
18042c316  mulss   xmm4, xmm2
18042c31a  movss   xmm0, dword ptr [rsp + 0x58]
18042c320  mulss   xmm0, xmm3
18042c324  addss   xmm11, xmm4
18042c329  mulss   xmm5, xmm3
18042c32d  addss   xmm8, xmm0
18042c332  movss   dword ptr [rsp + 0x34], xmm9
18042c339  addss   xmm11, xmm5
18042c33e  xorps   xmm8, xmmword ptr [rip + 0x481b7a] ; rva 0x8adec0
18042c346  movaps  xmm0, xmm8
18042c34a  movaps  xmm1, xmm11
18042c34e  call    0x180516b00
18042c353  movaps  xmm8, xmm0
18042c357  movaps  xmm1, xmm13
18042c35b  movaps  xmm0, xmm7
18042c35e  mulss   xmm8, xmm10
18042c363  call    0x180516b00
18042c368  movss   xmm15, dword ptr [rip + 0x47ffdb] ; rva 0x8ac34c
18042c371  movaps  xmm13, xmm0
18042c375  mulss   xmm13, xmm10
18042c37a  jmp     0x18042c38a
18042c37c  movss   xmm13, dword ptr [rsp + 0x58]
18042c383  movss   xmm8, dword ptr [rsp + 0x40]
18042c38a  movss   xmm1, dword ptr [rsp + 0x34]
18042c390  mov     rcx, qword ptr [rbx]
18042c393  call    qword ptr [rbx + 0x20]
18042c396  mov     rcx, qword ptr [rbx]
18042c399  movaps  xmm1, xmm8
18042c39d  movaps  xmm7, xmm0
18042c3a0  call    qword ptr [rbx + 0x20]
18042c3a3  mov     rcx, qword ptr [rbx]
18042c3a6  movaps  xmm1, xmm13
18042c3aa  movaps  xmm6, xmm0
18042c3ad  call    qword ptr [rbx + 0x20]
18042c3b0  movaps  xmm3, xmm7
18042c3b3  lea     rcx, [rbp + 0x50]
18042c3b7  movaps  xmm1, xmm0
18042c3ba  movaps  xmm2, xmm6
18042c3bd  call    0x18042d100
18042c3c2  movss   xmm11, dword ptr [rsp + 0x54]
18042c3c9  inc     rdi
18042c3cc  movdqa  xmm12, xmmword ptr [rip + 0x481abb] ; rva 0x8ade90
18042c3d5  movss   xmm6, dword ptr [rip + 0x481ae3] ; rva 0x8adec0
18042c3dd  movss   xmm13, dword ptr [rsp + 0x38]
18042c3e4  cmp     rdi, 3
18042c3e8  je      0x18042c3f5
18042c3ea  movss   xmm3, dword ptr [rsp + 0x68]
18042c3f0  jmp     0x18042ba50
18042c3f5  inc     rsi
18042c3f8  cmp     rsi, 3
18042c3fc  jne     0x18042ba41
18042c402  cmp     byte ptr [rsp + 0x30], 0
18042c407  mov     r12, qword ptr [rsp + 0x2a0]
18042c40f  mov     rdi, qword ptr [rsp + 0x2a8]
18042c417  mov     rsi, qword ptr [rsp + 0x2b0]
18042c41f  je      0x18042cf46
