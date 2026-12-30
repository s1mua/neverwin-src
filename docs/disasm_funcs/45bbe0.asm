; rva start 0x45bbe0 end 0x45cbfb size 4123 fragments 2
; fragment 0x45bbe0..0x45bd07
18045bbe0  mov     rax, rsp
18045bbe3  mov     qword ptr [rax + 0x10], rbx
18045bbe7  push    rbp
18045bbe8  push    rsi
18045bbe9  push    rdi
18045bbea  push    r14
18045bbec  push    r15
18045bbee  lea     rbp, [rax - 0xd8]
18045bbf5  sub     rsp, 0x1b0
18045bbfc  movaps  xmmword ptr [rax - 0x48], xmm7
18045bc00  movzx   r15d, r9b
18045bc04  movaps  xmmword ptr [rax - 0xc8], xmm15
18045bc0c  movzx   ebx, r8b
18045bc10  mov     rsi, rdx
18045bc13  mov     r14, rcx
18045bc16  call    0x180449330
18045bc1b  mov     rcx, qword ptr [rsi + 8]
18045bc1f  mov     rdx, qword ptr [rsi + 0x18]
18045bc23  mov     rax, rcx
18045bc26  btr     rax, 0x10
18045bc2b  mov     qword ptr [rsi + 8], rax
18045bc2f  mov     rax, rdx
18045bc32  btr     rax, 0x10
18045bc37  mov     qword ptr [rsi + 0x18], rax
18045bc3b  test    bl, bl
18045bc3d  je      0x18045bcdd
18045bc43  and     rdx, 0xfffffffffffefffd
18045bc4a  and     rcx, 0xfffffffffffefffd
18045bc51  mov     qword ptr [rsi + 8], rcx
18045bc55  mov     qword ptr [rsi + 0x18], rdx
18045bc59  mov     rdx, qword ptr [rsi + 0x48]
18045bc5d  mov     rdi, qword ptr [rsi + 0x40]
18045bc61  cmp     rdi, rdx
18045bc64  je      0x18045bcdd
18045bc66  test    byte ptr [rdi + 8], 2
18045bc6a  jne     0x18045bc75
18045bc6c  add     rdi, 0x48
18045bc70  cmp     rdi, rdx
18045bc73  jne     0x18045bc66
18045bc75  cmp     rdi, rdx
18045bc78  je      0x18045bcdd
18045bc7a  lea     rax, [rdi + 0x48]
18045bc7e  cmp     rax, rdx
18045bc81  je      0x18045bcc3
18045bc83  test    byte ptr [rax + 8], 2
18045bc87  jne     0x18045bcb5
18045bc89  movups  xmm0, xmmword ptr [rax]
18045bc8c  movups  xmmword ptr [rdi], xmm0
18045bc8f  movups  xmm1, xmmword ptr [rax + 0x10]
18045bc93  movups  xmmword ptr [rdi + 0x10], xmm1
18045bc97  movups  xmm0, xmmword ptr [rax + 0x20]
18045bc9b  movups  xmmword ptr [rdi + 0x20], xmm0
18045bc9f  movups  xmm1, xmmword ptr [rax + 0x30]
18045bca3  movups  xmmword ptr [rdi + 0x30], xmm1
18045bca7  movsd   xmm0, qword ptr [rax + 0x40]
18045bcac  movsd   qword ptr [rdi + 0x40], xmm0
18045bcb1  add     rdi, 0x48
18045bcb5  add     rax, 0x48
18045bcb9  cmp     rax, rdx
18045bcbc  jne     0x18045bc83
18045bcbe  cmp     rdi, rdx
18045bcc1  je      0x18045bcdd
18045bcc3  mov     rbx, qword ptr [rsi + 0x48]
18045bcc7  mov     rcx, rdi
18045bcca  sub     rbx, rdx
18045bccd  mov     r8, rbx
18045bcd0  call    0x180540530
18045bcd5  lea     rax, [rbx + rdi]
18045bcd9  mov     qword ptr [rsi + 0x48], rax
18045bcdd  test    byte ptr [r14 + 0x68], 1
18045bce2  xorps   xmm7, xmm7
18045bce5  movdqa  xmm0, xmmword ptr [rip + 0x4515d3] ; rva 0x8ad2c0
18045bced  movss   xmm15, dword ptr [r14 + 0x134]
18045bcf6  mulss   xmm15, dword ptr [rip + 0x45046d] ; rva 0x8ac16c
18045bcff  mov     dword ptr [rsp + 0x30], 0
; fragment 0x45bd07..0x45cbfb
18045bd07  movaps  xmmword ptr [rsp + 0x1a0], xmm6
18045bd0f  movaps  xmmword ptr [rsp + 0x180], xmm8
18045bd18  mulss   xmm15, dword ptr [rip + 0x4505fb] ; rva 0x8ac31c
18045bd21  mov     byte ptr [rsp + 0x34], 0
18045bd26  movaps  xmmword ptr [rsp + 0x170], xmm9
18045bd2f  movaps  xmmword ptr [rsp + 0x160], xmm10
18045bd38  movaps  xmmword ptr [rsp + 0x150], xmm11
18045bd41  movups  xmmword ptr [rsp + 0x20], xmm0
18045bd46  movdqa  xmm0, xmmword ptr [rip + 0x451ba2] ; rva 0x8ad8f0
18045bd4e  movaps  xmmword ptr [rsp + 0x140], xmm12
18045bd57  movups  xmmword ptr [rsp + 0x38], xmm0
18045bd5c  xorps   xmm0, xmm0
18045bd5f  movaps  xmmword ptr [rsp + 0x130], xmm13
18045bd68  movss   dword ptr [rbp + 0xe0], xmm15
18045bd71  movaps  xmmword ptr [rsp + 0x120], xmm14
18045bd7a  movups  xmmword ptr [rsp + 0x48], xmm0
18045bd7f  je      0x18045c411
18045bd85  mov     rdx, r14
18045bd88  lea     rcx, [rsp + 0x20]
18045bd8d  call    0x18045b680
18045bd92  movss   xmm11, dword ptr [rip + 0x450271] ; rva 0x8ac00c
18045bd9b  lea     rcx, [rsp + 0x20]
18045bda0  movaps  xmm1, xmm11
18045bda4  mov     r8, r14
18045bda7  call    0x18045b7d0
18045bdac  movss   xmm6, dword ptr [rsp + 0x40]
18045bdb2  movss   xmm8, dword ptr [rsp + 0x3c]
18045bdb9  movaps  xmm1, xmm6
18045bdbc  movss   xmm9, dword ptr [rsp + 0x44]
18045bdc3  movaps  xmm0, xmm8
18045bdc7  mulss   xmm0, xmm8
18045bdcc  mulss   xmm1, xmm6
18045bdd0  addss   xmm1, xmm0
18045bdd4  xorps   xmm0, xmm0
18045bdd7  ucomiss xmm0, xmm1
18045bdda  ja      0x18045bde5
18045bddc  xorps   xmm0, xmm0
18045bddf  sqrtss  xmm0, xmm1
18045bde3  jmp     0x18045bded
18045bde5  movaps  xmm0, xmm1
18045bde8  call    0x18051af10
18045bded  movss   xmm12, dword ptr [rip + 0x4502ca] ; rva 0x8ac0c0
18045bdf6  comiss  xmm12, xmm0
18045bdfa  ja      0x18045be35
18045bdfc  movaps  xmm1, xmm0
18045bdff  movaps  xmm2, xmm0
18045be02  maxss   xmm1, dword ptr [rsp + 0x4c]
18045be08  mulss   xmm1, xmm9
18045be0d  mulss   xmm1, dword ptr [rsp + 0x48]
18045be13  subss   xmm2, xmm1
18045be17  maxss   xmm2, xmm7
18045be1b  divss   xmm2, xmm0
18045be1f  mulss   xmm8, xmm2
18045be24  mulss   xmm6, xmm2
18045be28  movss   dword ptr [rsp + 0x3c], xmm8
18045be2f  movss   dword ptr [rsp + 0x40], xmm6
18045be35  movaps  xmm10, xmm15
18045be39  lea     rdx, [rsp + 0x20]
18045be3e  mov     r8, rsi
18045be41  mulss   xmm10, xmm15
18045be46  lea     rcx, [rbp]
18045be4a  call    0x18045b910
18045be4f  movss   xmm14, dword ptr [rip + 0x450d38] ; rva 0x8acb90
18045be58  movss   xmm4, dword ptr [rax]
18045be5c  movss   xmm5, dword ptr [rax + 4]
18045be61  movaps  xmm1, xmm4
18045be64  movss   xmm2, dword ptr [rax + 8]
18045be69  movaps  xmm0, xmm5
18045be6c  mulss   xmm1, xmm8
18045be71  movaps  xmm3, xmm2
18045be74  mulss   xmm0, xmm6
18045be78  addss   xmm1, xmm0
18045be7c  subss   xmm3, xmm1
18045be80  comiss  xmm7, xmm3
18045be83  jae     0x18045bec5
18045be85  maxss   xmm2, xmm14
18045be8a  mulss   xmm2, dword ptr [rsp + 0x24]
18045be90  mulss   xmm2, dword ptr [rsp + 0x50]
18045be96  comiss  xmm2, xmm7
18045be99  jbe     0x18045bec5
18045be9b  mulss   xmm2, xmm9
18045bea0  minss   xmm2, xmm3
18045bea4  movaps  xmm0, xmm2
18045bea7  mulss   xmm2, xmm5
18045beab  mulss   xmm0, xmm4
18045beaf  addss   xmm6, xmm2
18045beb3  addss   xmm8, xmm0
18045beb8  movss   dword ptr [rsp + 0x40], xmm6
18045bebe  movss   dword ptr [rsp + 0x3c], xmm8
18045bec5  mulss   xmm6, xmm6
18045bec9  mulss   xmm8, xmm8
18045bece  addss   xmm6, xmm8
18045bed3  comiss  xmm10, xmm6
18045bed7  ja      0x18045cb90
18045bedd  mov     rcx, rsi
18045bee0  call    0x18045bb30
18045bee5  movss   xmm0, dword ptr [rsi + 0x2c]
18045beea  ucomiss xmm0, xmm7
18045beed  jp      0x18045bf01
18045beef  jne     0x18045bf01
18045bef1  movss   xmm0, dword ptr [rsi + 0x30]
18045bef6  ucomiss xmm0, xmm7
18045bef9  jp      0x18045bf01
18045befb  je      0x18045c3e3
18045bf01  mov     rdx, r14
18045bf04  lea     rcx, [rsp + 0x20]
18045bf09  call    0x18045b680
18045bf0e  mov     r8, r14
18045bf11  lea     rcx, [rsp + 0x20]
18045bf16  movaps  xmm1, xmm11
18045bf1a  call    0x18045b7d0
18045bf1f  test    r15b, r15b
18045bf22  je      0x18045c225
18045bf28  movss   xmm1, dword ptr [rsi + 0x2c]
18045bf2d  movss   xmm2, dword ptr [rsi + 0x30]
18045bf32  movaps  xmm0, xmm1
18045bf35  mulss   xmm0, xmm1
18045bf39  movaps  xmm1, xmm2
18045bf3c  mulss   xmm1, xmm2
18045bf40  addss   xmm1, xmm0
18045bf44  xorps   xmm0, xmm0
18045bf47  ucomiss xmm0, xmm1
18045bf4a  ja      0x18045bf57
18045bf4c  xorps   xmm8, xmm8
18045bf50  sqrtss  xmm8, xmm1
18045bf55  jmp     0x18045bf63
18045bf57  movaps  xmm0, xmm1
18045bf5a  call    0x18051af10
18045bf5f  movaps  xmm8, xmm0
18045bf63  movss   xmm2, dword ptr [rsp + 0x40]
18045bf69  xorps   xmm0, xmm0
18045bf6c  movss   xmm1, dword ptr [rsp + 0x3c]
18045bf72  movss   xmm13, dword ptr [rip + 0x4503d1] ; rva 0x8ac34c
18045bf7b  mulss   xmm2, xmm2
18045bf7f  minss   xmm8, xmm13
18045bf84  mulss   xmm1, xmm1
18045bf88  mulss   xmm8, dword ptr [rsp + 0x28]
18045bf8f  addss   xmm2, xmm1
18045bf93  ucomiss xmm0, xmm2
18045bf96  ja      0x18045bfa1
18045bf98  xorps   xmm6, xmm6
18045bf9b  sqrtss  xmm6, xmm2
18045bf9f  jmp     0x18045bfac
18045bfa1  movaps  xmm0, xmm2
18045bfa4  call    0x18051af10
18045bfa9  movaps  xmm6, xmm0
18045bfac  movss   xmm10, dword ptr [rsp + 0x48]
18045bfb3  movaps  xmm5, xmm8
18045bfb7  movss   xmm9, dword ptr [rip + 0x450d48] ; rva 0x8acd08
18045bfc0  maxss   xmm5, xmm14
18045bfc5  movaps  xmm1, xmm6
18045bfc8  xorps   xmm14, xmm14
18045bfcc  maxss   xmm1, dword ptr [rsp + 0x4c]
18045bfd2  mov     eax, 1
18045bfd7  mulss   xmm5, dword ptr [rsp + 0x50]
18045bfdd  movss   dword ptr [rbp + 0xf0], xmm1
18045bfe5  mulss   xmm5, dword ptr [rsp + 0x24]
18045bfeb  nop     dword ptr [rax + rax]
18045bff0  comiss  xmm6, xmm12
18045bff4  movd    xmm4, eax
18045bff8  cvtdq2ps xmm4, xmm4
18045bffb  mulss   xmm4, xmm11
18045c000  movaps  xmm2, xmm4
18045c003  mulss   xmm2, xmm11
18045c008  jb      0x18045c02b
18045c00a  movaps  xmm0, xmm2
18045c00d  mulss   xmm0, xmm1
18045c011  movaps  xmm1, xmm6
18045c014  mulss   xmm0, xmm10
18045c019  subss   xmm1, xmm0
18045c01d  maxss   xmm1, xmm7
18045c021  divss   xmm1, xmm6
18045c025  mulss   xmm1, xmm6
18045c029  jmp     0x18045c02e
18045c02b  movaps  xmm1, xmm6
18045c02e  movaps  xmm0, xmm8
18045c032  subss   xmm0, xmm1
18045c036  comiss  xmm7, xmm0
18045c039  jae     0x18045c04e
18045c03b  comiss  xmm5, xmm7
18045c03e  jbe     0x18045c04e
18045c040  mulss   xmm2, xmm5
18045c044  minss   xmm2, xmm0
18045c048  addss   xmm2, xmm1
18045c04c  jmp     0x18045c051
18045c04e  movaps  xmm2, xmm1
18045c051  comiss  xmm2, xmm12
18045c055  movaps  xmm3, xmm13
18045c059  movaps  xmm1, xmm2
18045c05c  subss   xmm3, xmm4
18045c060  mulss   xmm3, xmm11
18045c065  jb      0x18045c089
18045c067  movaps  xmm0, xmm2
18045c06a  maxss   xmm0, dword ptr [rsp + 0x4c]
18045c070  mulss   xmm0, xmm3
18045c074  mulss   xmm0, xmm10
18045c079  subss   xmm1, xmm0
18045c07d  maxss   xmm1, xmm7
18045c081  divss   xmm1, xmm2
18045c085  mulss   xmm1, xmm2
18045c089  movaps  xmm0, xmm1
18045c08c  addss   xmm0, xmm8
18045c091  comiss  xmm7, xmm0
18045c094  jae     0x18045c0a7
18045c096  comiss  xmm5, xmm7
18045c099  jbe     0x18045c0a7
18045c09b  mulss   xmm3, xmm5
18045c09f  minss   xmm3, xmm0
18045c0a3  subss   xmm1, xmm3
18045c0a7  comiss  xmm15, xmm1
18045c0ab  movaps  xmm0, xmm1
18045c0ae  subss   xmm0, xmm15
18045c0b3  andps   xmm0, xmmword ptr [rip + 0x451dd6] ; rva 0x8ade90
18045c0ba  jbe     0x18045c0ca
18045c0bc  comiss  xmm9, xmm0
18045c0c0  jbe     0x18045c0ca
18045c0c2  movaps  xmm9, xmm0
18045c0c6  movaps  xmm14, xmm4
18045c0ca  movss   xmm1, dword ptr [rbp + 0xf0]
18045c0d2  inc     eax
18045c0d4  cmp     eax, 0x40
18045c0d7  jne     0x18045bff0
18045c0dd  comiss  xmm13, xmm9
18045c0e1  jbe     0x18045c3e3
18045c0e7  movss   xmm2, dword ptr [rsi + 0x34]
18045c0ec  lea     rdx, [rbp - 0x50]
18045c0f0  xor     eax, eax
18045c0f2  mov     byte ptr [rsp + 0x60], 1
18045c0f7  xor     edi, edi
18045c0f9  mov     dword ptr [rsp + 0x20], eax
18045c0fd  mov     qword ptr [rsp + 0x34], rax
18045c102  lea     rcx, [rsi + 0x40]
18045c106  mov     dword ptr [rsp + 0x3c], eax
18045c10a  mov     byte ptr [rsp + 0x40], al
18045c10e  mov     qword ptr [rsp + 0x44], rax
18045c113  mov     dword ptr [rsp + 0x4c], eax
18045c117  mov     byte ptr [rsp + 0x50], al
18045c11b  mov     qword ptr [rsp + 0x54], rax
18045c120  mov     dword ptr [rsp + 0x5c], eax
18045c124  mov     word ptr [rsp + 0x61], ax
18045c129  mov     qword ptr [rsp + 0x28], rdi
18045c12e  movups  xmm0, xmmword ptr [rsp + 0x20]
18045c133  mov     byte ptr [rsp + 0x30], dil
18045c138  movups  xmm1, xmmword ptr [rsp + 0x30]
18045c13d  movaps  xmmword ptr [rbp - 0x50], xmm0
18045c141  movups  xmm0, xmmword ptr [rsp + 0x40]
18045c146  movaps  xmmword ptr [rbp - 0x40], xmm1
18045c14a  movups  xmm1, xmmword ptr [rsp + 0x50]
18045c14f  movaps  xmmword ptr [rbp - 0x30], xmm0
18045c153  movss   xmm0, dword ptr [rsi + 0x2c]
18045c158  shufps  xmm1, xmm1, 0xe1
18045c15c  movss   xmm1, xmm0
18045c160  movss   xmm0, dword ptr [rsi + 0x30]
18045c165  shufps  xmm1, xmm1, 0xc6
18045c169  movss   xmm1, xmm0
18045c16d  movsd   xmm0, qword ptr [rsp + 0x60]
18045c173  shufps  xmm1, xmm1, 0x27
18045c177  movss   xmm1, xmm2
18045c17b  movsd   qword ptr [rbp - 0x10], xmm0
18045c180  shufps  xmm1, xmm1, 0x39
18045c184  movaps  xmmword ptr [rbp - 0x20], xmm1
18045c188  call    0x18045d4f0
18045c18d  movdqa  xmm0, xmmword ptr [rip + 0x451d2b] ; rva 0x8adec0
18045c195  lea     rdx, [rbp - 0x50]
18045c199  movsd   xmm1, qword ptr [rsi + 0x2c]
18045c19e  lea     rcx, [rsi + 0x40]
18045c1a2  movss   xmm2, dword ptr [rsi + 0x34]
18045c1a7  xorps   xmm1, xmm0
18045c1aa  xorps   xmm2, xmm0
18045c1ad  movsd   qword ptr [rbp - 0x64], xmm1
18045c1b2  xor     eax, eax
18045c1b4  mov     qword ptr [rsp + 0x70], rdi
18045c1b9  movups  xmm0, xmmword ptr [rsp + 0x68]
18045c1be  mov     qword ptr [rsp + 0x7c], rax
18045c1c3  mov     dword ptr [rbp - 0x7c], eax
18045c1c6  movss   xmm0, xmm14
18045c1cb  mov     byte ptr [rbp - 0x68], al
18045c1ce  movaps  xmmword ptr [rbp - 0x50], xmm0
18045c1d2  mov     dword ptr [rbp - 0x5c], eax
18045c1d5  mov     byte ptr [rbp - 0x78], al
18045c1d8  mov     qword ptr [rbp - 0x74], rax
18045c1dc  mov     dword ptr [rbp - 0x6c], eax
18045c1df  movups  xmm1, xmmword ptr [rbp - 0x78]
18045c1e3  mov     word ptr [rbp - 0x57], ax
18045c1e7  mov     byte ptr [rsp + 0x78], dil
18045c1ec  movups  xmm0, xmmword ptr [rsp + 0x78]
18045c1f1  mov     byte ptr [rbp - 0x58], 1
18045c1f5  movaps  xmmword ptr [rbp - 0x30], xmm1
18045c1f9  movaps  xmmword ptr [rbp - 0x40], xmm0
18045c1fd  movups  xmm0, xmmword ptr [rbp - 0x68]
18045c201  shufps  xmm0, xmm0, 0x93
18045c205  movss   xmm0, xmm2
18045c209  shufps  xmm0, xmm0, 0x39
18045c20d  movaps  xmmword ptr [rbp - 0x20], xmm0
18045c211  movsd   xmm0, qword ptr [rbp - 0x58]
18045c216  movsd   qword ptr [rbp - 0x10], xmm0
18045c21b  call    0x18045d4f0
18045c220  jmp     0x18045cb90
18045c225  mov     r8, rsi
18045c228  lea     rdx, [rsp + 0x20]
18045c22d  lea     rcx, [rbp]
18045c231  call    0x18045b910
18045c236  movss   xmm6, dword ptr [rsp + 0x40]
18045c23c  mov     rbx, rax
18045c23f  movss   xmm8, dword ptr [rsp + 0x3c]
18045c246  movaps  xmm1, xmm6
18045c249  movaps  xmm0, xmm8
18045c24d  mulss   xmm1, xmm6
18045c251  mulss   xmm0, xmm8
18045c256  addss   xmm1, xmm0
18045c25a  xorps   xmm0, xmm0
18045c25d  ucomiss xmm0, xmm1
18045c260  ja      0x18045c26d
18045c262  xorps   xmm9, xmm9
18045c266  sqrtss  xmm9, xmm1
18045c26b  jmp     0x18045c279
18045c26d  movaps  xmm0, xmm1
18045c270  call    0x18051af10
18045c275  movaps  xmm9, xmm0
18045c279  movsd   xmm0, qword ptr [rsi + 0x2c]
18045c27e  subss   xmm15, xmm9
18045c283  movaps  xmm1, xmm8
18045c287  movaps  xmm13, xmm0
18045c28b  mulss   xmm1, dword ptr [rbx]
18045c28f  movaps  xmm12, xmm6
18045c293  mulss   xmm12, dword ptr [rbx + 4]
18045c299  addss   xmm12, xmm1
18045c29e  movaps  xmm1, xmm0
18045c2a1  shufps  xmm1, xmm0, 0x55
18045c2a5  mulss   xmm0, xmm13
18045c2aa  mulss   xmm1, xmm1
18045c2ae  addss   xmm12, xmm15
18045c2b3  addss   xmm1, xmm0
18045c2b7  xorps   xmm0, xmm0
18045c2ba  divss   xmm12, dword ptr [rbx + 8]
18045c2c0  ucomiss xmm0, xmm1
18045c2c3  ja      0x18045c2ce
18045c2c5  xorps   xmm0, xmm0
18045c2c8  sqrtss  xmm0, xmm1
18045c2cc  jmp     0x18045c2d6
18045c2ce  movaps  xmm0, xmm1
18045c2d1  call    0x18051af10
18045c2d6  movss   xmm11, dword ptr [rip + 0x45006d] ; rva 0x8ac34c
18045c2df  comiss  xmm0, xmm11
18045c2e3  movaps  xmm1, xmm11
18045c2e7  jbe     0x18045c2ed
18045c2e9  divss   xmm1, xmm0
18045c2ed  mulss   xmm1, xmm12
18045c2f2  movaps  xmm0, xmm13
18045c2f6  movss   xmm12, dword ptr [rsp + 0x44]
18045c2fd  shufps  xmm1, xmm1, 0
18045c301  mulps   xmm0, xmm1
18045c304  movsd   qword ptr [rsi + 0x2c], xmm0
18045c309  movss   xmm0, dword ptr [rip + 0x44fdaf] ; rva 0x8ac0c0
18045c311  comiss  xmm0, xmm9
18045c315  ja      0x18045c353
18045c317  movaps  xmm0, xmm9
18045c31b  movaps  xmm1, xmm9
18045c31f  maxss   xmm0, dword ptr [rsp + 0x4c]
18045c325  mulss   xmm0, xmm12
18045c32a  mulss   xmm0, dword ptr [rsp + 0x48]
18045c330  subss   xmm1, xmm0
18045c334  maxss   xmm1, xmm7
18045c338  divss   xmm1, xmm9
18045c33d  mulss   xmm8, xmm1
18045c342  mulss   xmm6, xmm1
18045c346  movss   dword ptr [rsp + 0x3c], xmm8
18045c34d  movss   dword ptr [rsp + 0x40], xmm6
18045c353  mov     r8, rsi
18045c356  lea     rdx, [rsp + 0x20]
18045c35b  lea     rcx, [rbp]
18045c35f  call    0x18045b910
18045c364  movss   xmm3, dword ptr [rax]
18045c368  movss   xmm4, dword ptr [rax + 4]
18045c36d  movaps  xmm0, xmm3
18045c370  movss   xmm2, dword ptr [rax + 8]
18045c375  movaps  xmm1, xmm4
18045c378  mulss   xmm1, xmm6
18045c37c  movaps  xmm5, xmm2
18045c37f  mulss   xmm0, xmm8
18045c384  addss   xmm1, xmm0
18045c388  subss   xmm5, xmm1
18045c38c  comiss  xmm7, xmm5
18045c38f  jae     0x18045c3c1
18045c391  maxss   xmm2, xmm14
18045c396  mulss   xmm2, dword ptr [rsp + 0x24]
18045c39c  mulss   xmm2, dword ptr [rsp + 0x50]
18045c3a2  comiss  xmm2, xmm7
18045c3a5  jbe     0x18045c3c1
18045c3a7  mulss   xmm2, xmm12
18045c3ac  minss   xmm2, xmm5
18045c3b0  mulss   xmm3, xmm2
18045c3b4  mulss   xmm4, xmm2
18045c3b8  addss   xmm8, xmm3
18045c3bd  addss   xmm6, xmm4
18045c3c1  mulss   xmm6, xmm6
18045c3c5  addss   xmm10, xmm11
18045c3ca  mulss   xmm8, xmm8
18045c3cf  addss   xmm6, xmm8
18045c3d4  comiss  xmm6, xmm10
18045c3d8  ja      0x18045c3e3
18045c3da  ucomiss xmm6, xmm6
18045c3dd  jnp     0x18045cb90
18045c3e3  movss   xmm1, dword ptr [r14 + 0xc]
18045c3e9  movss   xmm0, dword ptr [r14 + 0x10]
18045c3ef  call    0x180516b00
18045c3f4  mulss   xmm0, dword ptr [rip + 0x45069c] ; rva 0x8aca98
18045c3fc  xor     edi, edi
18045c3fe  mov     dword ptr [rsi + 0x70], edi
18045c401  mov     dword ptr [rsi + 0x78], edi
18045c404  mov     dword ptr [rsi + 0x30], edi
18045c407  movss   dword ptr [rsi + 0x74], xmm0
18045c40c  jmp     0x18045cb89
18045c411  mov     rcx, rsi
18045c414  call    0x18045bb30
18045c419  movzx   eax, word ptr [rsp + 0x35]
18045c41e  movzx   ebx, byte ptr [r14 + 0x2c8]
18045c426  movss   xmm6, dword ptr [r14 + 0x330]
18045c42f  mov     word ptr [rsp + 0x35], ax
18045c434  movzx   eax, byte ptr [rsp + 0x37]
18045c439  mov     byte ptr [rsp + 0x37], al
18045c43d  mov     rax, qword ptr [rip + 0x82af44] ; rva 0xc87388
18045c444  test    rax, rax
18045c447  jne     0x18045c473
18045c449  cmp     byte ptr [rip + 0x82af41], al
18045c44f  jne     0x18045c4a1
18045c451  mov     rcx, qword ptr [rip + 0x82af28] ; rva 0xc87380
18045c458  call    0x180264b70
18045c45d  test    rax, rax
18045c460  mov     qword ptr [rip + 0x82af21], rax
18045c467  sete    byte ptr [rip + 0x82af22] ; rva 0xc87390
18045c46e  test    rax, rax
18045c471  je      0x18045c4a1
18045c473  mov     rcx, rax
18045c476  call    0x180264d70
18045c47b  mov     dword ptr [rbp + 0xf0], eax
18045c481  movss   xmm0, dword ptr [rbp + 0xf0]
18045c489  movd    eax, xmm0
18045c48d  and     eax, 0x7f800000
18045c492  cmp     eax, 0x7f800000
18045c497  setne   al
18045c49a  cmp     al, 1
18045c49c  jne     0x18045c4a1
18045c49e  movaps  xmm6, xmm0
18045c4a1  mov     rax, qword ptr [rip + 0x82aeb0] ; rva 0xc87358
18045c4a8  movss   dword ptr [rsp + 0x48], xmm6
18045c4ae  movss   xmm6, dword ptr [r14 + 0x2f8]
18045c4b7  test    rax, rax
18045c4ba  jne     0x18045c4e6
18045c4bc  cmp     byte ptr [rip + 0x82ae9e], al
18045c4c2  jne     0x18045c514
18045c4c4  mov     rcx, qword ptr [rip + 0x82ae85] ; rva 0xc87350
18045c4cb  call    0x180264b70
18045c4d0  test    rax, rax
18045c4d3  mov     qword ptr [rip + 0x82ae7e], rax
18045c4da  sete    byte ptr [rip + 0x82ae7f] ; rva 0xc87360
18045c4e1  test    rax, rax
18045c4e4  je      0x18045c514
18045c4e6  mov     rcx, rax
18045c4e9  call    0x180264d70
18045c4ee  mov     dword ptr [rbp + 0xf0], eax
18045c4f4  movss   xmm0, dword ptr [rbp + 0xf0]
18045c4fc  movd    eax, xmm0
18045c500  and     eax, 0x7f800000
18045c505  cmp     eax, 0x7f800000
18045c50a  setne   al
18045c50d  cmp     al, 1
18045c50f  jne     0x18045c514
18045c511  movaps  xmm6, xmm0
18045c514  cmp     byte ptr [r14 + 0x201], 0
18045c51c  movss   xmm0, dword ptr [r14 + 0x218]
18045c525  movss   dword ptr [rsp + 0x30], xmm0
18045c52b  movss   dword ptr [rsp + 0x4c], xmm6
18045c531  je      0x18045c53a
18045c533  mov     byte ptr [rsp + 0x34], 1
18045c538  jmp     0x18045c546
18045c53a  mov     eax, dword ptr [r14 + 0x68]
18045c53e  shr     eax, 1
18045c540  and     al, 1
18045c542  mov     byte ptr [rsp + 0x34], al
18045c546  movss   xmm1, dword ptr [r14 + 0x1f0]
18045c54f  movss   xmm2, dword ptr [r14 + 0xc]
18045c555  movss   xmm0, dword ptr [r14 + 0x204]
18045c55e  movss   dword ptr [rsp + 0x20], xmm1
18045c564  movss   xmm1, dword ptr [r14 + 0x10]
18045c56a  movss   dword ptr [rsp + 0x3c], xmm2
18045c570  movss   dword ptr [rsp + 0x38], xmm0
18045c576  movss   xmm0, dword ptr [r14 + 0x134]
18045c57f  movss   dword ptr [rsp + 0x40], xmm1
18045c585  mulss   xmm1, xmm1
18045c589  mulss   xmm2, xmm2
18045c58d  movss   dword ptr [rsp + 0x2c], xmm0
18045c593  movss   xmm0, dword ptr [rip + 0x44fcf9] ; rva 0x8ac294
18045c59b  addss   xmm2, xmm1
18045c59f  comiss  xmm0, xmm2
18045c5a2  ja      0x18045cb90
18045c5a8  movss   xmm1, dword ptr [r14 + 0x14]
18045c5ae  comiss  xmm1, xmm7
18045c5b1  movss   xmm14, dword ptr [rip + 0x44fa52] ; rva 0x8ac00c
18045c5ba  jbe     0x18045ca9a
18045c5c0  test    r15b, r15b
18045c5c3  je      0x18045ca9a
18045c5c9  movss   xmm0, dword ptr [r14 + 0x2e8]
18045c5d2  mulss   xmm0, xmm14
18045c5d7  comiss  xmm0, xmm1
18045c5da  jbe     0x18045ca9a
18045c5e0  divss   xmm1, xmm0
18045c5e4  movss   xmm0, dword ptr [rip + 0x4506dc] ; rva 0x8accc8
18045c5ec  movaps  xmm8, xmm1
18045c5f0  addss   xmm8, xmm0
18045c5f5  subss   xmm8, xmm0
18045c5fa  comiss  xmm1, xmm8
18045c5fe  jbe     0x18045c605
18045c600  addss   xmm8, xmm14
18045c605  movaps  xmm1, xmm8
18045c609  lea     rcx, [rsp + 0x20]
18045c60e  mulss   xmm1, xmm14
18045c613  mov     r8, r14
18045c616  call    0x18045b7d0
18045c61b  movss   xmm10, dword ptr [rsp + 0x20]
18045c622  mulss   xmm10, dword ptr [rsp + 0x48]
18045c629  movss   xmm0, dword ptr [rsp + 0x28]
18045c62f  movss   xmm11, dword ptr [rsp + 0x4c]
18045c636  comiss  xmm0, xmm11
18045c63a  movaps  xmm6, xmm10
18045c63e  movss   dword ptr [rsp + 0x24], xmm10
18045c645  mulss   xmm6, xmm0
18045c649  mulss   xmm6, dword ptr [rsp + 0x44]
18045c64f  movss   dword ptr [rsp + 0x50], xmm6
18045c655  jbe     0x18045c660
18045c657  movss   dword ptr [rsp + 0x54], xmm11
18045c65e  jmp     0x18045c666
18045c660  movss   dword ptr [rsp + 0x54], xmm0
18045c666  movss   xmm12, dword ptr [rsp + 0x40]
18045c66d  movss   xmm13, dword ptr [rsp + 0x3c]
18045c674  movaps  xmm1, xmm12
18045c678  movaps  xmm0, xmm13
18045c67c  mulss   xmm1, xmm12
18045c681  mulss   xmm0, xmm13
18045c686  addss   xmm1, xmm0
18045c68a  xorps   xmm0, xmm0
18045c68d  ucomiss xmm0, xmm1
18045c690  ja      0x18045c69d
18045c692  xorps   xmm9, xmm9
18045c696  sqrtss  xmm9, xmm1
18045c69b  jmp     0x18045c6a9
18045c69d  movaps  xmm0, xmm1
18045c6a0  call    0x18051af10
18045c6a5  movaps  xmm9, xmm0
18045c6a9  subss   xmm9, xmm15
18045c6ae  xor     edi, edi
18045c6b0  movss   xmm15, dword ptr [rip + 0x4506e7] ; rva 0x8acda0
18045c6b9  comiss  xmm7, xmm9
18045c6bd  jae     0x18045c7ab
18045c6c3  movaps  xmm1, xmm13
18045c6c7  movaps  xmm0, xmm12
18045c6cb  divss   xmm9, xmm6
18045c6d0  call    0x180516b00
18045c6d5  movaps  xmm6, xmm0
18045c6d8  mulss   xmm6, dword ptr [rip + 0x4503b8] ; rva 0x8aca98
18045c6e0  movaps  xmm0, xmm6
18045c6e3  mulss   xmm0, dword ptr [rip + 0x44f8e5] ; rva 0x8abfd0
18045c6eb  addss   xmm0, dword ptr [rip + 0x44fb01] ; rva 0x8ac1f4
18045c6f3  call    0x18053f0d0
18045c6f8  comiss  xmm9, dword ptr [rip + 0x44fc4c] ; rva 0x8ac34c
18045c700  mulss   xmm0, dword ptr [rip + 0x4504c8] ; rva 0x8acbd0
18045c708  subss   xmm6, xmm0
18045c70c  movss   dword ptr [rsi + 0x74], xmm6
18045c711  jbe     0x18045c719
18045c713  movaps  xmm9, xmm15
18045c717  jmp     0x18045c721
18045c719  xorps   xmm9, xmmword ptr [rip + 0x45179f] ; rva 0x8adec0
18045c721  movss   dword ptr [rsi + 0x2c], xmm9
18045c727  mov     dword ptr [rsi + 0x30], edi
18045c72a  test    bl, bl
18045c72c  je      0x18045c735
18045c72e  mov     dword ptr [rsi + 0x2c], 0xbf800000
18045c735  mov     r8, rsi
18045c738  lea     rdx, [rsp + 0x20]
18045c73d  lea     rcx, [rbp]
18045c741  call    0x18045b910
18045c746  movss   xmm2, dword ptr [rax]
18045c74a  movss   xmm3, dword ptr [rax + 4]
18045c74f  movaps  xmm0, xmm2
18045c752  movss   xmm4, dword ptr [rax + 8]
18045c757  movaps  xmm1, xmm3
18045c75a  mulss   xmm1, xmm12
18045c75f  minss   xmm11, xmm4
18045c764  mulss   xmm0, xmm13
18045c769  addss   xmm1, xmm0
18045c76d  subss   xmm11, xmm1
18045c772  comiss  xmm7, xmm11
18045c776  jae     0x18045c7ab
18045c778  mulss   xmm10, xmm4
18045c77d  mulss   xmm10, dword ptr [rsp + 0x44]
18045c784  minss   xmm11, xmm10
18045c789  mulss   xmm2, xmm11
18045c78e  mulss   xmm3, xmm11
18045c793  addss   xmm13, xmm2
18045c798  addss   xmm12, xmm3
18045c79d  movss   dword ptr [rsp + 0x3c], xmm13
18045c7a4  movss   dword ptr [rsp + 0x40], xmm12
18045c7ab  movss   xmm2, dword ptr [rsi + 0x2c]
18045c7b0  xor     eax, eax
18045c7b2  movss   xmm3, dword ptr [rsi + 0x30]
18045c7b7  movss   xmm4, dword ptr [rsi + 0x34]
18045c7bc  mov     rdx, qword ptr [rsi + 0x48]
18045c7c0  mov     byte ptr [rbp - 0x68], al
18045c7c3  mov     qword ptr [rbp - 0x64], rax
18045c7c7  mov     dword ptr [rbp - 0x5c], eax
18045c7ca  movups  xmm5, xmmword ptr [rbp - 0x68]
18045c7ce  mov     byte ptr [rsp + 0x78], dil
18045c7d3  mov     qword ptr [rsp + 0x7c], rax
18045c7d8  shufps  xmm5, xmm5, 0xe1
18045c7dc  movss   xmm5, xmm2
18045c7e0  mov     dword ptr [rbp - 0x7c], eax
18045c7e3  movups  xmm0, xmmword ptr [rsp + 0x78]
18045c7e8  mov     byte ptr [rbp - 0x78], al
18045c7eb  shufps  xmm5, xmm5, 0xc6
18045c7ef  movss   xmm5, xmm3
18045c7f3  movaps  xmmword ptr [rbp - 0x40], xmm0
18045c7f7  shufps  xmm5, xmm5, 0x27
18045c7fb  movss   xmm5, xmm4
18045c7ff  mov     qword ptr [rbp - 0x74], rax
18045c803  shufps  xmm5, xmm5, 0x39
18045c807  mov     dword ptr [rbp - 0x6c], eax
18045c80a  movups  xmm1, xmmword ptr [rbp - 0x78]
18045c80e  mov     word ptr [rbp - 0x57], ax
18045c812  mov     byte ptr [rbp - 0x58], 1
18045c816  movsd   xmm0, qword ptr [rbp - 0x58]
18045c81b  movaps  xmmword ptr [rbp - 0x30], xmm1
18045c81f  movss   xmm1, dword ptr [rsi + 0x70]
18045c824  movsd   qword ptr [rbp - 0x10], xmm0
18045c829  movss   xmm0, dword ptr [rsi + 0x74]
18045c82e  mov     qword ptr [rsp + 0x70], rdi
18045c833  mov     dword ptr [rsp + 0x68], eax
18045c837  movups  xmm6, xmmword ptr [rsp + 0x68]
18045c83c  mov     byte ptr [rbp - 0x30], 1
18045c840  movss   dword ptr [rbp - 0x3c], xmm1
18045c845  movss   xmm1, dword ptr [rsi + 0x78]
18045c84a  movups  xmmword ptr [rbp - 0x68], xmm5
18045c84e  mov     byte ptr [rbp - 0xf], 1
18045c852  movaps  xmmword ptr [rbp - 0x20], xmm5
18045c856  movss   dword ptr [rbp - 0x38], xmm0
18045c85b  movss   dword ptr [rbp - 0x34], xmm1
18045c860  movaps  xmmword ptr [rbp - 0x50], xmm6
18045c864  cmp     rdx, qword ptr [rsi + 0x50]
18045c868  je      0x18045c892
18045c86a  movaps  xmm0, xmmword ptr [rbp - 0x40]
18045c86e  movaps  xmm1, xmmword ptr [rbp - 0x30]
18045c872  movups  xmmword ptr [rdx], xmm6
18045c875  movups  xmmword ptr [rdx + 0x10], xmm0
18045c879  movsd   xmm0, qword ptr [rbp - 0x10]
18045c87e  movups  xmmword ptr [rdx + 0x20], xmm1
18045c882  movups  xmmword ptr [rdx + 0x30], xmm5
18045c886  movsd   qword ptr [rdx + 0x40], xmm0
18045c88b  add     qword ptr [rsi + 0x48], 0x48
18045c890  jmp     0x18045c89f
18045c892  lea     rcx, [rsi + 0x40]
18045c896  lea     r8, [rbp - 0x50]
18045c89a  call    0x18008c530
18045c89f  movss   xmm11, dword ptr [rip + 0x44faa4] ; rva 0x8ac34c
18045c8a8  lea     rcx, [rsp + 0x20]
18045c8ad  movaps  xmm1, xmm11
18045c8b1  mov     dword ptr [rsp + 0x20], 0x3f800000
18045c8b9  subss   xmm1, xmm8
18045c8be  mov     r8, r14
18045c8c1  mulss   xmm1, xmm14
18045c8c6  call    0x18045b7d0
18045c8cb  movss   xmm6, dword ptr [rsp + 0x40]
18045c8d1  movss   xmm10, dword ptr [rsp + 0x3c]
18045c8d8  movaps  xmm1, xmm6
18045c8db  movaps  xmm0, xmm10
18045c8df  mulss   xmm1, xmm6
18045c8e3  mulss   xmm0, xmm10
18045c8e8  addss   xmm1, xmm0
18045c8ec  xorps   xmm0, xmm0
18045c8ef  ucomiss xmm0, xmm1
18045c8f2  ja      0x18045c8ff
18045c8f4  xorps   xmm9, xmm9
18045c8f8  sqrtss  xmm9, xmm1
18045c8fd  jmp     0x18045c90b
18045c8ff  movaps  xmm0, xmm1
18045c902  call    0x18051af10
18045c907  movaps  xmm9, xmm0
18045c90b  subss   xmm9, dword ptr [rbp + 0xe0]
18045c914  comiss  xmm7, xmm9
18045c918  jae     0x18045c9a1
18045c91e  movss   xmm2, dword ptr [rsp + 0x20]
18045c924  movaps  xmm1, xmm10
18045c928  mulss   xmm2, dword ptr [rsp + 0x48]
18045c92e  movaps  xmm0, xmm6
18045c931  mulss   xmm2, dword ptr [rsp + 0x28]
18045c937  mulss   xmm2, dword ptr [rsp + 0x44]
18045c93d  divss   xmm9, xmm2
18045c942  call    0x180516b00
18045c947  movaps  xmm6, xmm0
18045c94a  mulss   xmm6, dword ptr [rip + 0x450146] ; rva 0x8aca98
18045c952  movaps  xmm0, xmm6
18045c955  mulss   xmm0, dword ptr [rip + 0x44f673] ; rva 0x8abfd0
18045c95d  addss   xmm0, dword ptr [rip + 0x44f88f] ; rva 0x8ac1f4
18045c965  call    0x18053f0d0
18045c96a  comiss  xmm9, xmm11
18045c96e  mulss   xmm0, dword ptr [rip + 0x45025a] ; rva 0x8acbd0
18045c976  subss   xmm6, xmm0
18045c97a  movss   dword ptr [rsi + 0x74], xmm6
18045c97f  ja      0x18045c98d
18045c981  xorps   xmm9, xmmword ptr [rip + 0x451537] ; rva 0x8adec0
18045c989  movaps  xmm15, xmm9
18045c98d  movss   dword ptr [rsi + 0x2c], xmm15
18045c993  mov     dword ptr [rsi + 0x30], edi
18045c996  test    bl, bl
18045c998  je      0x18045c9a1
18045c99a  mov     dword ptr [rsi + 0x2c], 0xbf800000
18045c9a1  movss   xmm2, dword ptr [rsi + 0x2c]
18045c9a6  xor     eax, eax
18045c9a8  movss   xmm3, dword ptr [rsi + 0x30]
18045c9ad  movss   xmm4, dword ptr [rsi + 0x34]
18045c9b2  mov     rdx, qword ptr [rsi + 0x48]
18045c9b6  mov     byte ptr [rbp - 0x68], al
18045c9b9  mov     qword ptr [rbp - 0x64], rax
18045c9bd  mov     dword ptr [rbp - 0x5c], eax
18045c9c0  movups  xmm5, xmmword ptr [rbp - 0x68]
18045c9c4  mov     byte ptr [rsp + 0x78], dil
18045c9c9  mov     qword ptr [rsp + 0x7c], rax
18045c9ce  shufps  xmm5, xmm5, 0xe1
18045c9d2  movss   xmm5, xmm2
18045c9d6  mov     dword ptr [rbp - 0x7c], eax
18045c9d9  movups  xmm0, xmmword ptr [rsp + 0x78]
18045c9de  mov     byte ptr [rbp - 0x78], al
18045c9e1  shufps  xmm5, xmm5, 0xc6
18045c9e5  movss   xmm5, xmm3
18045c9e9  movaps  xmmword ptr [rbp - 0x40], xmm0
18045c9ed  shufps  xmm5, xmm5, 0x27
18045c9f1  movss   xmm5, xmm4
18045c9f5  mov     qword ptr [rbp - 0x74], rax
18045c9f9  mov     dword ptr [rbp - 0x6c], eax
18045c9fc  movups  xmm1, xmmword ptr [rbp - 0x78]
18045ca00  mov     qword ptr [rsp + 0x70], rdi
18045ca05  movups  xmm6, xmmword ptr [rsp + 0x68]
18045ca0a  mov     word ptr [rbp - 0x57], ax
18045ca0e  movaps  xmmword ptr [rbp - 0x30], xmm1
18045ca12  movss   xmm6, xmm8
18045ca17  movss   xmm1, dword ptr [rsi + 0x70]
18045ca1c  mov     byte ptr [rbp - 0x58], 1
18045ca20  movsd   xmm0, qword ptr [rbp - 0x58]
18045ca25  movsd   qword ptr [rbp - 0x10], xmm0
18045ca2a  movss   xmm0, dword ptr [rsi + 0x74]
18045ca2f  movss   dword ptr [rbp - 0x3c], xmm1
18045ca34  movss   xmm1, dword ptr [rsi + 0x78]
18045ca39  shufps  xmm5, xmm5, 0x39
18045ca3d  movaps  xmmword ptr [rbp - 0x20], xmm5
18045ca41  movss   dword ptr [rbp - 0x38], xmm0
18045ca46  movss   dword ptr [rbp - 0x34], xmm1
18045ca4b  movaps  xmmword ptr [rbp - 0x50], xmm6
18045ca4f  mov     byte ptr [rbp - 0x30], 1
18045ca53  mov     byte ptr [rbp - 0xf], 1
18045ca57  cmp     rdx, qword ptr [rsi + 0x50]
18045ca5b  je      0x18045ca88
18045ca5d  movaps  xmm0, xmmword ptr [rbp - 0x40]
18045ca61  movaps  xmm1, xmmword ptr [rbp - 0x30]
18045ca65  movups  xmmword ptr [rdx], xmm6
18045ca68  movups  xmmword ptr [rdx + 0x10], xmm0
18045ca6c  movsd   xmm0, qword ptr [rbp - 0x10]
18045ca71  movups  xmmword ptr [rdx + 0x20], xmm1
18045ca75  movups  xmmword ptr [rdx + 0x30], xmm5
18045ca79  movsd   qword ptr [rdx + 0x40], xmm0
18045ca7e  add     qword ptr [rsi + 0x48], 0x48
18045ca83  jmp     0x18045cb90
18045ca88  lea     rcx, [rsi + 0x40]
18045ca8c  lea     r8, [rbp - 0x50]
18045ca90  call    0x18008c530
18045ca95  jmp     0x18045cb90
18045ca9a  mov     r8, r14
18045ca9d  lea     rcx, [rsp + 0x20]
18045caa2  movaps  xmm1, xmm14
18045caa6  call    0x18045b7d0
18045caab  movss   xmm6, dword ptr [rsp + 0x40]
18045cab1  movss   xmm9, dword ptr [rsp + 0x3c]
18045cab8  movaps  xmm1, xmm6
18045cabb  movaps  xmm0, xmm9
18045cabf  mulss   xmm1, xmm6
18045cac3  mulss   xmm0, xmm9
18045cac8  addss   xmm1, xmm0
18045cacc  xorps   xmm0, xmm0
18045cacf  ucomiss xmm0, xmm1
18045cad2  ja      0x18045cadf
18045cad4  xorps   xmm8, xmm8
18045cad8  sqrtss  xmm8, xmm1
18045cadd  jmp     0x18045caeb
18045cadf  movaps  xmm0, xmm1
18045cae2  call    0x18051af10
18045cae7  movaps  xmm8, xmm0
18045caeb  subss   xmm8, xmm15
18045caf0  comiss  xmm8, xmm7
18045caf4  ja      0x18045cb00
18045caf6  ucomiss xmm8, xmm8
18045cafa  jnp     0x18045cb90
18045cb00  movss   xmm2, dword ptr [rsp + 0x20]
18045cb06  movaps  xmm1, xmm9
18045cb0a  mulss   xmm2, dword ptr [rsp + 0x48]
18045cb10  movaps  xmm0, xmm6
18045cb13  mulss   xmm2, dword ptr [rsp + 0x28]
18045cb19  mulss   xmm2, dword ptr [rsp + 0x44]
18045cb1f  divss   xmm8, xmm2
18045cb24  call    0x180516b00
18045cb29  movaps  xmm6, xmm0
18045cb2c  mulss   xmm6, dword ptr [rip + 0x44ff64] ; rva 0x8aca98
18045cb34  movaps  xmm0, xmm6
18045cb37  mulss   xmm0, dword ptr [rip + 0x44f491] ; rva 0x8abfd0
18045cb3f  addss   xmm0, dword ptr [rip + 0x44f6ad] ; rva 0x8ac1f4
18045cb47  call    0x18053f0d0
18045cb4c  comiss  xmm8, dword ptr [rip + 0x44f7f8] ; rva 0x8ac34c
18045cb54  mulss   xmm0, dword ptr [rip + 0x450074] ; rva 0x8acbd0
18045cb5c  subss   xmm6, xmm0
18045cb60  movss   dword ptr [rsi + 0x74], xmm6
18045cb65  jbe     0x18045cb72
18045cb67  movss   xmm8, dword ptr [rip + 0x450230] ; rva 0x8acda0
18045cb70  jmp     0x18045cb7a
18045cb72  xorps   xmm8, xmmword ptr [rip + 0x451346] ; rva 0x8adec0
18045cb7a  xor     edi, edi
18045cb7c  movss   dword ptr [rsi + 0x2c], xmm8
18045cb82  mov     dword ptr [rsi + 0x30], edi
18045cb85  test    bl, bl
18045cb87  je      0x18045cb90
18045cb89  mov     dword ptr [rsi + 0x2c], 0xbf800000
18045cb90  movaps  xmm14, xmmword ptr [rsp + 0x120]
18045cb99  lea     r11, [rsp + 0x1b0]
18045cba1  mov     rbx, qword ptr [r11 + 0x38]
18045cba5  movaps  xmm7, xmmword ptr [r11 - 0x20]
18045cbaa  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18045cbb2  movaps  xmm13, xmmword ptr [rsp + 0x130]
18045cbbb  movaps  xmm12, xmmword ptr [rsp + 0x140]
18045cbc4  movaps  xmm11, xmmword ptr [rsp + 0x150]
18045cbcd  movaps  xmm10, xmmword ptr [rsp + 0x160]
18045cbd6  movaps  xmm9, xmmword ptr [rsp + 0x170]
18045cbdf  movaps  xmm8, xmmword ptr [rsp + 0x180]
18045cbe8  movaps  xmm6, xmmword ptr [rsp + 0x1a0]
18045cbf0  mov     rsp, r11
18045cbf3  pop     r15
18045cbf5  pop     r14
18045cbf7  pop     rdi
18045cbf8  pop     rsi
18045cbf9  pop     rbp
18045cbfa  ret     
