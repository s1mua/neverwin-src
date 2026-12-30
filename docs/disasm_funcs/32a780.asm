; rva start 0x32a780 end 0x32af77 size 2039 fragments 1
18032a780  mov     rax, rsp
18032a783  push    rbp
18032a784  push    rbx
18032a785  push    rsi
18032a786  push    rdi
18032a787  push    r12
18032a789  push    r13
18032a78b  push    r14
18032a78d  push    r15
18032a78f  lea     rbp, [rax - 0x188]
18032a796  sub     rsp, 0x248
18032a79d  movaps  xmmword ptr [rax - 0x58], xmm6
18032a7a1  movaps  xmmword ptr [rax - 0x68], xmm7
18032a7a5  movaps  xmmword ptr [rax - 0x78], xmm8
18032a7aa  movaps  xmmword ptr [rax - 0x88], xmm9
18032a7b2  movaps  xmmword ptr [rax - 0x98], xmm10
18032a7ba  movaps  xmmword ptr [rax - 0xa8], xmm11
18032a7c2  movaps  xmmword ptr [rax - 0xb8], xmm12
18032a7ca  movaps  xmmword ptr [rax - 0xc8], xmm13
18032a7d2  movaps  xmmword ptr [rax - 0xd8], xmm14
18032a7da  movaps  xmmword ptr [rax - 0xe8], xmm15
18032a7e2  mov     rax, qword ptr [rip + 0x5eed17] ; rva 0x919500
18032a7e9  xor     rax, rsp
18032a7ec  mov     qword ptr [rbp + 0x98], rax
18032a7f3  mov     rax, qword ptr [rip + 0x976256] ; rva 0xca0a50
18032a7fa  or      dword ptr [rax + 0x1f38], 0x10
18032a801  mov     qword ptr [rax + 0x1f84], 0x43480000
18032a80c  xor     r14d, r14d
18032a80f  mov     dword ptr [rax + 0x1f8c], 0x461c3c00
18032a819  mov     dword ptr [rax + 0x1f90], 0x43960000
18032a823  mov     qword ptr [rax + 0x1f98], r14
18032a82a  mov     qword ptr [rax + 0x1fa0], r14
18032a831  mov     byte ptr [rip + 0x9a5c75], 1
18032a838  mov     dword ptr [rsp + 0x60], 0x40e00000
18032a840  mov     dword ptr [rsp + 0x64], 0x40e00000
18032a848  lea     rdx, [rsp + 0x60]
18032a84d  lea     rcx, [rip + 0x43f354] ; rva 0x769ba8
18032a854  call    0x1802b5260
18032a859  test    al, al
18032a85b  je      0x18032af15
18032a861  mov     rbx, qword ptr [rip + 0xddd1a0] ; rva 0x1107a08
18032a868  mov     rcx, qword ptr [rip + 0x9761e1] ; rva 0xca0a50
18032a86f  test    rbx, rbx
18032a872  jne     0x18032a87b
18032a874  mov     rbx, qword ptr [rcx + 0x11f0]
18032a87b  mov     rax, qword ptr [rcx + 0x11f0]
18032a882  mov     qword ptr [rbp - 8], rax
18032a886  movss   xmm0, dword ptr [rcx + 0x1204]
18032a88e  movss   dword ptr [rbp], xmm0
18032a893  movss   xmm1, dword ptr [rcx + 0x1200]
18032a89b  movss   dword ptr [rbp + 4], xmm1
18032a8a0  add     rcx, 0x1fe0
18032a8a7  lea     rdx, [rbp - 8]
18032a8ab  call    0x1803f6200
18032a8b0  xorps   xmm10, xmm10
18032a8b4  xorps   xmm2, xmm2
18032a8b7  movss   xmm13, dword ptr [rip + 0x582070] ; rva 0x8ac930
18032a8c0  movaps  xmm1, xmm13
18032a8c4  mov     rcx, rbx
18032a8c7  call    0x1803e8680
18032a8cc  xor     r13b, r13b
18032a8cf  xorps   xmm0, xmm0
18032a8d2  movups  xmmword ptr [rbp - 0x68], xmm0
18032a8d6  mov     qword ptr [rbp - 0x58], r14
18032a8da  mov     qword ptr [rbp - 0x50], 0xf
18032a8e2  mov     byte ptr [rbp - 0x68], r13b
18032a8e6  movups  xmmword ptr [rbp - 0x28], xmm0
18032a8ea  mov     qword ptr [rbp - 0x18], r14
18032a8ee  mov     qword ptr [rbp - 0x10], 0xf
18032a8f6  mov     byte ptr [rbp - 0x28], r13b
18032a8fa  mov     rbx, qword ptr [rip + 0xddcf1f] ; rva 0x1107820
18032a901  mov     r12, qword ptr [rip + 0xddcf20] ; rva 0x1107828
18032a908  cmp     rbx, r12
18032a90b  je      0x18032aeb1
18032a911  movss   xmm12, dword ptr [rip + 0x581a32] ; rva 0x8ac34c
18032a91a  movss   xmm15, dword ptr [rip + 0x5823e5] ; rva 0x8acd08
18032a923  movss   xmm14, dword ptr [rip + 0x582050] ; rva 0x8ac97c
18032a92c  nop     dword ptr [rax]
18032a930  mov     rcx, rbx
18032a933  call    0x18032a1b0
18032a938  movaps  xmm6, xmm12
18032a93c  subss   xmm6, xmm0
18032a940  comiss  xmm10, xmm6
18032a944  jae     0x18032ad7f
18032a94a  mov     r13b, 1
18032a94d  mov     rcx, qword ptr [rip + 0x9760fc] ; rva 0xca0a50
18032a954  mov     rax, qword ptr [rcx + 0x14f8]
18032a95b  mov     byte ptr [rax + 0xce], r13b
18032a962  mov     rdi, qword ptr [rcx + 0x14f8]
18032a969  mov     rsi, qword ptr [rdi + 0x2c8]
18032a970  mov     r15d, dword ptr [rsi + 0x20]
18032a974  movss   xmm11, dword ptr [rdi + 0x118]
18032a97d  movss   xmm9, dword ptr [rdi + 0x11c]
18032a986  mov     rcx, rbx
18032a989  cmp     qword ptr [rbx + 0x18], 0xf
18032a98e  jbe     0x18032a993
18032a990  mov     rcx, qword ptr [rbx]
18032a993  call    0x1803e89e0
18032a998  mov     rcx, rbx
18032a99b  cmp     qword ptr [rbx + 0x18], 0xf
18032a9a0  jbe     0x18032a9a5
18032a9a2  mov     rcx, qword ptr [rbx]
18032a9a5  mov     rdx, qword ptr [rip + 0xddd05c] ; rva 0x1107a08
18032a9ac  test    rdx, rdx
18032a9af  jne     0x18032a9bf
18032a9b1  mov     rax, qword ptr [rip + 0x976098] ; rva 0xca0a50
18032a9b8  mov     rdx, qword ptr [rax + 0x11f0]
18032a9bf  mov     dword ptr [rsp + 0x50], r14d
18032a9c4  mov     qword ptr [rsp + 0x40], r14
18032a9c9  mov     qword ptr [rsp + 0x38], r14
18032a9ce  mov     qword ptr [rsp + 0x30], r14
18032a9d3  mov     qword ptr [rsp + 0x28], rcx
18032a9d8  movss   dword ptr [rsp + 0x20], xmm10
18032a9df  movaps  xmm3, xmm15
18032a9e3  movaps  xmm2, xmm13
18032a9e7  lea     rcx, [rbp - 0x70]
18032a9eb  call    0x18040a2f0
18032a9f0  movss   xmm0, dword ptr [rbp - 0x70]
18032a9f5  addss   xmm0, dword ptr [rip + 0x5818f3] ; rva 0x8ac2f0
18032a9fd  call    0x18053f0d0
18032aa02  addss   xmm0, dword ptr [rip + 0x58202e] ; rva 0x8aca38
18032aa0a  addss   xmm0, dword ptr [rip + 0x58206a] ; rva 0x8aca7c
18032aa12  mov     eax, dword ptr [rip + 0x6364b0] ; rva 0x960ec8
18032aa18  mov     edx, dword ptr [rip + 0x6364da] ; rva 0x960ef8
18032aa1e  mov     rcx, rbx
18032aa21  cmp     qword ptr [rbx + 0x18], 0xf
18032aa26  jbe     0x18032aa2b
18032aa28  mov     rcx, qword ptr [rbx]
18032aa2b  mov     dword ptr [rsp + 0x40], eax
18032aa2f  mov     dword ptr [rsp + 0x38], edx
18032aa33  movss   dword ptr [rsp + 0x30], xmm0
18032aa39  mov     qword ptr [rsp + 0x28], r14
18032aa3e  mov     qword ptr [rsp + 0x20], r14
18032aa43  xor     r9d, r9d
18032aa46  xor     r8d, r8d
18032aa49  xor     edx, edx
18032aa4b  call    0x180328c30
18032aa50  xor     ecx, ecx
18032aa52  call    0x1803dd930
18032aa57  movzx   r14d, al
18032aa5b  mov     rcx, qword ptr [rip + 0x975fee] ; rva 0xca0a50
18032aa62  movsd   xmm0, qword ptr [rcx + 0x1ef4]
18032aa6a  movsd   qword ptr [rbp - 8], xmm0
18032aa6f  movsd   xmm1, qword ptr [rcx + 0x1efc]
18032aa77  movsd   qword ptr [rbp - 0x78], xmm1
18032aa7c  movss   xmm7, dword ptr [rdi + 0x30]
18032aa81  addss   xmm7, dword ptr [rdi + 0x28]
18032aa86  subss   xmm7, dword ptr [rip + 0x581e22] ; rva 0x8ac8b0
18032aa8e  subss   xmm7, dword ptr [rip + 0x581fe2] ; rva 0x8aca78
18032aa96  movaps  xmm8, xmm9
18032aa9a  addss   xmm8, dword ptr [rip + 0x581ced] ; rva 0x8ac790
18032aaa3  mov     rax, qword ptr [rcx + 0x14f8]
18032aaaa  mov     byte ptr [rax + 0xce], r13b
18032aab1  mov     rax, qword ptr [rcx + 0x14f8]
18032aab8  movss   dword ptr [rax + 0x118], xmm7
18032aac0  movss   dword ptr [rax + 0x11c], xmm8
18032aac9  mov     byte ptr [rax + 0x159], r13b
18032aad0  mov     byte ptr [rsp + 0x28], 0
18032aad5  mov     dword ptr [rsp + 0x20], 0xff6163db
18032aadd  xor     r9d, r9d
18032aae0  lea     r8, [rip + 0x41a8c9] ; rva 0x7453b0
18032aae7  lea     rdx, [rip + 0x43f0a2] ; rva 0x769b90
18032aaee  lea     rcx, [rip + 0x43f0df] ; rva 0x769bd4
18032aaf5  call    0x1803287f0
18032aafa  test    al, al
18032aafc  je      0x18032ab23
18032aafe  lea     rax, [rbp - 0x28]
18032ab02  cmp     rax, rbx
18032ab05  je      0x18032ab23
18032ab07  cmp     qword ptr [rbx + 0x18], 0xf
18032ab0c  jbe     0x18032ab13
18032ab0e  mov     rdx, qword ptr [rbx]
18032ab11  jmp     0x18032ab16
18032ab13  mov     rdx, rbx
18032ab16  mov     r8, qword ptr [rbx + 0x10]
18032ab1a  lea     rcx, [rbp - 0x28]
18032ab1e  call    0x180029840
18032ab23  xor     edi, edi
18032ab25  mov     qword ptr [rsp + 0x70], rdi
18032ab2a  lea     rax, [rip + 0x43f08f] ; rva 0x769bc0
18032ab31  mov     qword ptr [rsp + 0x78], rax
18032ab36  mov     ecx, 0x400
18032ab3b  call    0x1803dd930
18032ab40  mov     rcx, qword ptr [rip + 0x975f09] ; rva 0xca0a50
18032ab47  test    al, al
18032ab49  je      0x18032ab5d
18032ab4b  test    dword ptr [rcx + 0x1ef0], 0x100
18032ab55  je      0x18032ab5d
18032ab57  movzx   edx, r13b
18032ab5b  jmp     0x18032ab5f
18032ab5d  xor     dl, dl
18032ab5f  lea     rax, [rsp + 0x70]
18032ab64  mov     qword ptr [rbp + 0x18], rax
18032ab68  lea     rax, [rsp + 0x78]
18032ab6d  mov     qword ptr [rbp + 0x20], rax
18032ab71  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032ab79  movsd   qword ptr [rbp - 0x80], xmm0
18032ab7e  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032ab86  movsd   qword ptr [rsp + 0x68], xmm1
18032ab8c  lea     rax, [rbp + 0x18]
18032ab90  mov     qword ptr [rsp + 0x20], rax
18032ab95  lea     r9, [rbp - 0x80]
18032ab99  lea     r8, [rsp + 0x68]
18032ab9e  lea     rcx, [rip + 0x43f02f] ; rva 0x769bd4
18032aba5  call    0x180347170
18032abaa  mov     rcx, qword ptr [rip + 0x975e9f] ; rva 0xca0a50
18032abb1  mov     rax, qword ptr [rcx + 0x14f8]
18032abb8  mov     byte ptr [rax + 0xce], r13b
18032abbf  mov     rax, qword ptr [rcx + 0x14f8]
18032abc6  addss   xmm7, xmm14
18032abcb  movss   dword ptr [rax + 0x118], xmm7
18032abd3  movss   dword ptr [rax + 0x11c], xmm8
18032abdc  mov     byte ptr [rax + 0x159], r13b
18032abe3  mov     byte ptr [rsp + 0x28], dil
18032abe8  mov     eax, dword ptr [rip + 0x63634a] ; rva 0x960f38
18032abee  mov     dword ptr [rsp + 0x20], eax
18032abf2  xor     r9d, r9d
18032abf5  lea     r8, [rip + 0x41aaa4] ; rva 0x7456a0
18032abfc  lea     rdx, [rip + 0x43f07d] ; rva 0x769c80
18032ac03  lea     rcx, [rip + 0x3b6876] ; rva 0x6e1480
18032ac0a  call    0x1803287f0
18032ac0f  test    al, al
18032ac11  je      0x18032ac38
18032ac13  lea     rax, [rbp - 0x68]
18032ac17  cmp     rax, rbx
18032ac1a  je      0x18032ac38
18032ac1c  cmp     qword ptr [rbx + 0x18], 0xf
18032ac21  jbe     0x18032ac28
18032ac23  mov     rdx, qword ptr [rbx]
18032ac26  jmp     0x18032ac2b
18032ac28  mov     rdx, rbx
18032ac2b  mov     r8, qword ptr [rbx + 0x10]
18032ac2f  lea     rcx, [rbp - 0x68]
18032ac33  call    0x180029840
18032ac38  mov     qword ptr [rsp + 0x68], rdi
18032ac3d  lea     rax, [rip + 0x43f034] ; rva 0x769c78
18032ac44  mov     qword ptr [rbp - 0x80], rax
18032ac48  mov     ecx, 0x400
18032ac4d  call    0x1803dd930
18032ac52  mov     rcx, qword ptr [rip + 0x975df7] ; rva 0xca0a50
18032ac59  test    al, al
18032ac5b  je      0x18032ac6f
18032ac5d  test    dword ptr [rcx + 0x1ef0], 0x100
18032ac67  je      0x18032ac6f
18032ac69  movzx   edx, r13b
18032ac6d  jmp     0x18032ac71
18032ac6f  xor     dl, dl
18032ac71  lea     rax, [rsp + 0x68]
18032ac76  mov     qword ptr [rbp - 0x48], rax
18032ac7a  lea     rax, [rbp - 0x80]
18032ac7e  mov     qword ptr [rbp - 0x40], rax
18032ac82  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032ac8a  movsd   qword ptr [rsp + 0x78], xmm0
18032ac90  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032ac98  movsd   qword ptr [rsp + 0x70], xmm1
18032ac9e  lea     rax, [rbp - 0x48]
18032aca2  mov     qword ptr [rsp + 0x20], rax
18032aca7  lea     r9, [rsp + 0x78]
18032acac  lea     r8, [rsp + 0x70]
18032acb1  lea     rcx, [rip + 0x3b67c8] ; rva 0x6e1480
18032acb8  call    0x180347170
18032acbd  mov     rcx, qword ptr [rip + 0x975d8c] ; rva 0xca0a50
18032acc4  mov     rax, qword ptr [rcx + 0x14f8]
18032accb  mov     byte ptr [rax + 0xce], r13b
18032acd2  mov     rax, qword ptr [rcx + 0x14f8]
18032acd9  movss   dword ptr [rax + 0x118], xmm11
18032ace2  addss   xmm8, xmm14
18032ace7  maxss   xmm8, dword ptr [rbp - 0x74]
18032aced  subss   xmm8, xmm9
18032acf2  mulss   xmm8, xmm6
18032acf7  addss   xmm8, xmm9
18032acfc  movss   dword ptr [rax + 0x11c], xmm8
18032ad05  mov     byte ptr [rax + 0x159], r13b
18032ad0c  mov     qword ptr [rsp + 0x60], rdi
18032ad11  lea     rcx, [rsp + 0x60]
18032ad16  call    0x1804174f0
18032ad1b  mov     qword ptr [rsp + 0x68], rbx
18032ad20  lea     rax, [rsp + 0x68]
18032ad25  mov     qword ptr [rsp + 0x20], rax
18032ad2a  lea     r9, [rbp - 0x78]
18032ad2e  lea     r8, [rbp - 8]
18032ad32  movzx   edx, r14b
18032ad36  call    0x180347fa0
18032ad3b  mov     rax, qword ptr [rip + 0x975d0e] ; rva 0xca0a50
18032ad42  mov     rcx, qword ptr [rax + 0x14f8]
18032ad49  mov     eax, dword ptr [rcx + 0x108]
18032ad4f  cmp     eax, 1
18032ad52  jg      0x18032ad62
18032ad54  lea     rcx, [rip + 0x57cdb5] ; rva 0x8a7b10
18032ad5b  call    0x1803ebc00
18032ad60  jmp     0x18032ad6a
18032ad62  dec     eax
18032ad64  mov     dword ptr [rcx + 0x108], eax
18032ad6a  movaps  xmm3, xmm6
18032ad6d  mov     r8d, dword ptr [rsi + 0x20]
18032ad71  mov     edx, r15d
18032ad74  mov     rcx, rsi
18032ad77  call    0x1802b3c30
18032ad7c  xor     r14d, r14d
18032ad7f  add     rbx, 0x40
18032ad83  cmp     rbx, r12
18032ad86  jne     0x18032a930
18032ad8c  cmp     qword ptr [rbp - 0x58], 0
18032ad91  je      0x18032ae4a
18032ad97  lea     rcx, [rbp - 0x68]
18032ad9b  call    0x1800f24d0
18032ada0  test    al, al
18032ada2  je      0x18032ae4a
18032ada8  mov     dword ptr [rbp - 0x48], r14d
18032adac  lea     rax, [rip + 0x5ef3a5] ; rva 0x91a158
18032adb3  mov     qword ptr [rbp - 0x40], rax
18032adb7  lea     rdx, [rbp - 0x68]
18032adbb  lea     rcx, [rbp + 0x38]
18032adbf  call    0x1800f25e0
18032adc4  nop     
18032adc5  mov     rdx, rax
18032adc8  lea     rcx, [rbp + 0x18]
18032adcc  call    0x180066c10
18032add1  lea     r8, [rbp - 0x48]
18032add5  lea     rdx, [rbp + 0x18]
18032add9  lea     rcx, [rbp - 8]
18032addd  call    0x180016ab0
18032ade2  mov     ebx, dword ptr [rax]
18032ade4  lea     rcx, [rbp + 0x18]
18032ade8  call    0x1800289e0
18032aded  nop     
18032adee  lea     rcx, [rbp + 0x38]
18032adf2  call    0x18000f890
18032adf7  test    ebx, ebx
18032adf9  je      0x18032ae00
18032adfb  cmp     ebx, 1
18032adfe  jne     0x18032ae4a
18032ae00  lea     rdx, [rbp - 0x68]
18032ae04  lea     rcx, [rbp + 0x58]
18032ae08  call    0x1800f25e0
18032ae0d  mov     rbx, rax
18032ae10  lea     rdx, [rbp - 0x68]
18032ae14  lea     rcx, [rbp - 8]
18032ae18  call    0x1800fd7b0
18032ae1d  nop     
18032ae1e  mov     rdx, rbx
18032ae21  mov     rcx, rax
18032ae24  call    0x1800fd920
18032ae29  movzx   ebx, al
18032ae2c  lea     rcx, [rbp - 8]
18032ae30  call    0x18000f890
18032ae35  nop     
18032ae36  lea     rcx, [rbp + 0x58]
18032ae3a  call    0x18000f890
18032ae3f  test    bl, bl
18032ae41  je      0x18032ae4a
18032ae43  mov     byte ptr [rip + 0x6375ed], 1
18032ae4a  cmp     qword ptr [rbp - 0x18], 0
18032ae4f  je      0x18032aeac
18032ae51  lea     rcx, [rbp - 0x28]
18032ae55  call    0x1800f24d0
18032ae5a  test    al, al
18032ae5c  je      0x18032aeac
18032ae5e  lea     rdx, [rbp - 0x28]
18032ae62  lea     rcx, [rbp + 0x78]
18032ae66  call    0x1800fd7b0
18032ae6b  nop     
18032ae6c  mov     rdx, rax
18032ae6f  lea     rcx, [rbp - 0x48]
18032ae73  call    0x180066c10
18032ae78  lea     rcx, [rbp - 0x48]
18032ae7c  cmp     qword ptr [rbp - 0x30], 7
18032ae81  cmova   rcx, qword ptr [rbp - 0x48]
18032ae86  call    0x1804e5bf0
18032ae8b  mov     rbx, rax
18032ae8e  lea     rcx, [rbp - 0x48]
18032ae92  call    0x1800289e0
18032ae97  nop     
18032ae98  lea     rcx, [rbp + 0x78]
18032ae9c  call    0x18000f890
18032aea1  test    bl, bl
18032aea3  je      0x18032aeac
18032aea5  mov     byte ptr [rip + 0x63758b], 1
18032aeac  test    r13b, r13b
18032aeaf  jne     0x18032aeb6
18032aeb1  call    0x1803ee1f0
18032aeb6  mov     rbx, qword ptr [rip + 0x975b93] ; rva 0xca0a50
18032aebd  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032aec4  test    eax, eax
18032aec6  jg      0x18032aed6
18032aec8  lea     rcx, [rip + 0x57cc61] ; rva 0x8a7b30
18032aecf  call    0x1803ebc00
18032aed4  jmp     0x18032aefc
18032aed6  add     rax, rax
18032aed9  mov     rcx, qword ptr [rbx + 0x1fe8]
18032aee0  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18032aee6  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18032aeec  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18032aef1  call    0x1803e8680
18032aef6  dec     dword ptr [rbx + 0x1fe0]
18032aefc  call    0x1802b5590
18032af01  nop     
18032af02  lea     rcx, [rbp - 0x28]
18032af06  call    0x18000f890
18032af0b  nop     
18032af0c  lea     rcx, [rbp - 0x68]
18032af10  call    0x18000f890
18032af15  mov     rcx, qword ptr [rbp + 0x98]
18032af1c  xor     rcx, rsp
18032af1f  call    0x1804eca80
18032af24  lea     r11, [rsp + 0x248]
18032af2c  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032af31  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032af36  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032af3b  movaps  xmm9, xmmword ptr [r11 - 0x48]
18032af40  movaps  xmm10, xmmword ptr [r11 - 0x58]
18032af45  movaps  xmm11, xmmword ptr [r11 - 0x68]
18032af4a  movaps  xmm12, xmmword ptr [r11 - 0x78]
18032af4f  movaps  xmm13, xmmword ptr [r11 - 0x88]
18032af57  movaps  xmm14, xmmword ptr [r11 - 0x98]
18032af5f  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18032af67  mov     rsp, r11
18032af6a  pop     r15
18032af6c  pop     r14
18032af6e  pop     r13
18032af70  pop     r12
18032af72  pop     rdi
18032af73  pop     rsi
18032af74  pop     rbx
18032af75  pop     rbp
18032af76  ret     
