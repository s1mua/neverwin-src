; rva start 0x44ac10 end 0x44ae6e size 606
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
