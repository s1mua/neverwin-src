; rva start 0x1ef820 end 0x1f02aa size 2698 fragments 1
1801ef820  mov     qword ptr [rsp + 0x18], rbx
1801ef825  push    rbp
1801ef826  push    rsi
1801ef827  push    rdi
1801ef828  push    r12
1801ef82a  push    r13
1801ef82c  push    r14
1801ef82e  push    r15
1801ef830  lea     rbp, [rsp - 0x1050]
1801ef838  mov     eax, 0x1150
1801ef83d  call    0x1804edb60
1801ef842  sub     rsp, rax
1801ef845  movaps  xmmword ptr [rsp + 0x1140], xmm6
1801ef84d  movaps  xmmword ptr [rsp + 0x1130], xmm7
1801ef855  movaps  xmmword ptr [rsp + 0x1120], xmm8
1801ef85e  movaps  xmmword ptr [rsp + 0x1110], xmm9
1801ef867  movaps  xmmword ptr [rsp + 0x1100], xmm10
1801ef870  movaps  xmmword ptr [rsp + 0x10f0], xmm11
1801ef879  movaps  xmmword ptr [rsp + 0x10e0], xmm12
1801ef882  movaps  xmmword ptr [rsp + 0x10d0], xmm13
1801ef88b  movaps  xmmword ptr [rsp + 0x10c0], xmm14
1801ef894  movaps  xmmword ptr [rsp + 0x10b0], xmm15
1801ef89d  mov     rax, qword ptr [rip + 0x729c5c] ; rva 0x919500
1801ef8a4  xor     rax, rsp
1801ef8a7  mov     qword ptr [rbp + 0xfa8], rax
1801ef8ae  mov     r12, rdx
1801ef8b1  mov     rsi, rcx
1801ef8b4  xor     eax, eax
1801ef8b6  mov     qword ptr [rsp + 0x70], rax
1801ef8bb  mov     dword ptr [rsp + 0x78], eax
1801ef8bf  mov     byte ptr [rsp + 0x7c], al
1801ef8c3  mov     qword ptr [rbp - 0x80], rax
1801ef8c7  mov     qword ptr [rbp - 0x78], rax
1801ef8cb  xorps   xmm15, xmm15
1801ef8cf  mov     qword ptr [rbp - 0x70], rax
1801ef8d3  mov     word ptr [rbp - 0x68], ax
1801ef8d7  mov     dword ptr [rbp - 0x64], eax
1801ef8da  mov     qword ptr [rbp - 0x60], rax
1801ef8de  mov     qword ptr [rbp - 0x58], rax
1801ef8e2  movaps  xmm0, xmmword ptr [rsp + 0x70]
1801ef8e7  movaps  xmmword ptr [rip + 0xafb7b2], xmm0
1801ef8ee  movaps  xmm1, xmmword ptr [rbp - 0x80]
1801ef8f2  movaps  xmmword ptr [rip + 0xafb7b7], xmm1
1801ef8f9  movaps  xmm0, xmmword ptr [rbp - 0x70]
1801ef8fd  movaps  xmmword ptr [rip + 0xafb7bc], xmm0
1801ef904  movaps  xmm1, xmmword ptr [rbp - 0x60]
1801ef908  movaps  xmmword ptr [rip + 0xafb7c1], xmm1
1801ef90f  mov     dword ptr [rip + 0xafb7cb], eax
1801ef915  movzx   eax, byte ptr [rdx]
1801ef918  mov     byte ptr [rsp + 0x31], al
1801ef91c  movzx   eax, byte ptr [rdx + 1]
1801ef920  mov     byte ptr [rsp + 0x30], al
1801ef924  mov     ecx, dword ptr [rdx + 4]
1801ef927  mov     dword ptr [rsp + 0x58], ecx
1801ef92b  test    al, al
1801ef92d  je      0x1801ef946
1801ef92f  cmp     ecx, 2
1801ef932  setne   r15b
1801ef936  cmp     byte ptr [rsi + 0x25], 0
1801ef93a  je      0x1801ef949
1801ef93c  cmp     byte ptr [rsi + 0x24], 0
1801ef940  setne   r15b
1801ef944  jmp     0x1801ef949
1801ef946  xor     r15b, r15b
1801ef949  mov     rdi, qword ptr [rsi + 0x40]
1801ef94d  mov     r14, qword ptr [rsi + 0x38]
1801ef951  mov     r8, rdi
1801ef954  sub     r8, r14
1801ef957  mov     rbx, r8
1801ef95a  sar     rbx, 3
1801ef95e  movabs  rax, 0x8e38e38e38e38e39
1801ef968  imul    rbx, rax
1801ef96c  cmp     rbx, 0x20
1801ef970  jg      0x1801ef97f
1801ef972  mov     rdx, rdi
1801ef975  mov     rcx, r14
1801ef978  call    0x1801f09d0
1801ef97d  jmp     0x1801ef9e2
1801ef97f  movabs  rax, 0xe38e38e38e38e39
1801ef989  imul    r8
1801ef98c  mov     rcx, rdx
1801ef98f  sar     rcx, 3
1801ef993  mov     rax, rcx
1801ef996  shr     rax, 0x3f
1801ef99a  add     rcx, rax
1801ef99d  mov     rdx, rbx
1801ef9a0  sub     rdx, rcx
1801ef9a3  lea     rcx, [rbp - 0x28]
1801ef9a7  call    0x1801f0b30
1801ef9ac  nop     
1801ef9ad  movzx   eax, byte ptr [rsp + 0x32]
1801ef9b2  mov     byte ptr [rsp + 0x28], al
1801ef9b6  mov     rax, qword ptr [rbp - 0x20]
1801ef9ba  mov     qword ptr [rsp + 0x20], rax
1801ef9bf  mov     r9, qword ptr [rbp - 0x28]
1801ef9c3  mov     r8, rbx
1801ef9c6  mov     rdx, rdi
1801ef9c9  mov     rcx, r14
1801ef9cc  call    0x1801f0be0
1801ef9d1  nop     
1801ef9d2  cmp     qword ptr [rbp - 0x20], 0x38
1801ef9d7  jbe     0x1801ef9e2
1801ef9d9  mov     rcx, qword ptr [rbp - 0x28]
1801ef9dd  call    0x1803d64e0
1801ef9e2  xor     al, al
1801ef9e4  mov     rcx, qword ptr [rsi + 0x38]
1801ef9e8  mov     rdx, rcx
1801ef9eb  mov     r8, qword ptr [rsi + 0x40]
1801ef9ef  cmp     rcx, r8
1801ef9f2  je      0x1801efa40
1801ef9f4  mov     r9d, 1
1801ef9fa  nop     word ptr [rax + rax]
1801efa00  movzx   eax, al
1801efa03  cmp     byte ptr [rdx + 0x40], 0
1801efa07  cmovne  eax, r9d
1801efa0b  add     rdx, 0x48
1801efa0f  cmp     rdx, r8
1801efa12  jne     0x1801efa00
1801efa14  test    al, al
1801efa16  jne     0x1801efaab
1801efa1c  nop     dword ptr [rax]
1801efa20  cmp     qword ptr [rcx + 8], 0
1801efa25  jne     0x1801efa37
1801efa27  movss   xmm0, dword ptr [rcx]
1801efa2b  ucomiss xmm0, xmm15
1801efa2f  jp      0x1801efa37
1801efa31  je      0x1801efbf2
1801efa37  add     rcx, 0x48
1801efa3b  cmp     rcx, r8
1801efa3e  jne     0x1801efa20
1801efa40  mov     dword ptr [rsp + 0x70], 0
1801efa48  mov     qword ptr [rsp + 0x78], 0
1801efa51  mov     byte ptr [rbp - 0x80], 0
1801efa55  xor     eax, eax
1801efa57  mov     qword ptr [rbp - 0x7c], rax
1801efa5b  mov     dword ptr [rbp - 0x74], eax
1801efa5e  mov     byte ptr [rbp - 0x70], al
1801efa61  mov     qword ptr [rbp - 0x6c], rax
1801efa65  mov     dword ptr [rbp - 0x64], eax
1801efa68  mov     byte ptr [rbp - 0x60], al
1801efa6b  mov     qword ptr [rbp - 0x5c], rax
1801efa6f  mov     word ptr [rbp - 0x4f], ax
1801efa73  movss   xmm0, dword ptr [rsi + 0xc]
1801efa78  movss   dword ptr [rbp - 0x5c], xmm0
1801efa7d  movss   xmm1, dword ptr [rsi + 0x10]
1801efa82  movss   dword ptr [rbp - 0x58], xmm1
1801efa87  movss   xmm0, dword ptr [rsi + 0x14]
1801efa8c  movss   dword ptr [rbp - 0x54], xmm0
1801efa91  mov     byte ptr [rbp - 0x50], 1
1801efa95  lea     r9, [rsp + 0x70]
1801efa9a  mov     r8, qword ptr [rsi + 0x38]
1801efa9e  lea     rdx, [rbp - 0x38]
1801efaa2  lea     rcx, [rsi + 0x38]
1801efaa6  call    0x1801f0880
1801efaab  movzx   r10d, byte ptr [rsp + 0x30]
1801efab1  cmp     byte ptr [r12 + 2], 0
1801efab7  je      0x1801efaea
1801efab9  cmp     byte ptr [rsp + 0x31], 0
1801efabe  je      0x1801efaea
1801efac0  test    r10b, r10b
1801efac3  je      0x1801efaea
1801efac5  cmp     dword ptr [rsp + 0x58], 2
1801efaca  jne     0x1801efaea
1801efacc  movss   xmm0, dword ptr [rsi + 8]
1801efad1  ucomiss xmm0, xmm15
1801efad5  jp      0x1801efaea
1801efad7  jne     0x1801efaea
1801efad9  mov     rdx, r12
1801efadc  mov     rcx, rsi
1801efadf  call    0x1801ee0b0
1801efae4  movzx   r10d, byte ptr [rsp + 0x30]
1801efaea  mov     rcx, qword ptr [r12 + 8]
1801efaef  movdqa  xmm1, xmmword ptr [rip + 0x6be399] ; rva 0x8ade90
1801efaf7  movss   xmm2, dword ptr [rip + 0x6bcd65] ; rva 0x8ac864
1801efaff  test    cl, 0x18
1801efb02  je      0x1801efb2d
1801efb04  movss   xmm10, dword ptr [r12 + 0x10]
1801efb0b  movd    eax, xmm10
1801efb10  and     eax, 0x7f800000
1801efb15  cmp     eax, 0x7f800000
1801efb1a  setne   al
1801efb1d  cmp     al, 1
1801efb1f  jne     0x1801efb2d
1801efb21  movaps  xmm0, xmm10
1801efb25  andps   xmm0, xmm1
1801efb28  comiss  xmm2, xmm0
1801efb2b  ja      0x1801efb31
1801efb2d  xorps   xmm10, xmm10
1801efb31  test    rcx, 0x600
1801efb38  je      0x1801efb63
1801efb3a  movss   xmm9, dword ptr [r12 + 0x14]
1801efb41  movd    eax, xmm9
1801efb46  and     eax, 0x7f800000
1801efb4b  cmp     eax, 0x7f800000
1801efb50  setne   al
1801efb53  cmp     al, 1
1801efb55  jne     0x1801efb63
1801efb57  movaps  xmm0, xmm9
1801efb5b  andps   xmm0, xmm1
1801efb5e  comiss  xmm2, xmm0
1801efb61  ja      0x1801efb67
1801efb63  xorps   xmm9, xmm9
1801efb67  movss   xmm11, dword ptr [r12 + 0x18]
1801efb6e  movd    eax, xmm11
1801efb73  and     eax, 0x7f800000
1801efb78  cmp     eax, 0x7f800000
1801efb7d  setne   al
1801efb80  cmp     al, 1
1801efb82  jne     0x1801efb90
1801efb84  movaps  xmm0, xmm11
1801efb88  andps   xmm0, xmm1
1801efb8b  comiss  xmm2, xmm0
1801efb8e  ja      0x1801efb94
1801efb90  xorps   xmm11, xmm11
1801efb94  movss   xmm12, dword ptr [rsi]
1801efb99  movss   dword ptr [rsp + 0x60], xmm12
1801efba0  movss   xmm13, dword ptr [rsi + 4]
1801efba6  movss   dword ptr [rsp + 0x64], xmm13
1801efbad  movss   xmm3, dword ptr [rsi + 8]
1801efbb2  movss   dword ptr [rsp + 0x3c], xmm3
1801efbb8  movss   xmm7, dword ptr [rsi + 0x18]
1801efbbd  movss   dword ptr [rsp + 0x40], xmm7
1801efbc3  movss   xmm6, dword ptr [rsi + 0x1c]
1801efbc8  movss   dword ptr [rsp + 0x44], xmm6
1801efbce  movss   xmm8, dword ptr [rsi + 0x20]
1801efbd4  movss   dword ptr [rsp + 0x48], xmm8
1801efbdb  test    r15b, r15b
1801efbde  jne     0x1801efc0d
1801efbe0  test    r10b, r10b
1801efbe3  je      0x1801efbed
1801efbe5  ucomiss xmm3, xmm15
1801efbe9  jp      0x1801efc0d
1801efbeb  jne     0x1801efc0d
1801efbed  mov     r11b, 1
1801efbf0  jmp     0x1801efc10
1801efbf2  mov     eax, dword ptr [rsi + 0xc]
1801efbf5  mov     dword ptr [rcx + 0x34], eax
1801efbf8  mov     eax, dword ptr [rsi + 0x10]
1801efbfb  mov     dword ptr [rcx + 0x38], eax
1801efbfe  mov     eax, dword ptr [rsi + 0x14]
1801efc01  mov     dword ptr [rcx + 0x3c], eax
1801efc04  mov     byte ptr [rcx + 0x40], r9b
1801efc08  jmp     0x1801efaab
1801efc0d  xor     r11b, r11b
1801efc10  mov     byte ptr [rsp + 0x32], r11b
1801efc15  mov     rdx, qword ptr [rsi + 0x40]
1801efc19  mov     rbx, qword ptr [rsi + 0x38]
1801efc1d  mov     rax, rdx
1801efc20  sub     rax, rbx
1801efc23  sar     rax, 3
1801efc27  movabs  rcx, 0x8e38e38e38e38e39
1801efc31  imul    rax, rcx
1801efc35  test    rax, rax
1801efc38  je      0x1801f01db
1801efc3e  movaps  xmm2, xmm10
1801efc42  movss   dword ptr [rsp + 0x50], xmm2
1801efc48  movaps  xmm4, xmm9
1801efc4c  movss   dword ptr [rsp + 0x54], xmm4
1801efc52  movaps  xmm5, xmm11
1801efc56  movss   dword ptr [rbp - 0x40], xmm5
1801efc5b  xor     r14b, r14b
1801efc5e  xorps   xmm1, xmm1
1801efc61  movss   dword ptr [rsp + 0x38], xmm1
1801efc67  xorps   xmm14, xmm14
1801efc6b  xorps   xmm0, xmm0
1801efc6e  movss   dword ptr [rsp + 0x34], xmm0
1801efc74  xor     r15d, r15d
1801efc77  xorps   xmm15, xmm15
1801efc7b  jmp     0x1801efc98
1801efc7d  nop     dword ptr [rax]
1801efc80  movss   xmm0, dword ptr [rsp + 0x34]
1801efc86  movss   xmm1, dword ptr [rsp + 0x38]
1801efc8c  movss   xmm3, dword ptr [rsp + 0x3c]
1801efc92  movss   xmm2, dword ptr [rsp + 0x50]
1801efc98  lea     rdi, [r15 + r15*8]
1801efc9c  test    r14b, r14b
1801efc9f  je      0x1801efcc3
1801efca1  movss   dword ptr [rbx + rdi*8 + 0x24], xmm1
1801efca7  movss   dword ptr [rbx + rdi*8 + 0x28], xmm14
1801efcae  movss   dword ptr [rbx + rdi*8 + 0x2c], xmm0
1801efcb4  mov     byte ptr [rbx + rdi*8 + 0x30], 1
1801efcb9  mov     rdx, qword ptr [rsi + 0x40]
1801efcbd  mov     r8, qword ptr [rsi + 0x38]
1801efcc1  jmp     0x1801efcc6
1801efcc3  mov     r8, rbx
1801efcc6  movzx   r9d, byte ptr [rbx + rdi*8 + 0x40]
1801efccc  test    r9b, r9b
1801efccf  je      0x1801efcfd
1801efcd1  movss   xmm2, dword ptr [rbx + rdi*8 + 0x34]
1801efcd7  movss   dword ptr [rsp + 0x50], xmm2
1801efcdd  movss   xmm4, dword ptr [rbx + rdi*8 + 0x38]
1801efce3  movss   dword ptr [rsp + 0x54], xmm4
1801efce9  movss   xmm5, dword ptr [rbx + rdi*8 + 0x3c]
1801efcef  movss   dword ptr [rbp - 0x40], xmm5
1801efcf4  cmp     byte ptr [rbx + rdi*8 + 0x20], 0
1801efcf9  je      0x1801efd40
1801efcfb  jmp     0x1801efd04
1801efcfd  cmp     byte ptr [rbx + rdi*8 + 0x20], 0
1801efd02  je      0x1801efd2c
1801efd04  movss   xmm7, dword ptr [rbx + rdi*8 + 0x14]
1801efd0a  movss   dword ptr [rsp + 0x40], xmm7
1801efd10  movss   xmm6, dword ptr [rbx + rdi*8 + 0x18]
1801efd16  movss   dword ptr [rsp + 0x44], xmm6
1801efd1c  movss   xmm8, dword ptr [rbx + rdi*8 + 0x1c]
1801efd23  movss   dword ptr [rsp + 0x48], xmm8
1801efd2a  jmp     0x1801efd40
1801efd2c  cmp     byte ptr [rbx + rdi*8 + 0x30], 0
1801efd31  je      0x1801f0097
1801efd37  test    r10b, r10b
1801efd3a  je      0x1801f0097
1801efd40  test    r10b, r10b
1801efd43  je      0x1801eff04
1801efd49  lea     rax, [r15 + 1]
1801efd4d  sub     rdx, r8
1801efd50  sar     rdx, 3
1801efd54  imul    rdx, rcx
1801efd58  cmp     rax, rdx
1801efd5b  jae     0x1801efdcc
1801efd5d  movss   xmm1, dword ptr [rbx + rdi*8]
1801efd62  nop     dword ptr [rax]
1801efd66  nop     word ptr [rax + rax]
1801efd70  lea     rcx, [rax + rax*8]
1801efd74  movss   xmm0, dword ptr [r8 + rcx*8]
1801efd7a  comiss  xmm0, xmm1
1801efd7d  ja      0x1801efd89
1801efd7f  inc     rax
1801efd82  cmp     rax, rdx
1801efd85  jb      0x1801efd70
1801efd87  jmp     0x1801efdc2
1801efd89  mov     rax, qword ptr [rsi + 0x38]
1801efd8d  cmp     byte ptr [rax + rcx*8 + 0x30], 0
1801efd92  je      0x1801efdc2
1801efd94  movss   xmm0, dword ptr [rax + rcx*8 + 0x24]
1801efd9a  subss   xmm0, xmm12
1801efd9f  addss   xmm12, xmm0
1801efda4  movss   dword ptr [rsp + 0x60], xmm12
1801efdab  movss   xmm1, dword ptr [rax + rcx*8 + 0x28]
1801efdb1  subss   xmm1, xmm13
1801efdb6  addss   xmm13, xmm1
1801efdbb  movss   dword ptr [rsp + 0x64], xmm13
1801efdc2  movabs  rcx, 0x8e38e38e38e38e39
1801efdcc  movzx   eax, byte ptr [rsp + 0x31]
1801efdd1  test    al, al
1801efdd3  je      0x1801eff09
1801efdd9  ucomiss xmm12, xmm7
1801efddd  jp      0x1801efe44
1801efddf  jne     0x1801efe44
1801efde1  ucomiss xmm13, xmm6
1801efde5  jp      0x1801efe44
1801efde7  jne     0x1801efe44
1801efde9  ucomiss xmm3, xmm8
1801efded  jp      0x1801efe44
1801efdef  jne     0x1801efe44
1801efdf1  xor     r14b, r14b
1801efdf4  inc     dword ptr [rip + 0xafb2a6] ; rva 0xceb0a0
1801efdfa  movss   xmm2, dword ptr [rsp + 0x34]
1801efe00  movss   xmm3, dword ptr [rsp + 0x38]
1801efe06  test    r9b, r9b
1801efe09  je      0x1801f00a6
1801efe0f  movss   xmm0, dword ptr [rbx + rdi*8 + 0x34]
1801efe15  subss   xmm0, xmm10
1801efe1a  addss   xmm10, xmm0
1801efe1f  movss   xmm1, dword ptr [rbx + rdi*8 + 0x38]
1801efe25  subss   xmm1, xmm9
1801efe2a  addss   xmm9, xmm1
1801efe2f  movss   xmm0, dword ptr [rbx + rdi*8 + 0x3c]
1801efe35  subss   xmm0, xmm11
1801efe3a  addss   xmm11, xmm0
1801efe3f  jmp     0x1801f00a6
1801efe44  inc     dword ptr [rip + 0xafb25e] ; rva 0xceb0a8
1801efe4a  mov     r14b, 1
1801efe4d  ucomiss xmm3, xmm15
1801efe51  jp      0x1801efe59
1801efe53  je      0x1801f003a
1801efe59  test    r9b, r9b
1801efe5c  je      0x1801f003a
1801efe62  lea     rax, [rbp - 0x30]
1801efe66  mov     qword ptr [rsp + 0x20], rax
1801efe6b  lea     r9, [rbp - 0x38]
1801efe6f  movaps  xmm2, xmm8
1801efe73  movaps  xmm1, xmm6
1801efe76  movaps  xmm0, xmm7
1801efe79  call    0x1801ed0c0
1801efe7e  movss   xmm1, dword ptr [rbp - 0x30]
1801efe83  movss   xmm2, dword ptr [rsp + 0x54]
1801efe89  mulss   xmm1, xmm2
1801efe8d  movss   xmm0, dword ptr [rbp - 0x38]
1801efe92  movss   xmm3, dword ptr [rsp + 0x50]
1801efe98  mulss   xmm0, xmm3
1801efe9c  addss   xmm1, xmm0
1801efea0  movss   xmm0, dword ptr [rbp - 0x2c]
1801efea5  mulss   xmm0, xmm2
1801efea9  movss   xmm2, dword ptr [rbp - 0x34]
1801efeae  mulss   xmm2, xmm3
1801efeb2  addss   xmm0, xmm2
1801efeb6  call    0x180516b00
1801efebb  movaps  xmm6, xmm0
1801efebe  mulss   xmm6, dword ptr [rip + 0x6bcbce] ; rva 0x8aca94
1801efec6  movss   xmm1, dword ptr [rbx + rdi*8 + 0x34]
1801efecc  movss   xmm0, dword ptr [rbx + rdi*8 + 0x38]
1801efed2  movss   xmm2, dword ptr [rbx + rdi*8 + 0x3c]
1801efed8  mulss   xmm2, xmm2
1801efedc  mulss   xmm0, xmm0
1801efee0  addss   xmm2, xmm0
1801efee4  mulss   xmm1, xmm1
1801efee8  addss   xmm2, xmm1
1801efeec  xorps   xmm0, xmm0
1801efeef  ucomiss xmm0, xmm2
1801efef2  ja      0x1801efff7
1801efef8  xorps   xmm0, xmm0
1801efefb  sqrtss  xmm0, xmm2
1801efeff  jmp     0x1801effff
1801eff04  movzx   eax, byte ptr [rsp + 0x31]
1801eff09  ucomiss xmm12, xmm7
1801eff0d  jp      0x1801eff25
1801eff0f  jne     0x1801eff25
1801eff11  ucomiss xmm13, xmm6
1801eff15  jp      0x1801eff25
1801eff17  jne     0x1801eff25
1801eff19  ucomiss xmm3, xmm8
1801eff1d  jp      0x1801eff25
1801eff1f  je      0x1801efdf1
1801eff25  cmp     qword ptr [rbx + rdi*8 + 8], 0
1801eff2b  jne     0x1801effd7
1801eff31  test    r11b, r11b
1801eff34  je      0x1801effd7
1801eff3a  inc     dword ptr [rip + 0xafb164] ; rva 0xceb0a4
1801eff40  movss   dword ptr [rsi + 0xc], xmm2
1801eff45  movss   dword ptr [rsi + 0x10], xmm4
1801eff4a  movss   dword ptr [rsi + 0x14], xmm5
1801eff4f  mov     rcx, rsi
1801eff52  test    al, al
1801eff54  je      0x1801eff6b
1801eff56  mov     r9d, dword ptr [r12 + 0x20]
1801eff5b  movzx   r8d, r10b
1801eff5f  lea     rdx, [rsp + 0x40]
1801eff64  call    0x1801edb10
1801eff69  jmp     0x1801eff8b
1801eff6b  lea     r9, [rsp + 0x40]
1801eff70  movaps  xmm2, xmm3
1801eff73  lea     rdx, [rsp + 0x60]
1801eff78  call    0x1801ed330
1801eff7d  movss   xmm13, dword ptr [rsp + 0x64]
1801eff84  movss   xmm12, dword ptr [rsp + 0x60]
1801eff8b  mov     eax, dword ptr [rsi + 0xc]
1801eff8e  mov     dword ptr [rbx + rdi*8 + 0x34], eax
1801eff92  mov     eax, dword ptr [rsi + 0x10]
1801eff95  mov     dword ptr [rbx + rdi*8 + 0x38], eax
1801eff99  mov     eax, dword ptr [rsi + 0x14]
1801eff9c  mov     dword ptr [rbx + rdi*8 + 0x3c], eax
1801effa0  mov     byte ptr [rbx + rdi*8 + 0x40], 1
1801effa5  xor     r14b, r14b
1801effa8  mov     byte ptr [rbx + rdi*8 + 0x20], r14b
1801effad  movss   xmm8, dword ptr [rsp + 0x48]
1801effb4  movss   xmm6, dword ptr [rsp + 0x44]
1801effba  movss   xmm7, dword ptr [rsp + 0x40]
1801effc0  movss   xmm2, dword ptr [rsp + 0x34]
1801effc6  movss   xmm3, dword ptr [rsp + 0x38]
1801effcc  movzx   r10d, byte ptr [rsp + 0x30]
1801effd2  jmp     0x1801f005b
1801effd7  inc     dword ptr [rip + 0xafb0cb] ; rva 0xceb0a8
1801effdd  test    r10b, r10b
1801effe0  jne     0x1801efe4a
1801effe6  xor     r14b, r14b
1801effe9  movss   xmm2, dword ptr [rsp + 0x34]
1801effef  movss   xmm3, dword ptr [rsp + 0x38]
1801efff5  jmp     0x1801f0051
1801efff7  movaps  xmm0, xmm2
1801efffa  call    0x18051af10
1801effff  movss   dword ptr [rbx + rdi*8 + 0x34], xmm0
1801f0005  xor     eax, eax
1801f0007  mov     qword ptr [rbx + rdi*8 + 0x38], rax
1801f000c  movaps  xmm3, xmm7
1801f000f  movss   dword ptr [rsp + 0x38], xmm7
1801f0015  movaps  xmm14, xmm6
1801f0019  movaps  xmm2, xmm8
1801f001d  movss   dword ptr [rsp + 0x34], xmm2
1801f0023  movss   dword ptr [rsp + 0x44], xmm6
1801f0029  mov     byte ptr [rbx + rdi*8 + 0x40], r14b
1801f002e  mov     byte ptr [rbx + rdi*8 + 0x20], al
1801f0032  movzx   r10d, byte ptr [rsp + 0x30]
1801f0038  jmp     0x1801f005b
1801f003a  movaps  xmm3, xmm7
1801f003d  movss   dword ptr [rsp + 0x38], xmm7
1801f0043  movaps  xmm14, xmm6
1801f0047  movaps  xmm2, xmm8
1801f004b  movss   dword ptr [rsp + 0x34], xmm2
1801f0051  mov     byte ptr [rbx + rdi*8 + 0x20], 0
1801f0056  test    r9b, r9b
1801f0059  je      0x1801f00a6
1801f005b  movss   xmm0, dword ptr [rbx + rdi*8 + 0x34]
1801f0061  subss   xmm0, xmm10
1801f0066  addss   xmm10, xmm0
1801f006b  movss   xmm1, dword ptr [rbx + rdi*8 + 0x38]
1801f0071  subss   xmm1, xmm9
1801f0076  addss   xmm9, xmm1
1801f007b  movss   xmm0, dword ptr [rbx + rdi*8 + 0x3c]
1801f0081  subss   xmm0, xmm11
1801f0086  addss   xmm11, xmm0
1801f008b  movabs  rcx, 0x8e38e38e38e38e39
1801f0095  jmp     0x1801f00a6
1801f0097  xor     r14b, r14b
1801f009a  movss   xmm2, dword ptr [rsp + 0x34]
1801f00a0  movss   xmm3, dword ptr [rsp + 0x38]
1801f00a6  inc     r15
1801f00a9  mov     rdx, qword ptr [rsi + 0x40]
1801f00ad  mov     rbx, qword ptr [rsi + 0x38]
1801f00b1  mov     rax, rdx
1801f00b4  sub     rax, rbx
1801f00b7  sar     rax, 3
1801f00bb  imul    rax, rcx
1801f00bf  cmp     r15, rax
1801f00c2  movss   xmm4, dword ptr [rsp + 0x54]
1801f00c8  movss   xmm5, dword ptr [rbp - 0x40]
1801f00cd  movzx   r11d, byte ptr [rsp + 0x32]
1801f00d3  jb      0x1801efc80
1801f00d9  test    r14b, r14b
1801f00dc  je      0x1801f01d5
1801f00e2  mov     rax, rdx
1801f00e5  sub     rax, rbx
1801f00e8  sar     rax, 3
1801f00ec  imul    rax, rcx
1801f00f0  movss   xmm0, dword ptr [rsi]
1801f00f4  ucomiss xmm0, xmm3
1801f00f7  jp      0x1801f0123
1801f00f9  jne     0x1801f0123
1801f00fb  movss   xmm0, dword ptr [rsi + 4]
1801f0100  ucomiss xmm0, xmm14
1801f0104  jp      0x1801f0123
1801f0106  jne     0x1801f0123
1801f0108  movss   xmm0, dword ptr [rsi + 8]
1801f010d  ucomiss xmm0, xmm2
1801f0110  jp      0x1801f0118
1801f0112  je      0x1801f01d5
1801f0118  cmp     rax, 0x20
1801f011c  jb      0x1801f012d
1801f011e  jmp     0x1801f01d5
1801f0123  cmp     rax, 0x1f
1801f0127  ja      0x1801f01d5
1801f012d  cmp     byte ptr [r12 + 2], 0
1801f0133  je      0x1801f0149
1801f0135  cmp     dword ptr [rsp + 0x58], 2
1801f013a  jne     0x1801f0149
1801f013c  ucomiss xmm14, dword ptr [rsi + 4]
1801f0141  jp      0x1801f0149
1801f0143  je      0x1801f01d5
1801f0149  mov     qword ptr [rsp + 0x78], 0
1801f0152  mov     byte ptr [rbp - 0x80], 0
1801f0156  xor     eax, eax
1801f0158  mov     qword ptr [rbp - 0x7c], rax
1801f015c  mov     dword ptr [rbp - 0x74], eax
1801f015f  mov     byte ptr [rbp - 0x70], al
1801f0162  mov     qword ptr [rbp - 0x6c], rax
1801f0166  mov     qword ptr [rbp - 0x5c], rax
1801f016a  mov     dword ptr [rbp - 0x54], eax
1801f016d  mov     word ptr [rbp - 0x50], ax
1801f0171  mov     byte ptr [rbp - 0x4e], al
1801f0174  mov     dword ptr [rsp + 0x70], 0x3f800000
1801f017c  movss   dword ptr [rbp - 0x6c], xmm3
1801f0181  movss   dword ptr [rbp - 0x68], xmm14
1801f0187  movss   dword ptr [rbp - 0x64], xmm2
1801f018c  mov     byte ptr [rbp - 0x60], 1
1801f0190  cmp     rdx, qword ptr [rsi + 0x48]
1801f0194  je      0x1801f01c7
1801f0196  movaps  xmm0, xmmword ptr [rsp + 0x70]
1801f019b  movups  xmmword ptr [rdx], xmm0
1801f019e  movaps  xmm1, xmmword ptr [rbp - 0x80]
1801f01a2  movups  xmmword ptr [rdx + 0x10], xmm1
1801f01a6  movaps  xmm0, xmmword ptr [rbp - 0x70]
1801f01aa  movups  xmmword ptr [rdx + 0x20], xmm0
1801f01ae  movaps  xmm1, xmmword ptr [rbp - 0x60]
1801f01b2  movups  xmmword ptr [rdx + 0x30], xmm1
1801f01b6  movsd   xmm0, qword ptr [rbp - 0x50]
1801f01bb  movsd   qword ptr [rdx + 0x40], xmm0
1801f01c0  add     qword ptr [rsi + 0x40], 0x48
1801f01c5  jmp     0x1801f01d5
1801f01c7  lea     r8, [rsp + 0x70]
1801f01cc  lea     rcx, [rsi + 0x38]
1801f01d0  call    0x18008c530
1801f01d5  movss   xmm3, dword ptr [rsp + 0x3c]
1801f01db  cmp     byte ptr [r12 + 2], 0
1801f01e1  je      0x1801f0225
1801f01e3  cmp     dword ptr [rsp + 0x58], 2
1801f01e8  jne     0x1801f0225
1801f01ea  mov     rcx, qword ptr [rsi + 0x40]
1801f01ee  mov     rax, qword ptr [rsi + 0x38]
1801f01f2  cmp     rax, rcx
1801f01f5  je      0x1801f0225
1801f01f7  movss   xmm2, dword ptr [r12 + 0x1c]
1801f01fe  movss   xmm1, dword ptr [rsi]
1801f0202  subss   xmm1, xmm2
1801f0206  cmp     byte ptr [rax + 0x30], 0
1801f020a  je      0x1801f021c
1801f020c  movaps  xmm0, xmm1
1801f020f  mulss   xmm0, dword ptr [rax]
1801f0213  addss   xmm0, xmm2
1801f0217  movss   dword ptr [rax + 0x24], xmm0
1801f021c  add     rax, 0x48
1801f0220  cmp     rax, rcx
1801f0223  jne     0x1801f0206
1801f0225  movss   dword ptr [rsi + 0xc], xmm10
1801f022b  movss   dword ptr [rsi + 0x10], xmm9
1801f0231  movss   dword ptr [rsi + 0x14], xmm11
1801f0237  movss   dword ptr [rsi + 0x18], xmm12
1801f023d  movss   dword ptr [rsi + 0x1c], xmm13
1801f0243  movss   dword ptr [rsi + 0x20], xmm3
1801f0248  mov     rcx, qword ptr [rbp + 0xfa8]
1801f024f  xor     rcx, rsp
1801f0252  call    0x1804eca80
1801f0257  lea     r11, [rsp + 0x1150]
1801f025f  mov     rbx, qword ptr [r11 + 0x50]
1801f0263  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f0268  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801f026d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f0272  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801f0277  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f027c  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801f0281  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801f0286  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801f028b  movaps  xmm14, xmmword ptr [r11 - 0x90]
1801f0293  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1801f029b  mov     rsp, r11
1801f029e  pop     r15
1801f02a0  pop     r14
1801f02a2  pop     r13
1801f02a4  pop     r12
1801f02a6  pop     rdi
1801f02a7  pop     rsi
1801f02a8  pop     rbp
1801f02a9  ret     
