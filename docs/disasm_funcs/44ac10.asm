; rva start 0x44ac10 end 0x44b123 size 1299 fragments 3
; fragment 0x44ac10..0x44ae6e
18044ac10  mov     rax, rsp
18044ac13  push    rbp
18044ac14  push    rbx
18044ac15  push    rsi
18044ac16  push    rdi
18044ac17  push    r14
18044ac19  push    r15
18044ac1b  lea     rbp, [rax - 0x1a8]
18044ac22  sub     rsp, 0x278
18044ac29  movaps  xmmword ptr [rax - 0x48], xmm6
18044ac2d  movaps  xmmword ptr [rax - 0x58], xmm7
18044ac31  movaps  xmmword ptr [rax - 0x68], xmm8
18044ac36  mov     rax, qword ptr [rip + 0x4ce8c3] ; rva 0x919500
18044ac3d  xor     rax, rsp
18044ac40  mov     qword ptr [rbp + 0x100], rax
18044ac47  mov     rsi, qword ptr [rcx]
18044ac4a  movzx   r14d, dl
18044ac4e  mov     rbx, rcx
18044ac51  mov     dword ptr [rsi + 0x1f0], 0x3f800000
18044ac5b  call    0x18044a4e0
18044ac60  movzx   eax, byte ptr [rsi + 0x70]
18044ac64  sub     al, 7
18044ac66  cmp     al, 1
18044ac68  jbe     0x18044b0e7
18044ac6e  mov     ecx, dword ptr [rsi + 0x6c]
18044ac71  call    0x1804320a0
18044ac76  movss   xmm6, dword ptr [rbx + 0x44]
18044ac7b  mov     rdi, rax
18044ac7e  movss   xmm7, dword ptr [rip + 0x461eaa] ; rva 0x8acb30
18044ac86  xorps   xmm8, xmm8
18044ac8a  movss   xmm2, dword ptr [rbx + 0x38]
18044ac8f  subss   xmm2, dword ptr [rip + 0x4618a9] ; rva 0x8ac540
18044ac97  movss   xmm0, dword ptr [rbx + 0x30]
18044ac9c  movss   xmm1, dword ptr [rbx + 0x34]
18044aca1  comiss  xmm6, xmm7
18044aca4  movss   dword ptr [rsp + 0x30], xmm0
18044acaa  movss   dword ptr [rsp + 0x34], xmm1
18044acb0  seta    cl
18044acb3  movss   dword ptr [rsp + 0x38], xmm2
18044acb9  test    rax, rax
18044acbc  je      0x18044acf8
18044acbe  test    cl, cl
18044acc0  je      0x18044acf8
18044acc2  mov     eax, dword ptr [rip + 0x83c718] ; rva 0xc873e0
18044acc8  test    eax, eax
18044acca  je      0x18044ace8
18044accc  lea     rdx, [rdi + rax]
18044acd0  lea     rcx, [rsp + 0x40]
18044acd5  call    0x1800111b0
18044acda  movss   xmm2, dword ptr [rsp + 0x38]
18044ace0  movss   xmm1, dword ptr [rsp + 0x48]
18044ace6  jmp     0x18044aceb
18044ace8  xorps   xmm1, xmm1
18044aceb  movaps  xmm0, xmm6
18044acee  subss   xmm0, xmm1
18044acf2  comiss  xmm0, xmm7
18044acf5  seta    cl
18044acf8  movss   xmm7, dword ptr [rip + 0x46164c] ; rva 0x8ac34c
18044ad00  test    r14b, r14b
18044ad03  jne     0x18044ad21
18044ad05  cmp     byte ptr [rsi + 0x70], 2
18044ad09  jne     0x18044ad1c
18044ad0b  test    rdi, rdi
18044ad0e  je      0x18044ad1c
18044ad10  movss   xmm0, dword ptr [rsi + 0x78]
18044ad15  ucomiss xmm0, xmm7
18044ad18  jp      0x18044ad21
18044ad1a  jne     0x18044ad21
18044ad1c  xor     r15b, r15b
18044ad1f  jmp     0x18044ad32
18044ad21  subss   xmm2, dword ptr [rsi + 0x2f0]
18044ad29  mov     r15b, 1
18044ad2c  movss   dword ptr [rsp + 0x38], xmm2
18044ad32  mov     rax, qword ptr [rbx]
18044ad35  mov     byte ptr [rax + 0x289], cl
18044ad3b  test    cl, cl
18044ad3d  jne     0x18044b0e7
18044ad43  cmp     byte ptr [rsi + 0x70], 9
18044ad47  jne     0x18044ad56
18044ad49  comiss  xmm6, dword ptr [rip + 0x4612cc] ; rva 0x8ac01c
18044ad50  ja      0x18044b0e7
18044ad56  xor     edx, edx
18044ad58  lea     rcx, [rbp + 0x40]
18044ad5c  mov     r8d, 0xc0
18044ad62  call    0x180540170
18044ad67  movdqa  xmm0, xmmword ptr [rip + 0x462d71] ; rva 0x8adae0
18044ad6f  mov     rax, 0xffffffffffffffff
18044ad76  movss   xmm1, dword ptr [rbx + 0x34]
18044ad7b  movaps  xmmword ptr [rbp + 0x70], xmm0
18044ad7f  movaps  xmmword ptr [rbp + 0x80], xmm0
18044ad86  movss   xmm0, dword ptr [rbx + 0x30]
18044ad8b  movss   dword ptr [rsp + 0x50], xmm0
18044ad91  movss   xmm0, dword ptr [rbx + 0x38]
18044ad96  addss   xmm0, dword ptr [rip + 0x461972] ; rva 0x8ac710
18044ad9e  movss   dword ptr [rsp + 0x54], xmm1
18044ada4  mov     dword ptr [rbp + 0xec], 0x3f800000
18044adae  mov     dword ptr [rbp + 0xf4], eax
18044adb4  mov     word ptr [rbp + 0xf8], ax
18044adbb  movss   dword ptr [rsp + 0x58], xmm0
18044adc1  cmp     byte ptr [rsi + 0x200], 0
18044adc8  je      0x18044add4
18044adca  movss   xmm1, dword ptr [rip + 0x461cae] ; rva 0x8aca80
18044add2  jmp     0x18044addc
18044add4  movss   xmm1, dword ptr [rip + 0x461ce0] ; rva 0x8acabc
18044addc  movdqa  xmm0, xmmword ptr [rip + 0x462fdc] ; rva 0x8addc0
18044ade4  lea     rax, [rbp + 0x40]
18044ade8  xor     edi, edi
18044adea  mov     qword ptr [rsp + 0x28], rax
18044adef  lea     r14, [rbx + 0xe0]
18044adf6  movss   dword ptr [rbp + 0x14], xmm1
18044adfb  lea     r9, [rsp + 0x30]
18044ae00  mov     qword ptr [rsp + 0x20], r14
18044ae05  lea     r8, [rsp + 0x50]
18044ae0a  mov     qword ptr [rbp + 0x18], rdi
18044ae0e  lea     rdx, [rbp]
18044ae12  mov     qword ptr [rbp + 0x20], rdi
18044ae16  mov     rcx, rbx
18044ae19  mov     qword ptr [rbp + 0x29], rdi
18044ae1d  mov     qword ptr [rbp + 0x31], rdi
18044ae21  mov     dword ptr [rbp + 0x39], edi
18044ae24  mov     word ptr [rbp + 0x3d], di
18044ae28  mov     byte ptr [rbp + 0x3f], dil
18044ae2c  movaps  xmmword ptr [rbp], xmm0
18044ae30  mov     dword ptr [rbp + 0x10], 0x41800000
18044ae37  mov     byte ptr [rbp + 0x28], 2
18044ae3b  call    0x18044a020
18044ae40  lea     rdx, [rbp + 0x40]
18044ae44  mov     rcx, rbx
18044ae47  call    0x18044a890
18044ae4c  test    al, al
18044ae4e  jne     0x18044b091
18044ae54  movss   xmm6, dword ptr [rbp + 0xec]
18044ae5c  cmp     byte ptr [rbp + 0xfb], dil
18044ae63  jne     0x18044ae6e
18044ae65  comiss  xmm7, xmm6
18044ae68  jbe     0x18044b070
; fragment 0x44ae6e..0x44b070
18044ae6e  movaps  xmmword ptr [rsp + 0x230], xmm9
18044ae77  movss   xmm9, dword ptr [rbp + 0xc4]
18044ae80  movaps  xmmword ptr [rsp + 0x220], xmm10
18044ae89  movss   xmm10, dword ptr [rbp + 0xc8]
18044ae92  movaps  xmmword ptr [rsp + 0x210], xmm11
18044ae9b  movss   xmm11, dword ptr [rbp + 0xcc]
18044aea4  cmp     byte ptr [rsi + 0x200], dil
18044aeab  je      0x18044aeb7
18044aead  movss   xmm1, dword ptr [rip + 0x461bd3] ; rva 0x8aca88
18044aeb5  jmp     0x18044aebf
18044aeb7  movss   xmm1, dword ptr [rip + 0x461c11] ; rva 0x8acad0
18044aebf  movdqa  xmm0, xmmword ptr [rip + 0x4624a9] ; rva 0x8ad370
18044aec7  movaps  xmmword ptr [rsp + 0x60], xmm0
18044aecc  movdqa  xmm0, xmmword ptr [rip + 0x46240c] ; rva 0x8ad2e0
18044aed4  movaps  xmmword ptr [rbp - 0x70], xmm0
18044aed8  movss   xmm0, dword ptr [rbx + 0x30]
18044aedd  movss   dword ptr [rsp + 0x40], xmm0
18044aee3  movss   xmm0, dword ptr [rbx + 0x38]
18044aee8  movss   dword ptr [rsp + 0x74], xmm1
18044aeee  movss   dword ptr [rbp - 0x74], xmm1
18044aef3  movss   dword ptr [rbp - 0x5c], xmm1
18044aef8  movss   dword ptr [rbp - 0x44], xmm1
18044aefd  movss   xmm1, dword ptr [rbx + 0x34]
18044af02  movss   dword ptr [rsp + 0x48], xmm0
18044af08  movss   dword ptr [rsp + 0x44], xmm1
18044af0e  mov     dword ptr [rsp + 0x70], edi
18044af12  mov     qword ptr [rsp + 0x78], rdi
18044af17  mov     dword ptr [rbp - 0x80], edi
18044af1a  mov     dword ptr [rbp - 0x7c], 0x41800000
18044af21  mov     dword ptr [rbp - 0x78], 0x41800000
18044af28  mov     dword ptr [rbp - 0x60], 0x41800000
18044af2f  mov     dword ptr [rbp - 0x58], edi
18044af32  mov     dword ptr [rbp - 0x54], 0xc1800000
18044af39  mov     dword ptr [rbp - 0x50], edi
18044af3c  mov     qword ptr [rbp - 0x4c], 0x41800000
18044af44  nop     dword ptr [rax]
18044af48  nop     dword ptr [rax + rax]
18044af50  xorps   xmm0, xmm0
18044af53  mov     eax, edi
18044af55  movups  xmmword ptr [rbp - 0x40], xmm0
18044af59  movups  xmmword ptr [rbp - 0x30], xmm0
18044af5d  lea     rcx, [rax + rax*2]
18044af61  movups  xmmword ptr [rbp - 0x20], xmm0
18044af65  movups  xmmword ptr [rbp - 0x10], xmm0
18044af69  movss   xmm0, dword ptr [rsp + rcx*8 + 0x6c]
18044af6f  ucomiss xmm0, dword ptr [rsp + rcx*8 + 0x60]
18044af74  jp      0x18044afae
18044af76  jne     0x18044afae
18044af78  movss   xmm0, dword ptr [rsp + rcx*8 + 0x70]
18044af7e  ucomiss xmm0, dword ptr [rsp + rcx*8 + 0x64]
18044af83  jp      0x18044afae
18044af85  jne     0x18044afae
18044af87  movss   xmm0, dword ptr [rsp + rcx*8 + 0x74]
18044af8d  ucomiss xmm0, dword ptr [rsp + rcx*8 + 0x68]
18044af92  jp      0x18044afae
18044af94  jne     0x18044afae
18044af96  movsd   xmm0, qword ptr [rsp + rcx*8 + 0x60]
18044af9c  mov     eax, dword ptr [rsp + rcx*8 + 0x68]
18044afa0  movsd   qword ptr [rbp - 0x40], xmm0
18044afa5  mov     dword ptr [rbp - 0x38], eax
18044afa8  mov     byte ptr [rbp - 0x18], 0
18044afac  jmp     0x18044afd6
18044afae  movsd   xmm0, qword ptr [rsp + rcx*8 + 0x60]
18044afb4  mov     eax, dword ptr [rsp + rcx*8 + 0x68]
18044afb8  movsd   qword ptr [rbp - 0x40], xmm0
18044afbd  movsd   xmm0, qword ptr [rsp + rcx*8 + 0x6c]
18044afc3  mov     dword ptr [rbp - 0x38], eax
18044afc6  mov     eax, dword ptr [rsp + rcx*8 + 0x74]
18044afca  movsd   qword ptr [rbp - 0x34], xmm0
18044afcf  mov     dword ptr [rbp - 0x2c], eax
18044afd2  mov     byte ptr [rbp - 0x18], 2
18044afd6  lea     rax, [rbp + 0x40]
18044afda  mov     rcx, rbx
18044afdd  mov     qword ptr [rsp + 0x28], rax
18044afe2  lea     r9, [rsp + 0x30]
18044afe7  lea     r8, [rsp + 0x40]
18044afec  mov     qword ptr [rsp + 0x20], r14
18044aff1  lea     rdx, [rbp - 0x40]
18044aff5  call    0x18044a020
18044affa  cmp     edi, 3
18044affd  je      0x18044b017
18044afff  cmp     qword ptr [rbp + 0x48], 0
18044b004  je      0x18044b017
18044b006  movss   xmm0, dword ptr [rbp + 0xd8]
18044b00e  comiss  xmm0, dword ptr [rsi + 0x300]
18044b015  jae     0x18044b022
18044b017  inc     edi
18044b019  cmp     edi, 4
18044b01c  jl      0x18044af50
18044b022  lea     rdx, [rbp + 0x40]
18044b026  movss   dword ptr [rbp + 0xc4], xmm9
18044b02f  mov     rcx, rbx
18044b032  movss   dword ptr [rbp + 0xc8], xmm10
18044b03b  movss   dword ptr [rbp + 0xcc], xmm11
18044b044  movss   dword ptr [rbp + 0xec], xmm6
18044b04c  call    0x18044a890
18044b051  movaps  xmm11, xmmword ptr [rsp + 0x210]
18044b05a  movaps  xmm10, xmmword ptr [rsp + 0x220]
18044b063  movaps  xmm9, xmmword ptr [rsp + 0x230]
18044b06c  test    al, al
18044b06e  jne     0x18044b091
; fragment 0x44b070..0x44b123
18044b070  xor     edx, edx
18044b072  mov     rcx, rbx
18044b075  call    0x18044a2b0
18044b07a  movss   xmm0, dword ptr [rbx + 0x44]
18044b07f  comiss  xmm0, xmm8
18044b083  jbe     0x18044b0f1
18044b085  mov     dword ptr [rsi + 0x1f0], 0x3e800000
18044b08f  jmp     0x18044b0f1
18044b091  lea     rdx, [rbp + 0x40]
18044b095  mov     rcx, rbx
18044b098  call    0x18044a2b0
18044b09d  test    r15b, r15b
18044b0a0  je      0x18044b0f1
18044b0a2  cmp     byte ptr [rbp + 0xfb], 0
18044b0a9  jne     0x18044b0f1
18044b0ab  movss   xmm0, dword ptr [rbp + 0xec]
18044b0b3  comiss  xmm0, xmm8
18044b0b7  jbe     0x18044b0f1
18044b0b9  comiss  xmm7, xmm0
18044b0bc  jbe     0x18044b0f1
18044b0be  movss   xmm0, dword ptr [rbp + 0xc4]
18044b0c6  movss   xmm1, dword ptr [rbp + 0xc8]
18044b0ce  movss   xmm2, dword ptr [rbp + 0xcc]
18044b0d6  movss   dword ptr [rbx + 0x30], xmm0
18044b0db  movss   dword ptr [rbx + 0x34], xmm1
18044b0e0  movss   dword ptr [rbx + 0x38], xmm2
18044b0e5  jmp     0x18044b0f1
18044b0e7  xor     edx, edx
18044b0e9  mov     rcx, rbx
18044b0ec  call    0x18044a2b0
18044b0f1  mov     rcx, qword ptr [rbp + 0x100]
18044b0f8  xor     rcx, rsp
18044b0fb  call    0x1804eca80
18044b100  lea     r11, [rsp + 0x278]
18044b108  movaps  xmm6, xmmword ptr [r11 - 0x18]
18044b10d  movaps  xmm7, xmmword ptr [r11 - 0x28]
18044b112  movaps  xmm8, xmmword ptr [r11 - 0x38]
18044b117  mov     rsp, r11
18044b11a  pop     r15
18044b11c  pop     r14
18044b11e  pop     rdi
18044b11f  pop     rsi
18044b120  pop     rbx
18044b121  pop     rbp
18044b122  ret     
