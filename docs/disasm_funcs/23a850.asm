; rva start 0x23a850 end 0x23acd1 size 1153 fragments 7
; fragment 0x23a850..0x23a885
18023a850  mov     qword ptr [rsp + 8], rcx
18023a855  push    rbp
18023a856  push    rdi
18023a857  push    r12
18023a859  push    r14
18023a85b  lea     rbp, [rsp - 8]
18023a860  sub     rsp, 0x108
18023a867  mov     r12, rdx
18023a86a  mov     rdi, r8
18023a86d  mov     rcx, r12
18023a870  mov     edx, 0x1f
18023a875  call    0x180512ae0
18023a87a  mov     r14, rax
18023a87d  test    eax, eax
18023a87f  jle     0x18023acc3
; fragment 0x23a885..0x23a8d7
18023a885  movaps  xmmword ptr [rsp + 0xb0], xmm9
18023a88e  lea     rcx, [rsp + 0x58]
18023a893  mov     dl, 0x48
18023a895  movaps  xmmword ptr [rsp + 0x80], xmm12
18023a89e  call    0x18023a3f0
18023a8a3  cmp     byte ptr [rax], 0
18023a8a6  jne     0x18023a8cb
18023a8a8  mov     dl, 0x30
18023a8aa  lea     rcx, [rsp + 0x58]
18023a8af  call    0x18023a3f0
18023a8b4  cmp     byte ptr [rax], 0
18023a8b7  movss   xmm12, dword ptr [rax + 8]
18023a8bd  movss   xmm9, dword ptr [rax + 0x10]
18023a8c3  je      0x18023acb1
18023a8c9  jmp     0x18023a8d7
18023a8cb  movss   xmm9, dword ptr [rax + 0x10]
18023a8d1  movss   xmm12, dword ptr [rax + 8]
; fragment 0x23a8d7..0x23a914
18023a8d7  mov     qword ptr [rsp + 0x138], rbx
18023a8df  subss   xmm9, xmm12
18023a8e4  mov     qword ptr [rsp + 0x100], rsi
18023a8ec  mov     r8d, 0x118
18023a8f2  mov     qword ptr [rsp + 0xf8], r13
18023a8fa  mov     eax, r8d
18023a8fd  cdq     
18023a8fe  mov     qword ptr [rsp + 0xf0], r15
18023a906  idiv    r14d
18023a909  movaps  xmmword ptr [rsp + 0xe0], xmm6
18023a911  mov     r15d, eax
; fragment 0x23a914..0x23ab60
18023a914  movaps  xmmword ptr [rsp + 0xd0], xmm7
18023a91c  movaps  xmmword ptr [rsp + 0xc0], xmm8
18023a925  cmp     r15d, 5
18023a929  movaps  xmmword ptr [rsp + 0xa0], xmm10
18023a932  mov     eax, 4
18023a937  cmovl   r15d, eax
18023a93b  movaps  xmmword ptr [rsp + 0x90], xmm11
18023a944  mov     ecx, r15d
18023a947  movaps  xmmword ptr [rsp + 0x70], xmm13
18023a94d  movss   xmm13, dword ptr [rip + 0x6719f6] ; rva 0x8ac34c
18023a956  xorps   xmm10, xmm10
18023a95a  imul    ecx, r14d
18023a95e  sub     r8d, ecx
18023a961  mov     eax, r8d
18023a964  cdq     
18023a965  sub     eax, edx
18023a967  sar     eax, 1
18023a969  add     eax, 0x1e
18023a96c  comiss  xmm10, xmm9
18023a970  mov     dword ptr [rsp + 0x54], eax
18023a974  jb      0x18023a97a
18023a976  movaps  xmm9, xmm13
18023a97a  movss   xmm11, dword ptr [rip + 0x6720f9] ; rva 0x8aca7c
18023a983  xorps   xmm7, xmm7
18023a986  movaps  xmm8, xmm11
18023a98a  xor     ebx, ebx
18023a98c  divss   xmm8, xmm9
18023a991  nop     dword ptr [rax]
18023a995  nop     word ptr [rax + rax]
18023a9a0  movzx   r8d, byte ptr [r12 + rbx]
18023a9a5  lea     ecx, [r8 - 0x61]
18023a9a9  cmp     cl, 0x19
18023a9ac  lea     eax, [r8 - 0x20]
18023a9b0  movzx   edx, al
18023a9b3  lea     rcx, [rsp + 0x58]
18023a9b8  cmova   edx, r8d
18023a9bc  call    0x18023a3f0
18023a9c1  cmp     byte ptr [rax], 0
18023a9c4  je      0x18023a9d7
18023a9c6  movss   xmm0, dword ptr [rax + 0xc]
18023a9cb  subss   xmm0, dword ptr [rax + 4]
18023a9d0  maxss   xmm0, xmm7
18023a9d4  movaps  xmm7, xmm0
18023a9d7  inc     ebx
18023a9d9  cmp     ebx, r14d
18023a9dc  jl      0x18023a9a0
18023a9de  comiss  xmm7, xmm10
18023a9e2  jbe     0x18023aa12
18023a9e4  mov     eax, 0x2aaaaaab
18023a9e9  movaps  xmm0, xmm7
18023a9ec  imul    r15d
18023a9ef  mulss   xmm0, xmm8
18023a9f4  mov     eax, edx
18023a9f6  shr     eax, 0x1f
18023a9f9  add     edx, eax
18023a9fb  mov     eax, r15d
18023a9fe  sub     eax, edx
18023aa00  movd    xmm6, eax
18023aa04  cvtdq2ps xmm6, xmm6
18023aa07  comiss  xmm0, xmm6
18023aa0a  jbe     0x18023aa12
18023aa0c  divss   xmm6, xmm7
18023aa10  jmp     0x18023aa16
18023aa12  movaps  xmm6, xmm8
18023aa16  movss   xmm3, dword ptr [rip + 0x6717d6] ; rva 0x8ac1f4
18023aa1e  lea     rax, [rsp + 0x40]
18023aa23  movss   xmm1, dword ptr [rdi + 4]
18023aa28  lea     rcx, [rbp + 0x48]
18023aa2c  movss   xmm2, dword ptr [rip + 0x672160] ; rva 0x8acb94
18023aa34  subss   xmm8, xmm6
18023aa39  movaps  xmm7, xmmword ptr [rsp + 0xd0]
18023aa41  movaps  xmm0, xmm6
18023aa44  mulss   xmm0, xmm9
18023aa49  mov     r13d, 2
18023aa4f  mov     dword ptr [rsp + 0x48], 0x3f800000
18023aa57  mov     dword ptr [rbp + 0x48], 0
18023aa5e  mov     dword ptr [rsp + 0x50], 0x3f800000
18023aa66  subss   xmm11, xmm0
18023aa6b  mulss   xmm8, xmm12
18023aa70  movss   xmm0, dword ptr [rdi]
18023aa74  comiss  xmm10, xmm0
18023aa78  addss   xmm8, dword ptr [rip + 0x67200f] ; rva 0x8aca90
18023aa81  movss   dword ptr [rsp + 0x40], xmm0
18023aa87  cmovbe  rcx, rax
18023aa8b  mulss   xmm11, xmm3
18023aa90  lea     rax, [rsp + 0x48]
18023aa95  comiss  xmm0, xmm13
18023aa99  addss   xmm11, xmm8
18023aa9e  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18023aaa7  cmovbe  rax, rcx
18023aaab  lea     rcx, [rsp + 0x48]
18023aab0  comiss  xmm10, xmm1
18023aab4  movss   xmm0, dword ptr [rax]
18023aab8  mulss   xmm0, xmm2
18023aabc  mov     dword ptr [rsp + 0x48], 0
18023aac4  movss   dword ptr [rsp + 0x40], xmm1
18023aaca  addss   xmm0, xmm3
18023aace  cvttss2si eax, xmm0
18023aad2  mov     byte ptr [rbp + 0x48], al
18023aad5  lea     rax, [rsp + 0x40]
18023aada  cmovbe  rcx, rax
18023aade  lea     rax, [rsp + 0x50]
18023aae3  comiss  xmm1, xmm13
18023aae7  movss   xmm1, dword ptr [rdi + 8]
18023aaec  cmovbe  rax, rcx
18023aaf0  lea     rcx, [rsp + 0x50]
18023aaf5  comiss  xmm10, xmm1
18023aaf9  movss   xmm0, dword ptr [rax]
18023aafd  movaps  xmm10, xmmword ptr [rsp + 0xa0]
18023ab06  mulss   xmm0, xmm2
18023ab0a  mov     dword ptr [rsp + 0x40], 0x3f800000
18023ab12  movss   dword ptr [rsp + 0x48], xmm1
18023ab18  mov     dword ptr [rsp + 0x50], 0
18023ab20  addss   xmm0, xmm3
18023ab24  cvttss2si eax, xmm0
18023ab28  mov     byte ptr [rbp + 0x49], al
18023ab2b  lea     rax, [rsp + 0x48]
18023ab30  cmovbe  rcx, rax
18023ab34  lea     rax, [rsp + 0x40]
18023ab39  comiss  xmm1, xmm13
18023ab3d  movaps  xmm13, xmmword ptr [rsp + 0x70]
18023ab43  cmovbe  rax, rcx
18023ab47  movss   xmm0, dword ptr [rax]
18023ab4b  mulss   xmm0, xmm2
18023ab4f  mov     dword ptr [rsp + 0x40], r13d
18023ab54  addss   xmm0, xmm3
18023ab58  cvttss2si eax, xmm0
18023ab5c  mov     byte ptr [rbp + 0x4a], al
18023ab5f  nop     
; fragment 0x23ab60..0x23acb1
18023ab60  lea     ecx, [r13 - 1]
18023ab64  mov     eax, 0x92492493
18023ab69  imul    ecx, r14d
18023ab6d  mov     esi, r14d
18023ab70  add     ecx, 6
18023ab73  imul    ecx
18023ab75  add     edx, ecx
18023ab77  sar     edx, 2
18023ab7a  mov     eax, edx
18023ab7c  shr     eax, 0x1f
18023ab7f  add     edx, eax
18023ab81  xor     eax, eax
18023ab83  sub     esi, edx
18023ab85  cmp     r14d, edx
18023ab88  cmovle  esi, eax
18023ab8b  xor     ebx, ebx
18023ab8d  shl     r13d, 6
18023ab91  mov     dil, 0x2d
18023ab94  cmp     ebx, esi
18023ab96  jl      0x18023abbb
18023ab98  mov     eax, ebx
18023ab9a  sub     eax, esi
18023ab9c  cdqe    
18023ab9e  movzx   edx, byte ptr [r12 + rax]
18023aba3  cmp     dl, 0x20
18023aba6  je      0x18023ac5e
18023abac  lea     ecx, [rdx - 0x61]
18023abaf  lea     eax, [rdx - 0x20]
18023abb2  cmp     cl, 0x19
18023abb5  movzx   edi, al
18023abb8  cmova   edi, edx
18023abbb  movzx   edx, dil
18023abbf  lea     rcx, [rsp + 0x58]
18023abc4  call    0x18023a3f0
18023abc9  cmp     byte ptr [rax], 0
18023abcc  je      0x18023ac5e
18023abd2  movss   xmm0, dword ptr [rax + 0xc]
18023abd7  mov     r8d, 1
18023abdd  subss   xmm0, dword ptr [rax + 4]
18023abe2  movss   xmm1, dword ptr [rax + 8]
18023abe7  mulss   xmm0, xmm6
18023abeb  cvttss2si ecx, xmm0
18023abef  movss   xmm0, dword ptr [rax + 0x10]
18023abf4  mov     eax, r15d
18023abf7  subss   xmm0, xmm1
18023abfb  cmp     ecx, 1
18023abfe  mulss   xmm1, xmm6
18023ac02  cmovl   ecx, r8d
18023ac06  mulss   xmm0, xmm6
18023ac0a  addss   xmm1, xmm11
18023ac0f  cvttss2si edx, xmm0
18023ac13  cmp     edx, r8d
18023ac16  cmovl   edx, r8d
18023ac1a  cvttss2si r8d, xmm1
18023ac1f  add     r8d, r13d
18023ac22  sub     eax, ecx
18023ac24  jns     0x18023ac28
18023ac26  inc     eax
18023ac28  sar     eax, 1
18023ac2a  mov     r9d, ebx
18023ac2d  add     eax, dword ptr [rsp + 0x54]
18023ac31  movaps  xmm2, xmm6
18023ac34  imul    r9d, r15d
18023ac38  add     r9d, eax
18023ac3b  lea     rax, [rbp + 0x48]
18023ac3f  mov     qword ptr [rsp + 0x38], rax
18023ac44  mov     dword ptr [rsp + 0x30], edx
18023ac48  movzx   edx, dil
18023ac4c  mov     dword ptr [rsp + 0x28], ecx
18023ac50  mov     rcx, qword ptr [rbp + 0x30]
18023ac54  mov     dword ptr [rsp + 0x20], r8d
18023ac59  call    0x18023a5f0
18023ac5e  inc     ebx
18023ac60  cmp     ebx, r14d
18023ac63  jl      0x18023ab91
18023ac69  mov     r13d, dword ptr [rsp + 0x40]
18023ac6e  inc     r13d
18023ac71  mov     dword ptr [rsp + 0x40], r13d
18023ac76  cmp     r13d, 8
18023ac7a  jle     0x18023ab60
18023ac80  movaps  xmm11, xmmword ptr [rsp + 0x90]
18023ac89  movaps  xmm6, xmmword ptr [rsp + 0xe0]
18023ac91  mov     r15, qword ptr [rsp + 0xf0]
18023ac99  mov     r13, qword ptr [rsp + 0xf8]
18023aca1  mov     rsi, qword ptr [rsp + 0x100]
18023aca9  mov     rbx, qword ptr [rsp + 0x138]
; fragment 0x23acb1..0x23acc3
18023acb1  movaps  xmm9, xmmword ptr [rsp + 0xb0]
18023acba  movaps  xmm12, xmmword ptr [rsp + 0x80]
; fragment 0x23acc3..0x23acd1
18023acc3  add     rsp, 0x108
18023acca  pop     r14
18023accc  pop     r12
18023acce  pop     rdi
18023accf  pop     rbp
18023acd0  ret     
