; rva start 0x439c80 end 0x43a441 size 1985 fragments 7
; fragment 0x439c80..0x439cd3
180439c80  mov     r11, rsp
180439c83  push    rbp
180439c84  push    rbx
180439c85  lea     rbp, [r11 - 0x368]
180439c8c  sub     rsp, 0x458
180439c93  mov     rax, qword ptr [rip + 0x4df866] ; rva 0x919500
180439c9a  xor     rax, rsp
180439c9d  mov     qword ptr [rbp + 0x2b0], rax
180439ca4  mov     rbx, rcx
180439ca7  movsxd  rcx, dword ptr [rip + 0xcd80e2] ; rva 0x1111d90
180439cae  test    ecx, ecx
180439cb0  js      0x18043a428
180439cb6  mov     rdx, qword ptr [rip + 0xcd80e3] ; rva 0x1111da0
180439cbd  mov     rax, qword ptr [rip + 0xcd80e4] ; rva 0x1111da8
180439cc4  sub     rax, rdx
180439cc7  sar     rax, 6
180439ccb  cmp     ecx, eax
180439ccd  jge     0x18043a428
; fragment 0x439cd3..0x439ceb
180439cd3  mov     qword ptr [r11 + 0x10], rsi
180439cd7  mov     rsi, rcx
180439cda  shl     rsi, 6
180439cde  add     rsi, rdx
180439ce1  cmp     dword ptr [rsi + 0x18], 2
180439ce5  jne     0x18043a420
; fragment 0x439ceb..0x439d01
180439ceb  mov     qword ptr [r11 + 0x18], rdi
180439cef  lea     rdi, [rbx + 0x1b80]
180439cf6  mov     qword ptr [r11 - 0x18], r12
180439cfa  xor     r12d, r12d
180439cfd  mov     qword ptr [r11 - 0x20], r14
; fragment 0x439d01..0x43a288
180439d01  mov     qword ptr [r11 - 0x28], r15
180439d05  movaps  xmmword ptr [r11 - 0x38], xmm6
180439d0a  movaps  xmmword ptr [r11 - 0x48], xmm7
180439d0f  movaps  xmmword ptr [r11 - 0x58], xmm8
180439d14  movaps  xmmword ptr [r11 - 0x68], xmm9
180439d19  movaps  xmmword ptr [r11 - 0x78], xmm10
180439d1e  mov     word ptr [rbx + 0x1bd0], 0
180439d27  mov     qword ptr [rbx + 0x1c78], r12
180439d2e  mov     qword ptr [rdi], r12
180439d31  mov     word ptr [rbx + 0x1c98], r12w
180439d39  mov     rax, qword ptr [rbx + 0x1ba0]
180439d40  movaps  xmmword ptr [r11 - 0x88], xmm11
180439d48  movaps  xmmword ptr [r11 - 0x98], xmm12
180439d50  movaps  xmmword ptr [r11 - 0xa8], xmm13
180439d58  cmp     rax, qword ptr [rbx + 0x1ba8]
180439d5f  je      0x180439d68
180439d61  mov     qword ptr [rbx + 0x1ba8], rax
180439d68  mov     rax, qword ptr [rbx + 0x1bb8]
180439d6f  cmp     rax, qword ptr [rbx + 0x1bc0]
180439d76  je      0x180439d7f
180439d78  mov     qword ptr [rbx + 0x1bc0], rax
180439d7f  mov     rax, qword ptr [rbx + 0x1c60]
180439d86  cmp     rax, qword ptr [rbx + 0x1c68]
180439d8d  je      0x180439d96
180439d8f  mov     qword ptr [rbx + 0x1c68], rax
180439d96  lea     r8, [rbx + 0x9a8]
180439d9d  mov     rdx, rdi
180439da0  mov     rcx, rbx
180439da3  call    0x1804364b0
180439da8  movss   xmm0, dword ptr [rbx + 0x10]
180439dad  movss   xmm1, dword ptr [rbx + 0x4c]
180439db2  movss   xmm10, dword ptr [rbx + 0x9c]
180439dbb  movss   xmm7, dword ptr [rbx + 0xa0]
180439dc3  mov     eax, dword ptr [rbx + 0x60]
180439dc6  movaps  xmm2, xmm7
180439dc9  movss   xmm8, dword ptr [rbx + 0x98]
180439dd2  movss   xmm13, dword ptr [rbx + 0x2098]
180439ddb  minss   xmm13, dword ptr [rbx + 0x20a0]
180439de4  mov     dword ptr [rsp + 0x6c], eax
180439de8  mov     eax, dword ptr [rbx + 0x20]
180439deb  movss   dword ptr [rsp + 0x60], xmm0
180439df1  movss   xmm0, dword ptr [rbx + 0x14]
180439df6  addss   xmm13, dword ptr [rbx + 0x209c]
180439dff  mov     dword ptr [rsp + 0x70], eax
180439e03  mov     eax, dword ptr [rbx + 4]
180439e06  movss   dword ptr [rsp + 0x68], xmm0
180439e0c  movss   xmm0, dword ptr [rbx + 0x1c]
180439e11  mov     dword ptr [rsp + 0x78], eax
180439e15  movzx   eax, byte ptr [rbx + 0x24]
180439e19  movss   dword ptr [rsp + 0x74], xmm0
180439e1f  movss   xmm0, dword ptr [rbx + 0xc]
180439e24  mov     byte ptr [rbp - 0x80], al
180439e27  movzx   eax, byte ptr [rbx + 0x40]
180439e2b  movss   dword ptr [rsp + 0x7c], xmm0
180439e31  movss   xmm0, dword ptr [rbx + 0x2c]
180439e36  mov     byte ptr [rbp - 0x7f], al
180439e39  mov     eax, dword ptr [rbx + 0x3c]
180439e3c  movss   dword ptr [rbp - 0x70], xmm0
180439e41  movss   xmm0, dword ptr [rbx + 0x30]
180439e46  movss   dword ptr [rsp + 0x64], xmm1
180439e4c  movss   xmm1, dword ptr [rbx + 0x28]
180439e51  mov     dword ptr [rbp - 0x7c], eax
180439e54  mov     eax, dword ptr [rbx + 0x38]
180439e57  movss   dword ptr [rbp - 0x68], xmm0
180439e5c  movaps  xmm0, xmm10
180439e60  movss   dword ptr [rbp - 0x6c], xmm1
180439e65  movss   xmm1, dword ptr [rbx + 0x34]
180439e6a  mov     dword ptr [rbp - 0x78], eax
180439e6d  mov     eax, dword ptr [rbx + 0x44]
180439e70  mulss   xmm0, xmm10
180439e75  mov     dword ptr [rbp - 0x74], eax
180439e78  mov     eax, dword ptr [rbx + 0x48]
180439e7b  mulss   xmm2, xmm7
180439e7f  mov     dword ptr [rbp - 0x60], eax
180439e82  movss   dword ptr [rbp - 0x64], xmm1
180439e87  movaps  xmm1, xmm8
180439e8b  mov     eax, dword ptr [rbx + 0x64]
180439e8e  addss   xmm2, xmm0
180439e92  mulss   xmm1, xmm8
180439e97  mov     dword ptr [rbp - 0x5c], eax
180439e9a  xorps   xmm0, xmm0
180439e9d  addss   xmm2, xmm1
180439ea1  ucomiss xmm0, xmm2
180439ea4  ja      0x180439eaf
180439ea6  xorps   xmm0, xmm0
180439ea9  sqrtss  xmm0, xmm2
180439ead  jmp     0x180439eb7
180439eaf  movaps  xmm0, xmm2
180439eb2  call    0x18051af10
180439eb7  comiss  xmm0, dword ptr [rip + 0x4720d6] ; rva 0x8abf94
180439ebe  movss   xmm9, dword ptr [rip + 0x472485] ; rva 0x8ac34c
180439ec7  movaps  xmm1, xmm9
180439ecb  seta    al
180439ece  divss   xmm1, xmm0
180439ed2  test    al, al
180439ed4  je      0x180439ee8
180439ed6  movaps  xmm2, xmm1
180439ed9  movaps  xmm6, xmm1
180439edc  mulss   xmm2, xmm8
180439ee1  mulss   xmm6, xmm10
180439ee6  jmp     0x180439ef0
180439ee8  movaps  xmm6, xmm10
180439eec  movaps  xmm2, xmm8
180439ef0  movdqa  xmm3, xmmword ptr [rip + 0x473f98] ; rva 0x8ade90
180439ef8  movaps  xmm0, xmm2
180439efb  movss   xmm4, dword ptr [rip + 0x4720b9] ; rva 0x8abfbc
180439f03  andps   xmm0, xmm3
180439f06  comiss  xmm4, xmm0
180439f09  jbe     0x180439f26
180439f0b  movaps  xmm0, xmm6
180439f0e  andps   xmm0, xmm3
180439f11  comiss  xmm4, xmm0
180439f14  jbe     0x180439f26
180439f16  xorps   xmm8, xmm8
180439f1a  xorps   xmm10, xmm10
180439f1e  xorps   xmm7, xmm7
180439f21  jmp     0x18043a050
180439f26  test    al, al
180439f28  je      0x180439f31
180439f2a  mulss   xmm1, xmm7
180439f2e  movaps  xmm7, xmm1
180439f31  movaps  xmm12, xmm2
180439f35  xorps   xmm8, xmm8
180439f39  mulss   xmm2, dword ptr [rip + 0x472dcf] ; rva 0x8acd10
180439f41  mulss   xmm7, xmm8
180439f46  movaps  xmm11, xmm7
180439f4a  subss   xmm12, xmm7
180439f4f  subss   xmm11, xmm6
180439f54  mulss   xmm6, xmm8
180439f59  addss   xmm6, xmm2
180439f5d  movaps  xmm0, xmm12
180439f61  mulss   xmm0, xmm12
180439f66  movaps  xmm1, xmm11
180439f6a  mulss   xmm1, xmm11
180439f6f  movaps  xmm7, xmm6
180439f72  mulss   xmm7, xmm6
180439f76  addss   xmm7, xmm0
180439f7a  xorps   xmm0, xmm0
180439f7d  addss   xmm7, xmm1
180439f81  ucomiss xmm0, xmm7
180439f84  ja      0x180439f8f
180439f86  xorps   xmm0, xmm0
180439f89  sqrtss  xmm0, xmm7
180439f8d  jmp     0x180439f97
180439f8f  movaps  xmm0, xmm7
180439f92  call    0x18051af10
180439f97  movss   xmm1, dword ptr [rip + 0x471fb5] ; rva 0x8abf54
180439f9f  comiss  xmm1, xmm0
180439fa2  ja      0x180439fd0
180439fa4  comiss  xmm0, dword ptr [rip + 0x472d51] ; rva 0x8accfc
180439fab  ja      0x180439fd0
180439fad  movaps  xmm7, xmm9
180439fb1  divss   xmm7, xmm0
180439fb5  movaps  xmm10, xmm7
180439fb9  movaps  xmm9, xmm7
180439fbd  mulss   xmm10, xmm11
180439fc2  mulss   xmm9, xmm12
180439fc7  mulss   xmm7, xmm6
180439fcb  jmp     0x18043a050
180439fd0  ucomiss xmm7, xmm8
180439fd4  jp      0x180439fe5
180439fd6  jne     0x180439fe5
180439fd8  xorps   xmm7, xmm7
180439fdb  xorps   xmm9, xmm9
180439fdf  xorps   xmm10, xmm10
180439fe3  jmp     0x18043a050
180439fe5  cvtps2pd xmm9, xmm12
180439fe9  cvtps2pd xmm7, xmm11
180439fed  cvtps2pd xmm6, xmm6
180439ff0  movaps  xmm0, xmm7
180439ff3  movaps  xmm2, xmm9
180439ff7  mulsd   xmm0, xmm7
180439ffb  movaps  xmm1, xmm6
180439ffe  mulsd   xmm2, xmm9
18043a003  mulsd   xmm1, xmm6
18043a007  addsd   xmm2, xmm0
18043a00b  xorps   xmm0, xmm0
18043a00e  addsd   xmm2, xmm1
18043a012  ucomisd xmm0, xmm2
18043a016  ja      0x18043a021
18043a018  xorps   xmm0, xmm0
18043a01b  sqrtsd  xmm0, xmm2
18043a01f  jmp     0x18043a029
18043a021  movaps  xmm0, xmm2
18043a024  call    0x18051ff20
18043a029  movsd   xmm1, qword ptr [rip + 0x4724cf] ; rva 0x8ac500
18043a031  divsd   xmm1, xmm0
18043a035  mulsd   xmm7, xmm1
18043a039  mulsd   xmm9, xmm1
18043a03e  mulsd   xmm6, xmm1
18043a042  cvtpd2ps xmm10, xmm7
18043a047  cvtpd2ps xmm7, xmm6
18043a04b  cvtpd2ps xmm9, xmm9
18043a050  movss   xmm0, dword ptr [rbx + 0xbac]
18043a058  mulss   xmm0, dword ptr [rip + 0x472850] ; rva 0x8ac8b0
18043a060  movss   xmm6, dword ptr [rip + 0x472994] ; rva 0x8ac9fc
18043a068  movss   xmm12, dword ptr [rbx + 0xc98]
18043a071  subss   xmm6, xmm0
18043a075  cmp     byte ptr [rbx + 0xba8], r12b
18043a07c  je      0x18043a089
18043a07e  movss   xmm11, dword ptr [rip + 0x472a01] ; rva 0x8aca88
18043a087  jmp     0x18043a092
18043a089  movss   xmm11, dword ptr [rip + 0x472a3e] ; rva 0x8acad0
18043a092  lea     rdx, [rbx + 0x9a8]
18043a099  lea     rcx, [rbp + 0x250]
18043a0a0  call    0x180430660
18043a0a5  movaps  xmm1, xmm12
18043a0a9  movss   dword ptr [rbp + 0x164], xmm11
18043a0b2  addss   xmm1, xmm8
18043a0b7  mov     qword ptr [rbp + 0x168], r12
18043a0be  xor     edx, edx
18043a0c0  mov     qword ptr [rbp + 0x170], r12
18043a0c7  mov     r8d, 0xc0
18043a0cd  mov     qword ptr [rbp + 0x179], r12
18043a0d4  lea     rcx, [rbp + 0x190]
18043a0db  mov     qword ptr [rbp + 0x181], r12
18043a0e2  mov     dword ptr [rbp + 0x189], r12d
18043a0e9  movss   dword ptr [rbp + 0x158], xmm1
18043a0f1  mov     word ptr [rbp + 0x18d], r12w
18043a0f9  mov     byte ptr [rbp + 0x18f], r12b
18043a100  mov     dword ptr [rbp + 0x150], 0xc1800000
18043a10a  mov     dword ptr [rbp + 0x154], 0xc1800000
18043a114  mov     dword ptr [rbp + 0x15c], 0x41800000
18043a11e  mov     dword ptr [rbp + 0x160], 0x41800000
18043a128  mov     byte ptr [rbp + 0x178], 2
18043a12f  call    0x180540170
18043a134  movdqa  xmm0, xmmword ptr [rip + 0x4739a4] ; rva 0x8adae0
18043a13c  lea     r9, [rbp + 0x250]
18043a143  movss   xmm2, dword ptr [rip + 0x473d75] ; rva 0x8adec0
18043a14b  lea     r8, [rbp + 0x150]
18043a152  movaps  xmmword ptr [rbp + 0x1c0], xmm0
18043a159  mov     rax, 0xffffffffffffffff
18043a160  movaps  xmmword ptr [rbp + 0x1d0], xmm0
18043a167  movaps  xmm1, xmm7
18043a16a  movaps  xmm0, xmm10
18043a16e  mov     dword ptr [rbp + 0x244], eax
18043a174  xorps   xmm0, xmm2
18043a177  mov     word ptr [rbp + 0x248], ax
18043a17e  movss   dword ptr [rsp + 0x50], xmm0
18043a184  lea     rax, [rsp + 0x50]
18043a189  mov     qword ptr [rsp + 0x40], rax
18043a18e  movaps  xmm0, xmm9
18043a192  movss   dword ptr [rsp + 0x38], xmm13
18043a199  lea     rax, [rbp + 0x190]
18043a1a0  movss   dword ptr [rsp + 0x30], xmm12
18043a1a7  xorps   xmm0, xmm2
18043a1aa  xorps   xmm1, xmm2
18043a1ad  movss   dword ptr [rsp + 0x28], xmm6
18043a1b3  mov     rdx, rdi
18043a1b6  movss   dword ptr [rsp + 0x54], xmm0
18043a1bc  mov     rcx, rbx
18043a1bf  movss   dword ptr [rsp + 0x58], xmm1
18043a1c5  mov     dword ptr [rbp + 0x23c], 0x3f800000
18043a1cf  mov     qword ptr [rsp + 0x20], rax
18043a1d4  call    0x180439a20
18043a1d9  lea     rax, [rsp + 0x50]
18043a1de  movss   dword ptr [rsp + 0x50], xmm10
18043a1e5  mov     qword ptr [rsp + 0x40], rax
18043a1ea  lea     r9, [rbp + 0x250]
18043a1f1  movss   dword ptr [rsp + 0x38], xmm13
18043a1f8  lea     rax, [rbp + 0x190]
18043a1ff  movss   dword ptr [rsp + 0x30], xmm12
18043a206  lea     r8, [rbp + 0x150]
18043a20d  movss   dword ptr [rsp + 0x28], xmm6
18043a213  mov     rdx, rdi
18043a216  mov     rcx, rbx
18043a219  mov     qword ptr [rsp + 0x20], rax
18043a21e  movss   dword ptr [rsp + 0x54], xmm9
18043a225  movss   dword ptr [rsp + 0x58], xmm7
18043a22b  call    0x180439a20
18043a230  movaps  xmm13, xmmword ptr [rsp + 0x3c0]
18043a239  movaps  xmm12, xmmword ptr [rsp + 0x3d0]
18043a242  movaps  xmm11, xmmword ptr [rsp + 0x3e0]
18043a24b  movaps  xmm10, xmmword ptr [rsp + 0x3f0]
18043a254  movaps  xmm9, xmmword ptr [rsp + 0x400]
18043a25d  movaps  xmm8, xmmword ptr [rsp + 0x410]
18043a266  movaps  xmm7, xmmword ptr [rsp + 0x420]
18043a26e  movaps  xmm6, xmmword ptr [rsp + 0x430]
18043a276  mov     r15, qword ptr [rsp + 0x440]
18043a27e  cmp     byte ptr [rsi + 0x28], r12b
18043a282  je      0x18043a31d
; fragment 0x43a288..0x43a420
18043a288  mov     rdx, rsi
18043a28b  lea     rcx, [rbp + 0x80]
18043a292  call    0x18042dfd0
18043a297  lea     rdx, [rbp - 0x50]
18043a29b  lea     rcx, [rbx + 0x1ba0]
18043a2a2  movups  xmm0, xmmword ptr [rax + 0x10]
18043a2a6  movups  xmm1, xmmword ptr [rax + 0x20]
18043a2aa  movups  xmm2, xmmword ptr [rax]
18043a2ad  movups  xmmword ptr [rbp - 0x40], xmm0
18043a2b1  movups  xmm0, xmmword ptr [rax + 0x30]
18043a2b5  movups  xmmword ptr [rbp - 0x30], xmm1
18043a2b9  movups  xmm1, xmmword ptr [rax + 0x40]
18043a2bd  movups  xmmword ptr [rbp - 0x20], xmm0
18043a2c1  movups  xmm0, xmmword ptr [rax + 0x50]
18043a2c5  movups  xmmword ptr [rbp - 0x10], xmm1
18043a2c9  movups  xmm1, xmmword ptr [rax + 0x60]
18043a2cd  movups  xmmword ptr [rbp], xmm0
18043a2d1  movups  xmm0, xmmword ptr [rax + 0x70]
18043a2d5  movups  xmmword ptr [rbp + 0x10], xmm1
18043a2d9  movups  xmm1, xmmword ptr [rax + 0x80]
18043a2e0  movups  xmmword ptr [rbp + 0x20], xmm0
18043a2e4  movups  xmm0, xmmword ptr [rax + 0x90]
18043a2eb  movups  xmmword ptr [rbp + 0x30], xmm1
18043a2ef  movups  xmm1, xmmword ptr [rax + 0xa0]
18043a2f6  movups  xmmword ptr [rbp + 0x40], xmm0
18043a2fa  movups  xmm0, xmmword ptr [rax + 0xb0]
18043a301  movups  xmmword ptr [rbp + 0x50], xmm1
18043a305  movups  xmm1, xmmword ptr [rax + 0xc0]
18043a30c  movups  xmmword ptr [rbp + 0x60], xmm0
18043a310  movups  xmmword ptr [rbp + 0x70], xmm1
18043a314  movups  xmmword ptr [rbp - 0x50], xmm2
18043a318  call    0x18043a730
18043a31d  mov     eax, dword ptr [rbx + 0xb04]
18043a323  mov     r9b, 1
18043a326  movups  xmm0, xmmword ptr [rsp + 0x60]
18043a32b  mov     dword ptr [rbx + 0x1b98], eax
18043a331  mov     rdx, rdi
18043a334  mov     r8, qword ptr [rbx + 0xaf0]
18043a33b  movups  xmm1, xmmword ptr [rsp + 0x70]
18043a340  mov     qword ptr [rdi], r8
18043a343  mov     rax, qword ptr [rbx + 0x1150]
18043a34a  movups  xmmword ptr [rbx + 0x1c08], xmm0
18043a351  mov     qword ptr [rbx + 0x1b90], rax
18043a358  movups  xmm0, xmmword ptr [rbp - 0x80]
18043a35c  movups  xmmword ptr [rbx + 0x1c18], xmm1
18043a363  movups  xmm1, xmmword ptr [rbp - 0x70]
18043a367  movups  xmmword ptr [rbx + 0x1c28], xmm0
18043a36e  movsd   xmm0, qword ptr [rbp - 0x60]
18043a373  movups  xmmword ptr [rbx + 0x1c38], xmm1
18043a37a  movsd   qword ptr [rbx + 0x1c48], xmm0
18043a382  mov     dword ptr [rbx + 0x1c20], r12d
18043a389  mov     dword ptr [rbx + 0x1c24], 0xbe2e147b
18043a393  movsd   xmm0, qword ptr [rbx + 0xa4]
18043a39b  movsd   qword ptr [rbx + 0x1bd4], xmm0
18043a3a3  mov     eax, dword ptr [rbx + 0xac]
18043a3a9  mov     dword ptr [rbx + 0x1bdc], eax
18043a3af  movsd   xmm0, qword ptr [rbx + 0x98]
18043a3b7  movsd   qword ptr [rbx + 0x1be0], xmm0
18043a3bf  mov     eax, dword ptr [rbx + 0xa0]
18043a3c5  mov     dword ptr [rbx + 0x1be8], eax
18043a3cb  mov     rax, qword ptr [rbx + 0x1170]
18043a3d2  movss   xmm0, dword ptr [rax + 4]
18043a3d7  movss   xmm1, dword ptr [rax + 8]
18043a3dc  mov     eax, dword ptr [rax]
18043a3de  mov     dword ptr [rbx + 0x1bf8], eax
18043a3e4  movss   dword ptr [rbx + 0x1bfc], xmm0
18043a3ec  movss   dword ptr [rbx + 0x1c00], xmm1
18043a3f4  call    0x18042e190
18043a3f9  lea     rdx, [rbx + 0x1ed0]
18043a400  mov     rcx, rdi
18043a403  call    0x1804460e0
18043a408  mov     r14, qword ptr [rsp + 0x448]
18043a410  mov     r12, qword ptr [rsp + 0x450]
18043a418  mov     rdi, qword ptr [rsp + 0x480]
; fragment 0x43a420..0x43a428
18043a420  mov     rsi, qword ptr [rsp + 0x478]
; fragment 0x43a428..0x43a441
18043a428  mov     rcx, qword ptr [rbp + 0x2b0]
18043a42f  xor     rcx, rsp
18043a432  call    0x1804eca80
18043a437  add     rsp, 0x458
18043a43e  pop     rbx
18043a43f  pop     rbp
18043a440  ret     
