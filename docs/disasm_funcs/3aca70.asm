; rva start 0x3aca70 end 0x3ada2d size 4029 fragments 1
1803aca70  mov     rax, rsp
1803aca73  mov     qword ptr [rax + 0x18], rbx
1803aca77  push    rbp
1803aca78  push    rsi
1803aca79  push    rdi
1803aca7a  push    r12
1803aca7c  push    r13
1803aca7e  push    r14
1803aca80  push    r15
1803aca82  lea     rbp, [rax - 0x1a8]
1803aca89  sub     rsp, 0x270
1803aca90  movaps  xmmword ptr [rax - 0x48], xmm6
1803aca94  movaps  xmmword ptr [rax - 0x58], xmm7
1803aca98  movaps  xmmword ptr [rax - 0x68], xmm8
1803aca9d  movaps  xmmword ptr [rax - 0x78], xmm9
1803acaa2  movaps  xmmword ptr [rax - 0x88], xmm10
1803acaaa  movaps  xmmword ptr [rax - 0x98], xmm11
1803acab2  movaps  xmmword ptr [rax - 0xa8], xmm12
1803acaba  movaps  xmmword ptr [rax - 0xb8], xmm13
1803acac2  movaps  xmmword ptr [rax - 0xc8], xmm14
1803acaca  movaps  xmmword ptr [rax - 0xd8], xmm15
1803acad2  mov     rax, qword ptr [rip + 0x56ca27] ; rva 0x919500
1803acad9  xor     rax, rsp
1803acadc  mov     qword ptr [rbp + 0xc8], rax
1803acae3  mov     qword ptr [rbp - 0x70], r9
1803acae7  mov     dword ptr [rbp - 0x4c], r8d
1803acaeb  mov     qword ptr [rsp + 0x78], rdx
1803acaf0  mov     rdi, rcx
1803acaf3  mov     r13, qword ptr [rbp + 0x1d0]
1803acafa  xor     ecx, ecx
1803acafc  mov     rax, qword ptr [rdi]
1803acaff  xorps   xmm13, xmm13
1803acb03  movss   xmm10, dword ptr [rip + 0x4ff60c] ; rva 0x8ac118
1803acb0c  cmp     byte ptr [rax + 0x20], cl
1803acb0f  je      0x1803acb9c
1803acb15  mov     qword ptr [rbp - 0x28], rcx
1803acb19  movss   xmm12, dword ptr [rip + 0x4ff82a] ; rva 0x8ac34c
1803acb22  movaps  xmm8, xmm12
1803acb26  movss   dword ptr [rsp + 0x70], xmm12
1803acb2d  mov     esi, 0x48
1803acb32  mov     ebx, 0x50
1803acb37  mov     eax, 0x70
1803acb3c  mov     r15d, 0x4c
1803acb42  mov     r12d, 0x60
1803acb48  mov     r14d, 0x68
1803acb4e  mov     qword ptr [rbp - 0x38], rax
1803acb52  mov     ecx, 0x18
1803acb57  mov     qword ptr [rbp - 0x10], rcx
1803acb5b  mov     qword ptr [rbp - 8], 0x1c
1803acb63  mov     qword ptr [rbp], 0x20
1803acb6b  mov     qword ptr [rbp + 8], 0x24
1803acb73  mov     qword ptr [rbp + 0x10], 0x28
1803acb7b  mov     qword ptr [rbp + 0x18], 0x2c
1803acb83  mov     qword ptr [rbp + 0x20], 0x2d
1803acb8b  mov     qword ptr [rbp - 0x40], rax
1803acb8f  mov     qword ptr [rbp + 0x70], 0x30
1803acb97  jmp     0x1803acc71
1803acb9c  movzx   ebx, byte ptr [r13 + 4]
1803acba1  mov     eax, dword ptr [rax + 0x1c]
1803acba4  shl     rax, 8
1803acba8  or      rax, rdx
1803acbab  mov     qword ptr [rbp - 0x60], rax
1803acbaf  lea     r8, [rbp - 0x60]
1803acbb3  lea     rdx, [rbp + 0x28]
1803acbb7  call    0x1803b68b0
1803acbbc  mov     rdx, qword ptr [rax]
1803acbbf  lea     rcx, [rdx + 0x18]
1803acbc3  mov     qword ptr [rbp - 0x28], rcx
1803acbc7  mov     rax, qword ptr [rdi + 0x28]
1803acbcb  mov     qword ptr [rdx + 0x90], rax
1803acbd2  movss   xmm12, dword ptr [rip + 0x4ff771] ; rva 0x8ac34c
1803acbdb  test    bl, bl
1803acbdd  je      0x1803acbe5
1803acbdf  movaps  xmm1, xmm12
1803acbe3  jmp     0x1803acbe8
1803acbe5  xorps   xmm1, xmm1
1803acbe8  movaps  xmm3, xmm10
1803acbec  movss   xmm2, dword ptr [rdi + 0x20]
1803acbf1  call    0x1803aac50
1803acbf6  movaps  xmm8, xmm0
1803acbfa  movss   dword ptr [rsp + 0x70], xmm0
1803acc00  lea     rsi, [rdx + 0x60]
1803acc04  lea     rbx, [rdx + 0x68]
1803acc08  lea     r15, [rdx + 0x64]
1803acc0c  lea     r12, [rdx + 0x78]
1803acc10  lea     r14, [rdx + 0x80]
1803acc17  lea     rax, [rdx + 0x88]
1803acc1e  mov     qword ptr [rbp - 0x38], rax
1803acc22  lea     rcx, [rdx + 0x30]
1803acc26  lea     rax, [rdx + 0x30]
1803acc2a  mov     qword ptr [rbp - 0x10], rax
1803acc2e  lea     rax, [rdx + 0x34]
1803acc32  mov     qword ptr [rbp - 8], rax
1803acc36  lea     rax, [rdx + 0x38]
1803acc3a  mov     qword ptr [rbp], rax
1803acc3e  lea     rax, [rdx + 0x3c]
1803acc42  mov     qword ptr [rbp + 8], rax
1803acc46  lea     rax, [rdx + 0x40]
1803acc4a  mov     qword ptr [rbp + 0x10], rax
1803acc4e  lea     rax, [rdx + 0x44]
1803acc52  mov     qword ptr [rbp + 0x18], rax
1803acc56  lea     rax, [rdx + 0x45]
1803acc5a  mov     qword ptr [rbp + 0x20], rax
1803acc5e  lea     rax, [rdx + 0x88]
1803acc65  mov     qword ptr [rbp - 0x40], rax
1803acc69  lea     rax, [rdx + 0x48]
1803acc6d  mov     qword ptr [rbp + 0x70], rax
1803acc71  mov     qword ptr [rbp - 0x18], rcx
1803acc75  movss   xmm9, dword ptr [r13]
1803acc7b  movss   dword ptr [rbp - 0x80], xmm9
1803acc81  lea     rdx, [r13 + 8]
1803acc85  lea     rcx, [rbp + 0xa8]
1803acc8c  call    0x180024b50
1803acc91  nop     
1803acc92  cmp     qword ptr [rbp - 0x28], 0
1803acc97  je      0x1803acd09
1803acc99  lea     rax, [rbp + 0xa8]
1803acca0  cmp     byte ptr [r13 + 4], 0
1803acca5  je      0x1803accdd
1803acca7  movss   dword ptr [rsi], xmm9
1803accac  cmp     rbx, rax
1803accaf  je      0x1803accd7
1803accb1  lea     rdx, [rbp + 0xa8]
1803accb8  cmp     qword ptr [rbp + 0xc0], 0xf
1803accc0  cmova   rdx, qword ptr [rbp + 0xa8]
1803accc8  mov     r8, qword ptr [rbp + 0xb8]
1803acccf  mov     rcx, rbx
1803accd2  call    0x180029840
1803accd7  mov     byte ptr [r15], 1
1803accdb  jmp     0x1803acd09
1803accdd  movss   xmm9, dword ptr [rsi]
1803acce2  movss   dword ptr [rbp - 0x80], xmm9
1803acce8  cmp     rax, rbx
1803acceb  je      0x1803acd09
1803acced  cmp     qword ptr [r14], 0xf
1803accf1  jbe     0x1803accf6
1803accf3  mov     rbx, qword ptr [rbx]
1803accf6  mov     r8, qword ptr [r12]
1803accfa  mov     rdx, rbx
1803accfd  lea     rcx, [rbp + 0xa8]
1803acd04  call    0x180029840
1803acd09  comiss  xmm13, xmm8
1803acd0d  jb      0x1803acd1c
1803acd0f  mov     rax, qword ptr [rdi]
1803acd12  cmp     byte ptr [rax + 0x20], 0
1803acd16  je      0x1803ad9b8
1803acd1c  movss   xmm15, dword ptr [rip + 0x4ffde3] ; rva 0x8acb08
1803acd25  mov     eax, dword ptr [rip + 0x56d489] ; rva 0x91a1b4
1803acd2b  test    eax, eax
1803acd2d  jg      0x1803acd35
1803acd2f  movaps  xmm0, xmm12
1803acd33  jmp     0x1803acd57
1803acd35  cmp     eax, 0x64
1803acd38  jge     0x1803acd41
1803acd3a  mov     eax, 0x64
1803acd3f  jmp     0x1803acd4b
1803acd41  mov     ecx, 0xc8
1803acd46  cmp     eax, ecx
1803acd48  cmovg   eax, ecx
1803acd4b  movd    xmm0, eax
1803acd4f  cvtdq2ps xmm0, xmm0
1803acd52  divss   xmm0, xmm15
1803acd57  movss   xmm14, dword ptr [rip + 0x4ff7e0] ; rva 0x8ac540
1803acd60  cmp     byte ptr [rip + 0x56d449], 0
1803acd67  je      0x1803acd88
1803acd69  subss   xmm0, xmm12
1803acd6e  mulss   xmm0, dword ptr [rip + 0x4ff99a] ; rva 0x8ac710
1803acd76  cvttss2si eax, xmm0
1803acd7a  movd    xmm7, eax
1803acd7e  cvtdq2ps xmm7, xmm7
1803acd81  addss   xmm7, xmm14
1803acd86  jmp     0x1803acd91
1803acd88  movd    xmm7, dword ptr [r13 + 0x30]
1803acd8e  cvtdq2ps xmm7, xmm7
1803acd91  mov     eax, 0xffffffff
1803acd96  mov     esi, dword ptr [rbp - 0x4c]
1803acd99  add     eax, esi
1803acd9b  movss   xmm6, dword ptr [rip + 0x4ff451] ; rva 0x8ac1f4
1803acda3  mov     rbx, qword ptr [rdi]
1803acda6  movdqa  xmm1, xmmword ptr [rip + 0x5010e2] ; rva 0x8ade90
1803acdae  movss   xmm0, dword ptr [rip + 0x4ff436] ; rva 0x8ac1ec
1803acdb6  add     rbx, 8
1803acdba  test    eax, 0xfffffffd
1803acdbf  je      0x1803ace03
1803acdc1  movss   xmm2, dword ptr [rbx + 0xc]
1803acdc6  subss   xmm2, dword ptr [rbx + 4]
1803acdcb  andps   xmm2, xmm1
1803acdce  xorps   xmm0, xmm2
1803acdd1  andps   xmm0, xmm1
1803acdd4  xorps   xmm0, xmm2
1803acdd7  addss   xmm0, xmm2
1803acddb  call    0x18053fc00
1803acde0  movaps  xmm2, xmm7
1803acde3  movss   dword ptr [rsp + 0x68], xmm7
1803acde9  movss   dword ptr [rsp + 0x50], xmm7
1803acdef  movaps  xmm1, xmm0
1803acdf2  movss   dword ptr [rsp + 0x6c], xmm0
1803acdf8  movss   dword ptr [rsp + 0x54], xmm0
1803acdfe  xor     r14b, r14b
1803ace01  jmp     0x1803ace46
1803ace03  movss   xmm2, dword ptr [rbx + 8]
1803ace08  subss   xmm2, dword ptr [rbx]
1803ace0c  andps   xmm2, xmm1
1803ace0f  addss   xmm2, xmm6
1803ace13  xorps   xmm0, xmm2
1803ace16  andps   xmm0, xmm1
1803ace19  xorps   xmm0, xmm2
1803ace1c  addss   xmm0, xmm2
1803ace20  call    0x18053fc00
1803ace25  movaps  xmm2, xmm0
1803ace28  movss   dword ptr [rsp + 0x68], xmm0
1803ace2e  movss   dword ptr [rsp + 0x50], xmm0
1803ace34  movaps  xmm1, xmm7
1803ace37  movss   dword ptr [rsp + 0x6c], xmm7
1803ace3d  movss   dword ptr [rsp + 0x54], xmm7
1803ace43  mov     r14b, 1
1803ace46  mov     r8, rbx
1803ace49  mov     rdx, rbx
1803ace4c  mov     r9, rbx
1803ace4f  movss   dword ptr [rsp + 0x58], xmm0
1803ace55  mov     ecx, esi
1803ace57  test    esi, esi
1803ace59  je      0x1803aceed
1803ace5f  sub     ecx, 1
1803ace62  je      0x1803acec5
1803ace64  sub     ecx, 1
1803ace67  je      0x1803acea0
1803ace69  cmp     ecx, 1
1803ace6c  je      0x1803ace7c
1803ace6e  mov     qword ptr [rsp + 0x60], 0
1803ace77  jmp     0x1803acf40
1803ace7c  movss   xmm8, dword ptr [r8]
1803ace81  mov     rsi, qword ptr [rbp - 0x70]
1803ace85  addss   xmm8, dword ptr [rsi]
1803ace8a  movss   xmm0, dword ptr [rbx + 0xc]
1803ace8f  addss   xmm0, xmm14
1803ace94  addss   xmm0, xmm12
1803ace99  addss   xmm0, dword ptr [rsi + 4]
1803ace9e  jmp     0x1803acf14
1803acea0  movss   xmm8, dword ptr [r9 + 8]
1803acea6  addss   xmm8, xmm14
1803aceab  addss   xmm8, xmm12
1803aceb0  mov     rbx, qword ptr [rbp - 0x70]
1803aceb4  addss   xmm8, dword ptr [rbx]
1803aceb9  movss   xmm0, dword ptr [rbx + 4]
1803acebe  addss   xmm0, dword ptr [rdx + 4]
1803acec3  jmp     0x1803acf14
1803acec5  movss   xmm8, dword ptr [r8]
1803aceca  mov     rbx, qword ptr [rbp - 0x70]
1803acece  subss   xmm8, dword ptr [rbx]
1803aced3  movss   xmm0, dword ptr [rdx + 4]
1803aced8  subss   xmm0, xmm14
1803acedd  subss   xmm0, xmm1
1803acee1  subss   xmm0, xmm12
1803acee6  subss   xmm0, dword ptr [rbx + 4]
1803aceeb  jmp     0x1803acf14
1803aceed  movss   xmm8, dword ptr [r8]
1803acef2  subss   xmm8, xmm14
1803acef7  subss   xmm8, xmm2
1803acefc  subss   xmm8, xmm12
1803acf01  mov     rax, qword ptr [rbp - 0x70]
1803acf05  subss   xmm8, dword ptr [rax]
1803acf0a  movss   xmm0, dword ptr [rdx + 4]
1803acf0f  subss   xmm0, dword ptr [rax + 4]
1803acf14  call    0x18053fc00
1803acf19  movaps  xmm6, xmm0
1803acf1c  movaps  xmm0, xmm8
1803acf20  call    0x18053fc00
1803acf25  movss   dword ptr [rsp + 0x60], xmm0
1803acf2b  movss   dword ptr [rsp + 0x64], xmm6
1803acf31  movss   xmm6, dword ptr [rip + 0x4ff2bb] ; rva 0x8ac1f4
1803acf39  movss   xmm8, dword ptr [rsp + 0x70]
1803acf40  movss   dword ptr [rsp + 0x28], xmm14
1803acf47  lea     rax, [rsp + 0x50]
1803acf4c  mov     qword ptr [rsp + 0x20], rax
1803acf51  lea     r9, [rsp + 0x60]
1803acf56  mov     r15, qword ptr [rsp + 0x78]
1803acf5b  mov     r8, r15
1803acf5e  mov     rdx, rdi
1803acf61  lea     rcx, [rsp + 0x78]
1803acf66  call    0x1803abd30
1803acf6b  movss   dword ptr [rbp - 0x50], xmm9
1803acf71  movaps  xmm11, xmm12
1803acf75  movss   dword ptr [rbp - 0x48], xmm11
1803acf7b  mov     r12, qword ptr [rbp - 0x28]
1803acf7f  test    r12, r12
1803acf82  je      0x1803ad05f
1803acf88  ucomiss xmm8, xmm13
1803acf8c  jp      0x1803acf90
1803acf8e  je      0x1803acfbe
1803acf90  mov     rdx, qword ptr [rbp - 0x38]
1803acf94  movsd   xmm2, qword ptr [rdx]
1803acf98  xorps   xmm0, xmm0
1803acf9b  comisd  xmm2, xmm0
1803acf9f  jb      0x1803acfbe
1803acfa1  movsd   xmm1, qword ptr [rdi + 0x28]
1803acfa6  subsd   xmm1, xmm2
1803acfaa  movsd   xmm0, qword ptr [rip + 0x4ff4fe] ; rva 0x8ac4b0
1803acfb2  comisd  xmm0, xmm1
1803acfb6  jbe     0x1803acfbe
1803acfb8  mov     rax, qword ptr [rbp - 0x18]
1803acfbc  jmp     0x1803acffd
1803acfbe  mov     rcx, qword ptr [rbp - 0x10]
1803acfc2  xor     edx, edx
1803acfc4  mov     dword ptr [rcx], edx
1803acfc6  mov     rax, qword ptr [rbp - 8]
1803acfca  mov     dword ptr [rax], edx
1803acfcc  mov     rax, qword ptr [rbp]
1803acfd0  mov     dword ptr [rax], edx
1803acfd2  mov     rax, qword ptr [rbp + 8]
1803acfd6  mov     dword ptr [rax], edx
1803acfd8  mov     rax, qword ptr [rbp + 0x10]
1803acfdc  mov     dword ptr [rax], edx
1803acfde  mov     rax, qword ptr [rbp + 0x18]
1803acfe2  mov     byte ptr [rax], dl
1803acfe4  movzx   eax, word ptr [rbp + 0x3d]
1803acfe8  mov     rdx, qword ptr [rbp + 0x20]
1803acfec  mov     word ptr [rdx], ax
1803acfef  movzx   eax, byte ptr [rbp + 0x3f]
1803acff3  mov     byte ptr [rdx + 2], al
1803acff6  mov     rax, rcx
1803acff9  mov     rdx, qword ptr [rbp - 0x40]
1803acffd  movaps  xmm3, xmm10
1803ad001  movss   xmm2, dword ptr [rdi + 0x20]
1803ad006  movss   xmm8, dword ptr [rbp - 0x80]
1803ad00c  movaps  xmm1, xmm8
1803ad010  mov     rcx, rax
1803ad013  call    0x1803aac50
1803ad018  movaps  xmm9, xmm0
1803ad01c  movss   dword ptr [rbp - 0x50], xmm0
1803ad021  mov     rax, qword ptr [rdi + 0x28]
1803ad025  mov     qword ptr [rdx], rax
1803ad028  cmp     byte ptr [r13 + 5], 0
1803ad02d  je      0x1803ad040
1803ad02f  comiss  xmm8, xmm13
1803ad033  jbe     0x1803ad03b
1803ad035  movaps  xmm1, xmm12
1803ad039  jmp     0x1803ad043
1803ad03b  movaps  xmm1, xmm6
1803ad03e  jmp     0x1803ad043
1803ad040  xorps   xmm1, xmm1
1803ad043  movaps  xmm3, xmm10
1803ad047  movss   xmm2, dword ptr [rdi + 0x20]
1803ad04c  mov     rcx, qword ptr [rbp + 0x70]
1803ad050  call    0x1803aac50
1803ad055  movaps  xmm11, xmm0
1803ad059  movss   dword ptr [rbp - 0x48], xmm11
1803ad05f  mov     dword ptr [rbp + 0x8c], 0
1803ad069  xorps   xmm1, xmm1
1803ad06c  movups  xmmword ptr [rbp + 0x90], xmm1
1803ad073  xor     sil, sil
1803ad076  mov     byte ptr [rbp + 0xa0], sil
1803ad07d  mov     rdx, qword ptr [r13 + 0x50]
1803ad081  test    rdx, rdx
1803ad084  je      0x1803ad22b
1803ad08a  movups  xmmword ptr [rbp + 0x28], xmm1
1803ad08e  xorps   xmm0, xmm0
1803ad091  movups  xmmword ptr [rbp + 0x38], xmm0
1803ad095  mov     byte ptr [rbp + 0x48], sil
1803ad099  mov     ecx, dword ptr [rdx + 0x10]
1803ad09c  test    ecx, ecx
1803ad09e  je      0x1803ad1a4
1803ad0a4  cmp     ecx, 1
1803ad0a7  je      0x1803ad166
1803ad0ad  movss   xmm1, dword ptr [rdx + 0x44]
1803ad0b2  movss   dword ptr [rbp + 0x28], xmm1
1803ad0b7  movss   xmm5, dword ptr [rdx + 0x48]
1803ad0bc  movss   dword ptr [rbp + 0x2c], xmm5
1803ad0c1  movss   xmm6, dword ptr [rdx + 0x4c]
1803ad0c6  movss   dword ptr [rbp + 0x30], xmm6
1803ad0cb  movss   xmm8, dword ptr [rdx + 0x50]
1803ad0d1  movss   dword ptr [rbp + 0x34], xmm8
1803ad0d7  movaps  xmm0, xmm9
1803ad0db  divss   xmm0, xmm15
1803ad0e0  comiss  xmm13, xmm0
1803ad0e4  jbe     0x1803ad0eb
1803ad0e6  xorps   xmm3, xmm3
1803ad0e9  jmp     0x1803ad0f3
1803ad0eb  movaps  xmm3, xmm12
1803ad0ef  minss   xmm3, xmm0
1803ad0f3  movss   xmm4, dword ptr [rdx + 0x54]
1803ad0f8  subss   xmm4, xmm1
1803ad0fc  mulss   xmm4, xmm3
1803ad100  addss   xmm4, xmm1
1803ad104  movss   xmm2, dword ptr [rdx + 0x58]
1803ad109  subss   xmm2, xmm5
1803ad10d  mulss   xmm2, xmm3
1803ad111  addss   xmm2, xmm5
1803ad115  movss   xmm1, dword ptr [rdx + 0x5c]
1803ad11a  subss   xmm1, xmm6
1803ad11e  mulss   xmm1, xmm3
1803ad122  addss   xmm1, xmm6
1803ad126  movss   xmm0, dword ptr [rdx + 0x60]
1803ad12b  subss   xmm0, xmm8
1803ad130  mulss   xmm0, xmm3
1803ad134  addss   xmm0, xmm8
1803ad139  mov     byte ptr [rbp + 0x48], 1
1803ad13d  shufps  xmm4, xmm4, 0xe1
1803ad141  movss   xmm4, xmm2
1803ad145  shufps  xmm4, xmm4, 0xc6
1803ad149  movss   xmm4, xmm1
1803ad14d  shufps  xmm4, xmm4, 0x27
1803ad151  movss   xmm4, xmm0
1803ad155  shufps  xmm4, xmm4, 0x39
1803ad159  movups  xmmword ptr [rbp + 0x38], xmm4
1803ad15d  movups  xmm3, xmmword ptr [rbp + 0x28]
1803ad161  jmp     0x1803ad20a
1803ad166  movups  xmm4, xmmword ptr [rdx + 0x34]
1803ad16a  movaps  xmm3, xmm4
1803ad16d  movaps  xmm0, xmm4
1803ad170  shufps  xmm0, xmm4, 0x55
1803ad174  movaps  xmm1, xmm4
1803ad177  shufps  xmm1, xmm4, 0xaa
1803ad17b  movaps  xmm2, xmm4
1803ad17e  shufps  xmm2, xmm4, 0xff
1803ad182  shufps  xmm3, xmm3, 0xe1
1803ad186  movss   xmm3, xmm0
1803ad18a  shufps  xmm3, xmm3, 0xc6
1803ad18e  movss   xmm3, xmm1
1803ad192  shufps  xmm3, xmm3, 0x27
1803ad196  movss   xmm3, xmm2
1803ad19a  shufps  xmm3, xmm3, 0x39
1803ad19e  movups  xmmword ptr [rbp + 0x28], xmm3
1803ad1a2  jmp     0x1803ad20a
1803ad1a4  mov     dword ptr [rbp - 0x20], 0x3f400000
1803ad1ab  movss   xmm2, dword ptr [rip + 0x4fef8d] ; rva 0x8ac140
1803ad1b3  mov     dword ptr [rbp - 0x30], 0x3e800000
1803ad1ba  movaps  xmm0, xmm9
1803ad1be  divss   xmm0, xmm15
1803ad1c3  movss   dword ptr [rbp - 0x1c], xmm0
1803ad1c8  lea     rcx, [rbp - 0x30]
1803ad1cc  lea     rax, [rbp - 0x1c]
1803ad1d0  comiss  xmm2, xmm0
1803ad1d3  cmovbe  rcx, rax
1803ad1d7  lea     rax, [rbp - 0x20]
1803ad1db  comiss  xmm0, dword ptr [rip + 0x4ff09a] ; rva 0x8ac27c
1803ad1e2  cmovbe  rax, rcx
1803ad1e6  movss   xmm1, dword ptr [rax]
1803ad1ea  subss   xmm1, xmm2
1803ad1ee  movups  xmm0, xmmword ptr [rdx + 0x14]
1803ad1f2  addss   xmm1, xmm1
1803ad1f6  shufps  xmm1, xmm1, 0
1803ad1fa  movups  xmm4, xmmword ptr [rdx + 0x24]
1803ad1fe  subps   xmm4, xmm0
1803ad201  mulps   xmm4, xmm1
1803ad204  addps   xmm4, xmm0
1803ad207  movaps  xmm3, xmm4
1803ad20a  movups  xmmword ptr [rbp + 0x80], xmm3
1803ad211  movups  xmmword ptr [rbp + 0x90], xmm4
1803ad218  mov     esi, dword ptr [rbp + 0x48]
1803ad21b  mov     dword ptr [rbp + 0xa0], esi
1803ad221  shufps  xmm4, xmm4, 0xff
1803ad225  shufps  xmm3, xmm3, 0xff
1803ad229  jmp     0x1803ad25f
1803ad22b  movups  xmm1, xmmword ptr [r13 + 0x58]
1803ad230  movups  xmmword ptr [rbp + 0x90], xmm1
1803ad237  movsd   qword ptr [rbp + 0x80], xmm1
1803ad23f  movq    xmm0, qword ptr [r13 + 0x60]
1803ad245  movd    dword ptr [rbp + 0x88], xmm0
1803ad24d  shufps  xmm1, xmm1, 0xff
1803ad251  movaps  xmm4, xmm1
1803ad254  movaps  xmm3, xmm4
1803ad257  movss   dword ptr [rbp + 0x8c], xmm1
1803ad25f  mov     rax, qword ptr [rdi]
1803ad262  movss   xmm15, dword ptr [rax + 0x24]
1803ad268  lea     rbx, [rbp + 0x9c]
1803ad26f  lea     rcx, [rbp + 0x8c]
1803ad276  comiss  xmm4, xmm3
1803ad279  cmovbe  rbx, rcx
1803ad27d  mov     ecx, dword ptr [r13 + 0x2c]
1803ad281  mov     r8, qword ptr [rbp + 0xb8]
1803ad288  test    ecx, ecx
1803ad28a  je      0x1803ad2b5
1803ad28c  cmp     byte ptr [rax + 0x20], 0
1803ad290  je      0x1803ad36d
1803ad296  cmp     byte ptr [r13 + 5], 0
1803ad29b  jne     0x1803ad37e
1803ad2a1  cmp     byte ptr [r13 + 0x48], 0
1803ad2a6  jne     0x1803ad37e
1803ad2ac  test    r8, r8
1803ad2af  jne     0x1803ad37e
1803ad2b5  xor     al, al
1803ad2b7  xorps   xmm0, xmm0
1803ad2ba  movups  xmmword ptr [rbp + 0x50], xmm0
1803ad2be  mov     qword ptr [rbp + 0x60], 0
1803ad2c6  mov     qword ptr [rbp + 0x68], 0xf
1803ad2ce  mov     byte ptr [rbp + 0x50], 0
1803ad2d2  test    al, al
1803ad2d4  je      0x1803ad3ac
1803ad2da  cmp     ecx, 2
1803ad2dd  jne     0x1803ad38c
1803ad2e3  cvttss2si edx, dword ptr [rbp - 0x80]
1803ad2e8  lea     rcx, [rbp + 0x28]
1803ad2ec  call    0x18003a390
1803ad2f1  nop     
1803ad2f2  mov     r8d, 1
1803ad2f8  lea     rdx, [rip + 0x331439] ; rva 0x6de738
1803ad2ff  mov     rcx, rax
1803ad302  call    0x1800134a0
1803ad307  movups  xmm6, xmmword ptr [rax]
1803ad30a  movups  xmm8, xmmword ptr [rax + 0x10]
1803ad30f  mov     qword ptr [rax + 0x10], 0
1803ad317  mov     qword ptr [rax + 0x18], 0xf
1803ad31f  mov     byte ptr [rax], 0
1803ad322  mov     rdx, qword ptr [rbp + 0x68]
1803ad326  cmp     rdx, 0xf
1803ad32a  jbe     0x1803ad359
1803ad32c  inc     rdx
1803ad32f  mov     rcx, qword ptr [rbp + 0x50]
1803ad333  cmp     rdx, 0x1000
1803ad33a  jb      0x1803ad354
1803ad33c  mov     rax, qword ptr [rcx - 8]
1803ad340  sub     rcx, rax
1803ad343  sub     rcx, 8
1803ad347  cmp     rcx, 0x1f
1803ad34b  ja      0x1803ad385
1803ad34d  add     rdx, 0x27
1803ad351  mov     rcx, rax
1803ad354  call    0x1804ece80
1803ad359  movups  xmmword ptr [rbp + 0x50], xmm6
1803ad35d  movups  xmmword ptr [rbp + 0x60], xmm8
1803ad362  lea     rcx, [rbp + 0x28]
1803ad366  call    0x18000f890
1803ad36b  jmp     0x1803ad3ac
1803ad36d  xor     eax, eax
1803ad36f  comiss  xmm11, xmm13
1803ad373  seta    al
1803ad376  test    eax, eax
1803ad378  je      0x1803ad2b5
1803ad37e  mov     al, 1
1803ad380  jmp     0x1803ad2b7
1803ad385  mov     ecx, 5
1803ad38a  int     0x29
1803ad38c  lea     rdx, [rbp + 0xa8]
1803ad393  cmp     qword ptr [rbp + 0xc0], 0xf
1803ad39b  cmova   rdx, qword ptr [rbp + 0xa8]
1803ad3a3  lea     rcx, [rbp + 0x50]
1803ad3a7  call    0x180029840
1803ad3ac  mulss   xmm15, dword ptr [rsp + 0x70]
1803ad3b3  movaps  xmm11, xmm15
1803ad3b7  mulss   xmm11, dword ptr [rbx]
1803ad3bc  cvttss2si ecx, xmm7
1803ad3c0  xor     eax, eax
1803ad3c2  add     ecx, -2
1803ad3c5  cmovs   ecx, eax
1803ad3c8  mov     eax, 4
1803ad3cd  cmp     ecx, eax
1803ad3cf  cmovg   ecx, eax
1803ad3d2  test    ecx, ecx
1803ad3d4  jne     0x1803ad412
1803ad3d6  mov     rax, qword ptr [rip + 0xd5a613] ; rva 0x11079f0
1803ad3dd  test    rax, rax
1803ad3e0  je      0x1803ad3f3
1803ad3e2  mov     qword ptr [rbp - 0x60], rax
1803ad3e6  mov     dword ptr [rbp - 0x58], 0x41200000
1803ad3ed  mov     byte ptr [rbp - 0x54], 1
1803ad3f1  jmp     0x1803ad450
1803ad3f3  mov     rax, qword ptr [rip + 0x8f3656] ; rva 0xca0a50
1803ad3fa  mov     rcx, qword ptr [rax + 0x11f0]
1803ad401  mov     qword ptr [rbp - 0x60], rcx
1803ad405  mov     dword ptr [rbp - 0x58], 0x41200000
1803ad40c  mov     byte ptr [rbp - 0x54], 1
1803ad410  jmp     0x1803ad450
1803ad412  movsxd  rdx, ecx
1803ad415  mov     rax, qword ptr [rip + 0xd5a60c] ; rva 0x1107a28
1803ad41c  test    rax, rax
1803ad41f  jne     0x1803ad42f
1803ad421  mov     rax, qword ptr [rip + 0x8f3628] ; rva 0xca0a50
1803ad428  mov     rax, qword ptr [rax + 0x11f0]
1803ad42f  mov     qword ptr [rbp - 0x60], rax
1803ad433  lea     rax, [rip + 0x330e6e] ; rva 0x6de2a8
1803ad43a  movss   xmm0, dword ptr [rax + rdx*4]
1803ad43f  mulss   xmm0, dword ptr [rip + 0x4fef85] ; rva 0x8ac3cc
1803ad447  movss   dword ptr [rbp - 0x58], xmm0
1803ad44c  mov     byte ptr [rbp - 0x54], 0
1803ad450  movaps  xmm0, xmmword ptr [rbp - 0x60]
1803ad454  movdqa  xmmword ptr [rbp - 0x60], xmm0
1803ad459  cmp     qword ptr [rbp + 0x60], 0
1803ad45e  jne     0x1803ad46a
1803ad460  mov     qword ptr [rbp - 0x78], 0
1803ad468  jmp     0x1803ad485
1803ad46a  lea     r8, [rbp + 0x50]
1803ad46e  cmp     qword ptr [rbp + 0x68], 0xf
1803ad473  cmova   r8, qword ptr [rbp + 0x50]
1803ad478  lea     rdx, [rbp - 0x60]
1803ad47c  lea     rcx, [rbp - 0x78]
1803ad480  call    0x1803ab060
1803ad485  test    r14b, r14b
1803ad488  je      0x1803ad4ce
1803ad48a  cmp     qword ptr [rbp + 0x60], 0
1803ad48f  je      0x1803ad4ce
1803ad491  movaps  xmm0, xmm7
1803ad494  addss   xmm0, xmm14
1803ad499  movss   xmm1, dword ptr [rbp - 0x74]
1803ad49e  subss   xmm1, xmm0
1803ad4a2  mulss   xmm1, dword ptr [rip + 0x4fed4a] ; rva 0x8ac1f4
1803ad4aa  movss   xmm0, dword ptr [rip + 0x4fed3a] ; rva 0x8ac1ec
1803ad4b2  xorps   xmm0, xmm1
1803ad4b5  andps   xmm0, xmmword ptr [rip + 0x5009d4] ; rva 0x8ade90
1803ad4bc  xorps   xmm0, xmm1
1803ad4bf  addss   xmm0, xmm1
1803ad4c3  call    0x18053fc00
1803ad4c8  movaps  xmm14, xmm0
1803ad4cc  jmp     0x1803ad4d2
1803ad4ce  xorps   xmm14, xmm14
1803ad4d2  mov     dword ptr [rsp + 0x50], 0x42c80000
1803ad4da  mov     dword ptr [rsp + 0x60], 0
1803ad4e2  lea     rcx, [rsp + 0x60]
1803ad4e7  lea     rax, [rbp - 0x50]
1803ad4eb  comiss  xmm13, xmm9
1803ad4ef  cmovbe  rcx, rax
1803ad4f3  lea     rax, [rsp + 0x50]
1803ad4f8  movss   xmm1, dword ptr [rip + 0x4ff608] ; rva 0x8acb08
1803ad500  comiss  xmm9, xmm1
1803ad504  cmovbe  rax, rcx
1803ad508  movss   xmm0, dword ptr [rax]
1803ad50c  divss   xmm0, xmm1
1803ad510  movss   xmm6, dword ptr [rsp + 0x58]
1803ad516  mulss   xmm0, xmm6
1803ad51a  call    0x18053fc00
1803ad51f  movaps  xmm10, xmm0
1803ad523  movss   xmm8, dword ptr [rsp + 0x7c]
1803ad52a  movss   xmm9, dword ptr [rsp + 0x78]
1803ad531  comiss  xmm11, xmm13
1803ad535  jbe     0x1803ad869
1803ad53b  mov     rax, qword ptr [rdi]
1803ad53e  mov     rbx, qword ptr [rax]
1803ad541  cmp     byte ptr [r13 + 0x35], 0
1803ad546  je      0x1803ad5a5
1803ad548  call    0x18033c790
1803ad54d  movaps  xmm6, xmm0
1803ad550  mulss   xmm6, dword ptr [rip + 0x4ff30c] ; rva 0x8ac864
1803ad558  movss   xmm1, dword ptr [rsp + 0x68]
1803ad55e  addss   xmm1, xmm9
1803ad563  movss   dword ptr [rbp + 0x70], xmm1
1803ad568  movss   xmm2, dword ptr [rsp + 0x6c]
1803ad56e  addss   xmm2, xmm8
1803ad573  movss   dword ptr [rbp + 0x74], xmm2
1803ad578  lea     rcx, [r13 + 0x38]
1803ad57c  movaps  xmm1, xmm15
1803ad580  call    0x1803aab30
1803ad585  mov     r9d, eax
1803ad588  movss   dword ptr [rsp + 0x20], xmm6
1803ad58e  lea     r8, [rbp + 0x70]
1803ad592  lea     rdx, [rsp + 0x78]
1803ad597  mov     rcx, rbx
1803ad59a  call    0x1803abc70
1803ad59f  movss   xmm6, dword ptr [rsp + 0x58]
1803ad5a5  cmp     byte ptr [r13 + 0x34], 0
1803ad5aa  je      0x1803ad630
1803ad5b0  movss   xmm0, dword ptr [rsp + 0x68]
1803ad5b6  addss   xmm0, xmm9
1803ad5bb  addss   xmm0, xmm12
1803ad5c0  movss   dword ptr [rbp + 0x70], xmm0
1803ad5c5  movss   xmm1, dword ptr [rsp + 0x6c]
1803ad5cb  addss   xmm1, xmm8
1803ad5d0  addss   xmm1, xmm12
1803ad5d5  movss   dword ptr [rbp + 0x74], xmm1
1803ad5da  movaps  xmm0, xmm9
1803ad5de  subss   xmm0, xmm12
1803ad5e3  movss   dword ptr [rbp - 0x40], xmm0
1803ad5e8  movaps  xmm1, xmm8
1803ad5ec  subss   xmm1, xmm12
1803ad5f1  movss   dword ptr [rbp - 0x3c], xmm1
1803ad5f6  mulss   xmm11, dword ptr [rip + 0x4febf5] ; rva 0x8ac1f4
1803ad5ff  mulss   xmm11, dword ptr [rip + 0x4ff58c] ; rva 0x8acb94
1803ad608  cvttss2si r9d, xmm11
1803ad60d  shl     r9d, 0x18
1803ad611  mov     dword ptr [rsp + 0x28], 0
1803ad619  movss   dword ptr [rsp + 0x20], xmm13
1803ad620  lea     r8, [rbp + 0x70]
1803ad624  lea     rdx, [rbp - 0x40]
1803ad628  mov     rcx, rbx
1803ad62b  call    0x1803fe590
1803ad630  comiss  xmm10, xmm13
1803ad634  jbe     0x1803ad70c
1803ad63a  movss   dword ptr [rsp + 0x60], xmm9
1803ad641  test    r14b, r14b
1803ad644  je      0x1803ad660
1803ad646  movss   dword ptr [rsp + 0x64], xmm8
1803ad64d  movaps  xmm0, xmm9
1803ad651  addss   xmm0, xmm10
1803ad656  movaps  xmm1, xmm8
1803ad65a  addss   xmm1, xmm7
1803ad65e  jmp     0x1803ad689
1803ad660  movaps  xmm0, xmm8
1803ad664  addss   xmm0, xmm6
1803ad668  subss   xmm0, xmm10
1803ad66d  movss   dword ptr [rsp + 0x64], xmm0
1803ad673  movss   xmm0, dword ptr [rsp + 0x68]
1803ad679  addss   xmm0, xmm9
1803ad67e  movss   xmm1, dword ptr [rsp + 0x6c]
1803ad684  addss   xmm1, xmm8
1803ad689  movss   dword ptr [rsp + 0x54], xmm1
1803ad68f  movss   dword ptr [rsp + 0x50], xmm0
1803ad695  movaps  xmm1, xmm15
1803ad699  lea     rcx, [rbp + 0x80]
1803ad6a0  call    0x1803aab30
1803ad6a5  mov     r8d, eax
1803ad6a8  movaps  xmm1, xmm15
1803ad6ac  lea     rcx, [rbp + 0x90]
1803ad6b3  call    0x1803aab30
1803ad6b8  lea     rdx, [rsp + 0x60]
1803ad6bd  mov     rcx, rbx
1803ad6c0  test    sil, sil
1803ad6c3  jne     0x1803ad6e3
1803ad6c5  mov     dword ptr [rsp + 0x28], 0
1803ad6cd  movss   dword ptr [rsp + 0x20], xmm13
1803ad6d4  mov     r9d, r8d
1803ad6d7  lea     r8, [rsp + 0x50]
1803ad6dc  call    0x1803fe590
1803ad6e1  jmp     0x1803ad70c
1803ad6e3  mov     dword ptr [rsp + 0x30], r8d
1803ad6e8  test    r14b, r14b
1803ad6eb  je      0x1803ad6f6
1803ad6ed  mov     dword ptr [rsp + 0x28], eax
1803ad6f1  mov     r9d, r8d
1803ad6f4  jmp     0x1803ad6fe
1803ad6f6  mov     dword ptr [rsp + 0x28], r8d
1803ad6fb  mov     r9d, eax
1803ad6fe  mov     dword ptr [rsp + 0x20], eax
1803ad702  lea     r8, [rsp + 0x50]
1803ad707  call    0x1803fe730
1803ad70c  cmp     byte ptr [r13 + 0x48], 0
1803ad711  je      0x1803ad763
1803ad713  movss   xmm0, dword ptr [rsp + 0x70]
1803ad719  movss   dword ptr [rsp + 0x40], xmm0
1803ad71f  lea     rax, [rbp + 0x80]
1803ad726  mov     qword ptr [rsp + 0x38], rax
1803ad72b  movss   dword ptr [rsp + 0x30], xmm10
1803ad732  movss   xmm0, dword ptr [rbp - 0x80]
1803ad737  movss   dword ptr [rsp + 0x28], xmm0
1803ad73d  mov     byte ptr [rsp + 0x20], r14b
1803ad742  movaps  xmm3, xmm7
1803ad745  movaps  xmm2, xmm6
1803ad748  lea     rdx, [rsp + 0x78]
1803ad74d  mov     rcx, rdi
1803ad750  call    0x1803ac370
1803ad755  movss   xmm8, dword ptr [rsp + 0x7c]
1803ad75c  movss   xmm9, dword ptr [rsp + 0x78]
1803ad763  cmp     qword ptr [rbp + 0x60], 0
1803ad768  je      0x1803ad869
1803ad76e  test    r14b, r14b
1803ad771  je      0x1803ad7b8
1803ad773  cmp     dword ptr [rbp - 0x4c], 1
1803ad777  jne     0x1803ad77f
1803ad779  movaps  xmm11, xmm12
1803ad77d  jmp     0x1803ad783
1803ad77f  xorps   xmm11, xmm11
1803ad783  movss   xmm0, dword ptr [rbp - 0x78]
1803ad788  movss   xmm1, dword ptr [rip + 0x4fea64] ; rva 0x8ac1f4
1803ad790  mulss   xmm0, xmm1
1803ad794  subss   xmm10, xmm0
1803ad799  movaps  xmm6, xmm10
1803ad79d  movaps  xmm0, xmm7
1803ad7a0  subss   xmm0, dword ptr [rbp - 0x74]
1803ad7a5  mulss   xmm0, xmm1
1803ad7a9  call    0x18053fc00
1803ad7ae  movaps  xmm1, xmm0
1803ad7b1  subss   xmm1, xmm11
1803ad7b6  jmp     0x1803ad7ed
1803ad7b8  movss   xmm0, dword ptr [rbp - 0x78]
1803ad7bd  movss   xmm1, dword ptr [rip + 0x4fea2f] ; rva 0x8ac1f4
1803ad7c5  mulss   xmm0, xmm1
1803ad7c9  movaps  xmm6, xmm7
1803ad7cc  subss   xmm6, xmm0
1803ad7d0  subss   xmm6, xmm12
1803ad7d5  movss   xmm0, dword ptr [rbp - 0x74]
1803ad7da  mulss   xmm0, xmm1
1803ad7de  movss   xmm1, dword ptr [rsp + 0x58]
1803ad7e4  subss   xmm1, xmm10
1803ad7e9  subss   xmm1, xmm0
1803ad7ed  test    r12, r12
1803ad7f0  je      0x1803ad7f9
1803ad7f2  movss   xmm2, dword ptr [rbp - 0x48]
1803ad7f7  jmp     0x1803ad7fd
1803ad7f9  movaps  xmm2, xmm12
1803ad7fd  mulss   xmm2, dword ptr [r13 + 0x28]
1803ad803  mulss   xmm2, xmm15
1803ad808  lea     r8, [rbp + 0x50]
1803ad80c  cmp     qword ptr [rbp + 0x68], 0xf
1803ad811  cmova   r8, qword ptr [rbp + 0x50]
1803ad816  movdqa  xmm0, xmmword ptr [rip + 0x500412] ; rva 0x8adc30
1803ad81e  movups  xmmword ptr [rbp + 0x70], xmm0
1803ad822  addss   xmm6, xmm9
1803ad827  addss   xmm1, xmm8
1803ad82c  movss   dword ptr [rsp + 0x58], xmm1
1803ad832  movaps  xmm1, xmm2
1803ad835  lea     rcx, [rbp + 0x70]
1803ad839  call    0x1803aab30
1803ad83e  mov     r9d, eax
1803ad841  mov     qword ptr [rsp + 0x28], 0
1803ad84a  mov     qword ptr [rsp + 0x20], r8
1803ad84f  movss   xmm0, dword ptr [rsp + 0x58]
1803ad855  unpcklps xmm6, xmm0
1803ad858  movq    r8, xmm6
1803ad85d  lea     rdx, [rbp - 0x60]
1803ad861  mov     rcx, rbx
1803ad864  call    0x1803ab1a0
1803ad869  mov     rdx, qword ptr [rdi + 0x18]
1803ad86d  test    rdx, rdx
1803ad870  je      0x1803ad8de
1803ad872  movaps  xmm1, xmm9
1803ad876  subss   xmm1, xmm12
1803ad87b  movaps  xmm0, xmm8
1803ad87f  subss   xmm0, xmm12
1803ad884  movss   xmm3, dword ptr [rsp + 0x68]
1803ad88a  addss   xmm3, xmm9
1803ad88f  addss   xmm3, xmm12
1803ad894  movss   xmm2, dword ptr [rsp + 0x6c]
1803ad89a  addss   xmm2, xmm8
1803ad89f  addss   xmm2, xmm12
1803ad8a4  lea     rcx, [r15 + r15*4]
1803ad8a8  shufps  xmm1, xmm1, 0xe1
1803ad8ac  movss   xmm1, xmm0
1803ad8b0  shufps  xmm1, xmm1, 0xc6
1803ad8b4  movss   xmm1, xmm3
1803ad8b8  shufps  xmm1, xmm1, 0x27
1803ad8bc  movss   xmm1, xmm2
1803ad8c0  shufps  xmm1, xmm1, 0x39
1803ad8c4  movups  xmmword ptr [rdx + rcx*4], xmm1
1803ad8c8  mov     byte ptr [rdx + rcx*4 + 0x10], 1
1803ad8cd  movzx   eax, word ptr [rbp + 0x39]
1803ad8d1  mov     word ptr [rdx + rcx*4 + 0x11], ax
1803ad8d6  movzx   eax, byte ptr [rbp + 0x3b]
1803ad8da  mov     byte ptr [rdx + rcx*4 + 0x13], al
1803ad8de  mov     rax, qword ptr [rdi]
1803ad8e1  mov     r8, qword ptr [rax + 0x48]
1803ad8e5  movss   xmm6, dword ptr [rip + 0x4fec53] ; rva 0x8ac540
1803ad8ed  test    r8, r8
1803ad8f0  je      0x1803ad919
1803ad8f2  imul    r9, r15, 0x34
1803ad8f6  movaps  xmm0, xmm7
1803ad8f9  addss   xmm0, xmm6
1803ad8fd  addss   xmm0, xmm14
1803ad902  movss   dword ptr [r9 + r8 + 0x2c], xmm0
1803ad909  mov     rax, qword ptr [rdi]
1803ad90c  mov     r8, qword ptr [rax + 0x48]
1803ad910  mov     dword ptr [r9 + r8 + 0x30], 0x40000000
1803ad919  mov     rax, qword ptr [rdi]
1803ad91c  cmp     qword ptr [rax + 0x48], 0
1803ad921  je      0x1803ad933
1803ad923  mov     edx, r15d
1803ad926  mov     rcx, qword ptr [rdi + 0x10]
1803ad92a  call    0x1803b3750
1803ad92f  test    al, al
1803ad931  je      0x1803ad93a
1803ad933  movss   xmm13, dword ptr [rsp + 0x70]
1803ad93a  addss   xmm7, xmm6
1803ad93e  addss   xmm7, xmm14
1803ad943  addss   xmm7, xmm6
1803ad947  mulss   xmm7, xmm13
1803ad94c  mov     rax, qword ptr [rbp - 0x70]
1803ad950  test    r14b, r14b
1803ad953  je      0x1803ad961
1803ad955  addss   xmm7, dword ptr [rax + 4]
1803ad95a  movss   dword ptr [rax + 4], xmm7
1803ad95f  jmp     0x1803ad969
1803ad961  addss   xmm7, dword ptr [rax]
1803ad965  movss   dword ptr [rax], xmm7
1803ad969  mov     rdx, qword ptr [rbp + 0x68]
1803ad96d  cmp     rdx, 0xf
1803ad971  jbe     0x1803ad9a4
1803ad973  inc     rdx
1803ad976  mov     rcx, qword ptr [rbp + 0x50]
1803ad97a  cmp     rdx, 0x1000
1803ad981  jb      0x1803ad99f
1803ad983  mov     rax, qword ptr [rcx - 8]
1803ad987  sub     rcx, rax
1803ad98a  sub     rcx, 8
1803ad98e  cmp     rcx, 0x1f
1803ad992  ja      0x1803ada26
1803ad998  add     rdx, 0x27
1803ad99c  mov     rcx, rax
1803ad99f  call    0x1804ece80
1803ad9a4  mov     qword ptr [rbp + 0x60], 0
1803ad9ac  mov     qword ptr [rbp + 0x68], 0xf
1803ad9b4  mov     byte ptr [rbp + 0x50], 0
1803ad9b8  lea     rcx, [rbp + 0xa8]
1803ad9bf  call    0x18000f890
1803ad9c4  mov     rcx, qword ptr [rbp + 0xc8]
1803ad9cb  xor     rcx, rsp
1803ad9ce  call    0x1804eca80
1803ad9d3  lea     r11, [rsp + 0x270]
1803ad9db  mov     rbx, qword ptr [r11 + 0x50]
1803ad9df  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803ad9e4  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803ad9e9  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803ad9ee  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803ad9f3  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803ad9f8  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803ad9fd  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803ada02  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803ada07  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803ada0f  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803ada17  mov     rsp, r11
1803ada1a  pop     r15
1803ada1c  pop     r14
1803ada1e  pop     r13
1803ada20  pop     r12
1803ada22  pop     rdi
1803ada23  pop     rsi
1803ada24  pop     rbp
1803ada25  ret     
1803ada26  mov     ecx, 5
1803ada2b  int     0x29
