; rva start 0x374710 end 0x37609d size 6541 fragments 1
180374710  mov     rax, rsp
180374713  push    rbp
180374714  push    rbx
180374715  push    rsi
180374716  push    rdi
180374717  push    r12
180374719  push    r13
18037471b  push    r14
18037471d  push    r15
18037471f  lea     rbp, [rax - 0x3b8]
180374726  sub     rsp, 0x478
18037472d  movaps  xmmword ptr [rax - 0x58], xmm6
180374731  movaps  xmmword ptr [rax - 0x68], xmm7
180374735  movaps  xmmword ptr [rax - 0x78], xmm8
18037473a  movaps  xmmword ptr [rax - 0x88], xmm9
180374742  movaps  xmmword ptr [rax - 0x98], xmm10
18037474a  movaps  xmmword ptr [rax - 0xa8], xmm11
180374752  mov     rax, qword ptr [rip + 0x5a4da7] ; rva 0x919500
180374759  xor     rax, rsp
18037475c  mov     qword ptr [rbp + 0x300], rax
180374763  xor     esi, esi
180374765  mov     dword ptr [rsp + 0x20], esi
180374769  mov     rbx, qword ptr [rip + 0xd93998] ; rva 0x1108108
180374770  mov     rdi, qword ptr [rip + 0xd93999] ; rva 0x1108110
180374777  cmp     rbx, rdi
18037477a  je      0x1803747b1
18037477c  nop     dword ptr [rax]
180374780  lea     rcx, [rbx + 0x48]
180374784  call    0x18037e6d0
180374789  lea     rcx, [rbx + 0x20]
18037478d  call    0x18000f890
180374792  mov     rcx, rbx
180374795  call    0x18000f890
18037479a  add     rbx, 0x60
18037479e  cmp     rbx, rdi
1803747a1  jne     0x180374780
1803747a3  mov     rax, qword ptr [rip + 0xd9395e] ; rva 0x1108108
1803747aa  mov     qword ptr [rip + 0xd9395f], rax
1803747b1  mov     r12, rsi
1803747b4  lea     r13, [rip + 0x3325a5] ; rva 0x6a6d60
1803747bb  jmp     0x1803747c2
1803747bd  nop     dword ptr [rax]
1803747c0  xor     esi, esi
1803747c2  lea     r15, [r12 + r12*2]
1803747c6  add     r15, r15
1803747c9  xorps   xmm0, xmm0
1803747cc  movups  xmmword ptr [rbp + 0x140], xmm0
1803747d3  mov     qword ptr [rbp + 0x150], rsi
1803747da  mov     qword ptr [rbp + 0x158], 0xf
1803747e5  mov     byte ptr [rbp + 0x140], 0
1803747ec  movups  xmmword ptr [rbp + 0x160], xmm0
1803747f3  mov     qword ptr [rbp + 0x170], rsi
1803747fa  mov     qword ptr [rbp + 0x178], 0xf
180374805  mov     byte ptr [rbp + 0x160], 0
18037480c  mov     dword ptr [rbp + 0x180], 0x200
180374816  mov     byte ptr [rbp + 0x184], 1
18037481d  mov     qword ptr [rbp + 0x188], rsi
180374824  movdqa  xmmword ptr [rbp + 0x190], xmm0
18037482c  mov     rbx, qword ptr [r13 + r15*8]
180374831  mov     rcx, rbx
180374834  call    0x180540dc0
180374839  mov     r8, rax
18037483c  mov     rdx, rbx
18037483f  lea     rcx, [rbp + 0x140]
180374846  call    0x180029840
18037484b  mov     rbx, qword ptr [r13 + r15*8 + 8]
180374850  mov     rcx, rbx
180374853  call    0x180540dc0
180374858  mov     r8, rax
18037485b  mov     rdx, rbx
18037485e  lea     rcx, [rbp + 0x160]
180374865  call    0x180029840
18037486a  mov     eax, dword ptr [r13 + r15*8 + 0x10]
18037486f  mov     dword ptr [rbp + 0x180], eax
180374875  movzx   eax, byte ptr [r13 + r15*8 + 0x14]
18037487b  mov     byte ptr [rbp + 0x184], al
180374881  mov     r14, rsi
180374884  cmp     qword ptr [r13 + r15*8 + 0x20], 0
18037488a  jbe     0x180374a32
180374890  cmp     r14, 8
180374894  jae     0x180374a32
18037489a  mov     rsi, r14
18037489d  shl     rsi, 5
1803748a1  mov     rdi, qword ptr [r13 + r15*8 + 0x18]
1803748a6  mov     rbx, qword ptr [rdi + rsi]
1803748aa  xorps   xmm0, xmm0
1803748ad  movups  xmmword ptr [rbp + 0x250], xmm0
1803748b4  xor     eax, eax
1803748b6  mov     qword ptr [rbp + 0x260], rax
1803748bd  mov     qword ptr [rbp + 0x268], rax
1803748c4  mov     rcx, rbx
1803748c7  call    0x180540dc0
1803748cc  mov     r8, rax
1803748cf  mov     rdx, rbx
1803748d2  lea     rcx, [rbp + 0x250]
1803748d9  call    0x1800133a0
1803748de  nop     
1803748df  mov     rbx, qword ptr [rdi + rsi + 8]
1803748e4  xorps   xmm0, xmm0
1803748e7  movups  xmmword ptr [rbp + 0x270], xmm0
1803748ee  xor     eax, eax
1803748f0  mov     qword ptr [rbp + 0x280], rax
1803748f7  mov     qword ptr [rbp + 0x288], rax
1803748fe  mov     rcx, rbx
180374901  call    0x180540dc0
180374906  mov     r8, rax
180374909  mov     rdx, rbx
18037490c  lea     rcx, [rbp + 0x270]
180374913  call    0x1800133a0
180374918  movss   xmm0, dword ptr [rdi + rsi + 0x10]
18037491e  movss   dword ptr [rbp + 0x290], xmm0
180374926  movss   xmm1, dword ptr [rdi + rsi + 0x14]
18037492c  movss   dword ptr [rbp + 0x294], xmm1
180374934  movss   xmm2, dword ptr [rdi + rsi + 0x18]
18037493a  movss   dword ptr [rbp + 0x298], xmm2
180374942  mov     rdx, qword ptr [rbp + 0x190]
180374949  cmp     rdx, qword ptr [rbp + 0x198]
180374950  je      0x1803749f8
180374956  mov     rax, qword ptr [rbp + 0x250]
18037495d  mov     qword ptr [rdx], rax
180374960  mov     rax, qword ptr [rbp + 0x258]
180374967  mov     qword ptr [rdx + 8], rax
18037496b  mov     rax, qword ptr [rbp + 0x260]
180374972  mov     qword ptr [rdx + 0x10], rax
180374976  mov     rax, qword ptr [rbp + 0x268]
18037497d  mov     qword ptr [rdx + 0x18], rax
180374981  xor     ecx, ecx
180374983  mov     qword ptr [rbp + 0x260], rcx
18037498a  mov     qword ptr [rbp + 0x268], 0xf
180374995  mov     byte ptr [rbp + 0x250], cl
18037499b  mov     rax, qword ptr [rbp + 0x270]
1803749a2  mov     qword ptr [rdx + 0x20], rax
1803749a6  mov     rax, qword ptr [rbp + 0x278]
1803749ad  mov     qword ptr [rdx + 0x28], rax
1803749b1  mov     rax, qword ptr [rbp + 0x280]
1803749b8  mov     qword ptr [rdx + 0x30], rax
1803749bc  mov     rax, qword ptr [rbp + 0x288]
1803749c3  mov     qword ptr [rdx + 0x38], rax
1803749c7  mov     qword ptr [rbp + 0x280], rcx
1803749ce  mov     qword ptr [rbp + 0x288], 0xf
1803749d9  mov     byte ptr [rbp + 0x270], cl
1803749df  movss   dword ptr [rdx + 0x40], xmm0
1803749e4  movss   dword ptr [rdx + 0x44], xmm1
1803749e9  movss   dword ptr [rdx + 0x48], xmm2
1803749ee  add     qword ptr [rbp + 0x190], 0x50
1803749f6  jmp     0x180374a0c
1803749f8  lea     r8, [rbp + 0x250]
1803749ff  lea     rcx, [rbp + 0x188]
180374a06  call    0x18037f470
180374a0b  nop     
180374a0c  lea     rcx, [rbp + 0x270]
180374a13  call    0x18000f890
180374a18  lea     rcx, [rbp + 0x250]
180374a1f  call    0x18000f890
180374a24  inc     r14
180374a27  cmp     r14, qword ptr [r13 + r15*8 + 0x20]
180374a2c  jb      0x180374890
180374a32  mov     r9, qword ptr [rip + 0xd936d7] ; rva 0x1108110
180374a39  cmp     r9, qword ptr [rip + 0xd936d8] ; rva 0x1108118
180374a40  je      0x180374b43
180374a46  xorps   xmm0, xmm0
180374a49  movups  xmmword ptr [r9], xmm0
180374a4d  xor     r15d, r15d
180374a50  mov     qword ptr [r9 + 0x10], r15
180374a54  mov     qword ptr [r9 + 0x18], r15
180374a58  mov     rax, qword ptr [rbp + 0x140]
180374a5f  mov     qword ptr [r9], rax
180374a62  mov     rax, qword ptr [rbp + 0x148]
180374a69  mov     qword ptr [r9 + 8], rax
180374a6d  mov     rax, qword ptr [rbp + 0x150]
180374a74  mov     qword ptr [r9 + 0x10], rax
180374a78  mov     rax, qword ptr [rbp + 0x158]
180374a7f  mov     qword ptr [r9 + 0x18], rax
180374a83  mov     qword ptr [rbp + 0x150], r15
180374a8a  mov     qword ptr [rbp + 0x158], 0xf
180374a95  mov     byte ptr [rbp + 0x140], r15b
180374a9c  movups  xmmword ptr [r9 + 0x20], xmm0
180374aa1  mov     qword ptr [r9 + 0x30], r15
180374aa5  mov     qword ptr [r9 + 0x38], r15
180374aa9  mov     rax, qword ptr [rbp + 0x160]
180374ab0  mov     qword ptr [r9 + 0x20], rax
180374ab4  mov     rax, qword ptr [rbp + 0x168]
180374abb  mov     qword ptr [r9 + 0x28], rax
180374abf  mov     rax, qword ptr [rbp + 0x170]
180374ac6  mov     qword ptr [r9 + 0x30], rax
180374aca  mov     rax, qword ptr [rbp + 0x178]
180374ad1  mov     qword ptr [r9 + 0x38], rax
180374ad5  mov     qword ptr [rbp + 0x170], r15
180374adc  mov     qword ptr [rbp + 0x178], 0xf
180374ae7  mov     byte ptr [rbp + 0x160], r15b
180374aee  mov     eax, dword ptr [rbp + 0x180]
180374af4  mov     dword ptr [r9 + 0x40], eax
180374af8  movzx   eax, byte ptr [rbp + 0x184]
180374aff  mov     byte ptr [r9 + 0x44], al
180374b03  mov     rdx, qword ptr [rbp + 0x198]
180374b0a  mov     qword ptr [rbp + 0x198], r15
180374b11  mov     rcx, qword ptr [rbp + 0x190]
180374b18  mov     qword ptr [rbp + 0x190], r15
180374b1f  mov     rax, qword ptr [rbp + 0x188]
180374b26  mov     qword ptr [rbp + 0x188], r15
180374b2d  mov     qword ptr [r9 + 0x48], rax
180374b31  mov     qword ptr [r9 + 0x50], rcx
180374b35  mov     qword ptr [r9 + 0x58], rdx
180374b39  add     qword ptr [rip + 0xd935cf], 0x60
180374b41  jmp     0x180374b55
180374b43  lea     r8, [rbp + 0x140]
180374b4a  mov     rdx, r9
180374b4d  call    0x18037ef90
180374b52  xor     r15d, r15d
180374b55  lea     rcx, [rbp + 0x188]
180374b5c  call    0x18037e6d0
180374b61  lea     rcx, [rbp + 0x160]
180374b68  call    0x18000f890
180374b6d  lea     rcx, [rbp + 0x140]
180374b74  call    0x18000f890
180374b79  inc     r12
180374b7c  cmp     r12, 6
180374b80  jb      0x1803747c0
180374b86  mov     rsi, qword ptr [rip + 0xd93583] ; rva 0x1108110
180374b8d  mov     rdi, qword ptr [rip + 0xd93574] ; rva 0x1108108
180374b94  mov     dword ptr [rsp + 0x50], r15d
180374b99  lea     r15, [rip + 0x5a55b8] ; rva 0x91a158
180374ba0  mov     qword ptr [rsp + 0x58], r15
180374ba5  lea     r14, [rip + 0x517bbc] ; rva 0x88c768
180374bac  mov     qword ptr [rsp + 0x40], r14
180374bb1  mov     qword ptr [rsp + 0x48], 0x17
180374bba  call    0x1804e5000
180374bbf  mov     edx, eax
180374bc1  lea     r8, [rsp + 0x40]
180374bc6  lea     rcx, [rbp + 0x120]
180374bcd  call    0x180013d60
180374bd2  mov     dword ptr [rsp + 0x20], 0x4000
180374bda  mov     dword ptr [rsp + 0x20], 0x6000
180374be2  lea     rdx, [rsp + 0x50]
180374be7  lea     rcx, [rbp + 0x120]
180374bee  call    0x180016bc0
180374bf3  nop     
180374bf4  lea     rcx, [rbp + 0x120]
180374bfb  call    0x1800289e0
180374c00  mov     qword ptr [rsp + 0x40], r14
180374c05  mov     qword ptr [rsp + 0x48], 0x17
180374c0e  call    0x1804e5000
180374c13  mov     edx, eax
180374c15  lea     r8, [rsp + 0x40]
180374c1a  lea     rcx, [rbp + 0x120]
180374c21  call    0x180013d60
180374c26  mov     dword ptr [rsp + 0x20], 0x16000
180374c2e  mov     dword ptr [rsp + 0x20], 0x1e000
180374c36  lea     r8, [rsp + 0x50]
180374c3b  lea     rdx, [rbp + 0x120]
180374c42  lea     rcx, [rsp + 0x30]
180374c47  call    0x180016ab0
180374c4c  mov     ebx, dword ptr [rax]
180374c4e  lea     rcx, [rbp + 0x120]
180374c55  call    0x1800289e0
180374c5a  cmp     ebx, 3
180374c5d  je      0x180374c7d
180374c5f  mov     r8d, 0x23
180374c65  lea     rdx, [rip + 0x517e6c] ; rva 0x88cad8
180374c6c  lea     rcx, [rip + 0x682b55] ; rva 0x9f77c8
180374c73  call    0x180029840
180374c78  jmp     0x180376058
180374c7d  sub     rsi, rdi
180374c80  sar     rsi, 5
180374c84  movabs  r12, 0xaaaaaaaaaaaaaaab
180374c8e  imul    rsi, r12
180374c92  mov     qword ptr [rsp + 0x30], rsi
180374c97  mov     qword ptr [rsp + 0x70], r14
180374c9c  mov     qword ptr [rsp + 0x78], 0x17
180374ca5  call    0x1804e5000
180374caa  mov     edx, eax
180374cac  lea     r8, [rsp + 0x70]
180374cb1  lea     rcx, [rbp + 0x120]
180374cb8  call    0x180013d60
180374cbd  mov     dword ptr [rsp + 0x20], 0x11e000
180374cc5  mov     r13d, 0x19e000
180374ccb  mov     dword ptr [rsp + 0x20], r13d
180374cd0  lea     r8, [rsp + 0x50]
180374cd5  lea     rdx, [rbp + 0x120]
180374cdc  lea     rcx, [rbp - 0x80]
180374ce0  call    0x18004e860
180374ce5  nop     
180374ce6  lea     rcx, [rbp + 0x120]
180374ced  call    0x1800289e0
180374cf2  xorps   xmm0, xmm0
180374cf5  movdqa  xmmword ptr [rsp + 0x60], xmm0
180374cfb  mov     rax, qword ptr [rbp - 0x78]
180374cff  test    rax, rax
180374d02  je      0x180374d08
180374d04  lock inc dword ptr [rax + 8]
180374d08  movaps  xmm0, xmmword ptr [rbp - 0x80]
180374d0c  movdqa  xmmword ptr [rsp + 0x60], xmm0
180374d12  lea     rdx, [rsp + 0x60]
180374d17  lea     rcx, [rbp - 0x70]
180374d1b  call    0x18004eae0
180374d20  nop     
180374d21  xorps   xmm0, xmm0
180374d24  movdqa  xmmword ptr [rsp + 0x70], xmm0
180374d2a  mov     rax, qword ptr [rbp - 0x78]
180374d2e  test    rax, rax
180374d31  je      0x180374d37
180374d33  lock inc dword ptr [rax + 8]
180374d37  movaps  xmm0, xmmword ptr [rbp - 0x80]
180374d3b  movdqa  xmmword ptr [rsp + 0x70], xmm0
180374d41  lea     rdx, [rsp + 0x70]
180374d46  lea     rcx, [rsp + 0x40]
180374d4b  call    0x18004ebc0
180374d50  nop     
180374d51  mov     rbx, qword ptr [rbp - 0x70]
180374d55  cmp     rbx, qword ptr [rsp + 0x40]
180374d5a  je      0x180375f71
180374d60  lea     r12, [rsi + rsi*2]
180374d64  shl     r12, 5
180374d68  mov     qword ptr [rsp + 0x28], r12
180374d6d  mov     esi, 0x65707974
180374d72  mov     r14d, 0x400
180374d78  mov     edi, dword ptr [rbp - 0x5c]
180374d7b  xorps   xmm9, xmm9
180374d7f  movsd   xmm11, qword ptr [rip + 0x537990] ; rva 0x8ac718
180374d88  movss   xmm8, dword ptr [rip + 0x5375bb] ; rva 0x8ac34c
180374d91  movsd   xmm10, qword ptr [rip + 0x537766] ; rva 0x8ac500
180374d9a  nop     word ptr [rax + rax]
180374da0  mov     r8d, 3
180374da6  lea     rdx, [rsp + 0x60]
180374dab  mov     rcx, rbx
180374dae  call    0x180015fc0
180374db3  mov     eax, dword ptr [rsp + 0x68]
180374db7  mov     dword ptr [rsp + 0x50], eax
180374dbb  mov     dword ptr [rsp + 0x54], edi
180374dbf  mov     qword ptr [rsp + 0x58], r15
180374dc4  cmp     dword ptr [rsp + 0x60], 2
180374dc9  jne     0x180374e73
180374dcf  lea     rax, [rip + 0x36bd1a] ; rva 0x6e0af0
180374dd6  mov     qword ptr [rbp - 0x50], rax
180374dda  mov     qword ptr [rbp - 0x48], 5
180374de2  call    0x1804e5000
180374de7  mov     edx, eax
180374de9  lea     r8, [rbp - 0x50]
180374ded  lea     rcx, [rbp + 0x120]
180374df4  call    0x180013d60
180374df9  bts     r13d, 0xc
180374dfe  mov     dword ptr [rsp + 0x20], r13d
180374e03  mov     eax, r13d
180374e06  bts     eax, 0xb
180374e0a  mov     dword ptr [rsp + 0x20], eax
180374e0e  mov     eax, r13d
180374e11  or      eax, 0x801
180374e16  mov     dword ptr [rsp + 0x20], eax
180374e1a  lea     r15, [rbx + 0x20]
180374e1e  lea     rdx, [rbp + 0x2c0]
180374e25  mov     rcx, r15
180374e28  call    0x180099dd0
180374e2d  or      r13d, 0x803
180374e34  mov     dword ptr [rsp + 0x20], r13d
180374e39  lea     rdx, [rbp + 0x120]
180374e40  cmp     qword ptr [rbp + 0x138], 7
180374e48  cmova   rdx, qword ptr [rbp + 0x120]
180374e50  mov     rcx, qword ptr [rbp + 0x130]
180374e57  mov     qword ptr [rbp - 0x40], rdx
180374e5b  mov     qword ptr [rbp - 0x38], rcx
180374e5f  lea     rdx, [rbp - 0x40]
180374e63  mov     rcx, rax
180374e66  call    0x180014140
180374e6b  test    eax, eax
180374e6d  jne     0x180374e77
180374e6f  xor     bl, bl
180374e71  jmp     0x180374e79
180374e73  lea     r15, [rbx + 0x20]
180374e77  mov     bl, 1
180374e79  test    r13b, 2
180374e7d  je      0x180374e95
180374e7f  and     r13d, 0xfffffffd
180374e83  mov     dword ptr [rsp + 0x20], r13d
180374e88  lea     rcx, [rbp + 0x2c0]
180374e8f  call    0x1800289e0
180374e94  nop     
180374e95  test    r13b, 1
180374e99  je      0x180374eb0
180374e9b  and     r13d, 0xfffffffe
180374e9f  mov     dword ptr [rsp + 0x20], r13d
180374ea4  lea     rcx, [rbp + 0x120]
180374eab  call    0x1800289e0
180374eb0  test    bl, bl
180374eb2  jne     0x180375f18
180374eb8  mov     rdx, r15
180374ebb  lea     rcx, [rbp + 0x2e0]
180374ec2  call    0x180024980
180374ec7  nop     
180374ec8  lea     rax, [rip + 0x517bd5] ; rva 0x88caa4
180374ecf  mov     qword ptr [rbp - 0x30], rax
180374ed3  mov     qword ptr [rbp - 0x28], 5
180374edb  call    0x1804e5000
180374ee0  mov     edx, eax
180374ee2  lea     r8, [rbp - 0x30]
180374ee6  lea     rcx, [rbp + 0x120]
180374eed  call    0x180013d60
180374ef2  or      r13d, r14d
180374ef5  mov     dword ptr [rsp + 0x20], r13d
180374efa  bts     r13d, 9
180374eff  mov     dword ptr [rsp + 0x20], r13d
180374f04  lea     rdx, [rbp + 0x120]
180374f0b  lea     rcx, [rbp + 0x2e0]
180374f12  call    0x180273ff0
180374f17  nop     
180374f18  lea     rcx, [rbp + 0x120]
180374f1f  call    0x1800289e0
180374f24  lea     r8, [rsp + 0x50]
180374f29  lea     rdx, [rbp + 0x2e0]
180374f30  lea     rcx, [rbp + 0x10]
180374f34  call    0x180016ab0
180374f39  cmp     dword ptr [rax], 2
180374f3c  je      0x180374f4f
180374f3e  lea     rcx, [rbp + 0x2e0]
180374f45  call    0x1800289e0
180374f4a  jmp     0x180375f18
180374f4f  xorps   xmm0, xmm0
180374f52  movups  xmmword ptr [rbp + 0x100], xmm0
180374f59  xor     ebx, ebx
180374f5b  mov     qword ptr [rbp + 0x110], rbx
180374f62  mov     qword ptr [rbp + 0x118], 0xf
180374f6d  mov     byte ptr [rbp + 0x100], bl
180374f73  lea     rdx, [rbp + 0x100]
180374f7a  mov     rcx, r15
180374f7d  call    0x180374510
180374f82  test    al, al
180374f84  jne     0x180374ff1
180374f86  mov     rdx, qword ptr [rbp + 0x118]
180374f8d  cmp     rdx, 0xf
180374f91  jbe     0x180374fc7
180374f93  inc     rdx
180374f96  cmp     rdx, 0x1000
180374f9d  mov     rcx, qword ptr [rbp + 0x100]
180374fa4  jb      0x180374fc2
180374fa6  mov     rax, qword ptr [rcx - 8]
180374faa  sub     rcx, rax
180374fad  sub     rcx, 8
180374fb1  cmp     rcx, 0x1f
180374fb5  ja      0x180375f5b
180374fbb  add     rdx, 0x27
180374fbf  mov     rcx, rax
180374fc2  call    0x1804ece80
180374fc7  mov     qword ptr [rbp + 0x110], rbx
180374fce  mov     qword ptr [rbp + 0x118], 0xf
180374fd9  mov     byte ptr [rbp + 0x100], 0
180374fe0  lea     rcx, [rbp + 0x2e0]
180374fe7  call    0x1800289e0
180374fec  jmp     0x180375f18
180374ff1  mov     dword ptr [rbp + 0x140], ebx
180374ff7  mov     byte ptr [rbp + 0x144], 0
180374ffe  movsd   qword ptr [rbp + 0x148], xmm9
180375007  xorps   xmm0, xmm0
18037500a  movups  xmmword ptr [rbp + 0x150], xmm0
180375011  mov     qword ptr [rbp + 0x160], rbx
180375018  mov     qword ptr [rbp + 0x168], 0xf
180375023  mov     byte ptr [rbp + 0x150], 0
18037502a  movdqa  xmmword ptr [rbp + 0x170], xmm0
180375032  xorps   xmm1, xmm1
180375035  movdqa  xmmword ptr [rbp + 0x180], xmm1
18037503d  movdqa  xmmword ptr [rbp + 0x190], xmm0
180375045  movups  xmmword ptr [rbp + 0x2a0], xmm0
18037504c  mov     qword ptr [rbp + 0x2b0], rbx
180375053  mov     qword ptr [rbp + 0x2b8], 0xf
18037505e  mov     byte ptr [rbp + 0x2a0], 0
180375065  lea     rcx, [rbp + 0x100]
18037506c  cmp     qword ptr [rbp + 0x118], 0xf
180375074  cmova   rcx, qword ptr [rbp + 0x100]
18037507c  mov     rax, qword ptr [rbp + 0x110]
180375083  mov     qword ptr [rbp - 0x20], rcx
180375087  mov     qword ptr [rbp - 0x18], rax
18037508b  lea     r8, [rbp + 0x2a0]
180375092  lea     rdx, [rbp + 0x140]
180375099  lea     rcx, [rbp - 0x20]
18037509d  call    0x180370c30
1803750a2  test    al, al
1803750a4  jne     0x180375111
1803750a6  mov     rdx, qword ptr [rbp + 0x2b8]
1803750ad  cmp     rdx, 0xf
1803750b1  jbe     0x1803750e8
1803750b3  inc     rdx
1803750b6  mov     rcx, qword ptr [rbp + 0x2a0]
1803750bd  cmp     rdx, 0x1000
1803750c4  jb      0x1803750e2
1803750c6  mov     rax, qword ptr [rcx - 8]
1803750ca  sub     rcx, rax
1803750cd  sub     rcx, 8
1803750d1  cmp     rcx, 0x1f
1803750d5  ja      0x180375f54
1803750db  add     rdx, 0x27
1803750df  mov     rcx, rax
1803750e2  call    0x1804ece80
1803750e7  nop     
1803750e8  lea     rcx, [rbp + 0x188]
1803750ef  call    0x1801a6920
1803750f4  lea     rcx, [rbp + 0x170]
1803750fb  call    0x1801a69c0
180375100  lea     rcx, [rbp + 0x150]
180375107  call    0x18000f890
18037510c  jmp     0x180374f86
180375111  mov     rax, qword ptr [rbp + 0x188]
180375118  mov     rdx, qword ptr [rbp + 0x190]
18037511f  cmp     rax, rdx
180375122  je      0x180375147
180375124  cmp     qword ptr [rax + 0x18], 0xf
180375129  jbe     0x180375130
18037512b  mov     rcx, qword ptr [rax]
18037512e  jmp     0x180375133
180375130  mov     rcx, rax
180375133  cmp     qword ptr [rax + 0x10], 4
180375138  jne     0x18037513e
18037513a  cmp     esi, dword ptr [rcx]
18037513c  je      0x18037516b
18037513e  sub     rax, -0x80
180375142  cmp     rax, rdx
180375145  jne     0x180375124
180375147  mov     rcx, rbx
18037514a  mov     edx, 0x10
18037514f  test    rcx, rcx
180375152  je      0x1803751ee
180375158  cmp     dword ptr [rcx], 3
18037515b  lea     rcx, [rbp + 0xe0]
180375162  jne     0x180375175
180375164  call    0x180024b50
180375169  jmp     0x18037519c
18037516b  lea     rcx, [rax + 0x20]
18037516f  lea     rdx, [rax + 0x30]
180375173  jmp     0x18037514f
180375175  xorps   xmm0, xmm0
180375178  movups  xmmword ptr [rbp + 0xe0], xmm0
18037517f  mov     qword ptr [rbp + 0xf0], rbx
180375186  mov     qword ptr [rbp + 0xf8], rbx
18037518d  xor     r8d, r8d
180375190  lea     rdx, [rip + 0x2164ac] ; rva 0x58b643
180375197  call    0x1800133a0
18037519c  bts     r13d, 0x15
1803751a1  mov     dword ptr [rsp + 0x20], r13d
1803751a6  or      r13d, 4
1803751aa  mov     dword ptr [rsp + 0x20], r13d
1803751af  mov     r8, qword ptr [rbp + 0xf0]
1803751b6  mov     rsi, qword ptr [rbp + 0xf8]
1803751bd  lea     rcx, [rbp + 0xe0]
1803751c4  mov     rbx, qword ptr [rbp + 0xe0]
1803751cb  cmp     rsi, 0xf
1803751cf  cmova   rcx, rbx
1803751d3  cmp     r8, 3
1803751d7  jne     0x1803751fc
1803751d9  lea     rdx, [rip + 0x3833a4] ; rva 0x6f8584
1803751e0  call    0x180540bc0
1803751e5  test    eax, eax
1803751e7  jne     0x1803751fc
1803751e9  xor     r14b, r14b
1803751ec  jmp     0x1803751ff
1803751ee  mov     rsi, qword ptr [rbp + 0xf8]
1803751f5  mov     rbx, qword ptr [rbp + 0xe0]
1803751fc  mov     r14b, 1
1803751ff  test    r13b, 4
180375203  je      0x180375245
180375205  and     r13d, 0xfffffffb
180375209  mov     dword ptr [rsp + 0x20], r13d
18037520e  cmp     rsi, 0xf
180375212  jbe     0x180375245
180375214  lea     rdx, [rsi + 1]
180375218  cmp     rdx, 0x1000
18037521f  jb      0x18037523d
180375221  mov     rax, qword ptr [rbx - 8]
180375225  sub     rbx, rax
180375228  sub     rbx, 8
18037522c  cmp     rbx, 0x1f
180375230  ja      0x180375f38
180375236  add     rdx, 0x27
18037523a  mov     rbx, rax
18037523d  mov     rcx, rbx
180375240  call    0x1804ece80
180375245  test    r14b, r14b
180375248  je      0x18037530a
18037524e  mov     rdx, qword ptr [rbp + 0x2b8]
180375255  cmp     rdx, 0xf
180375259  jbe     0x180375290
18037525b  inc     rdx
18037525e  mov     rcx, qword ptr [rbp + 0x2a0]
180375265  cmp     rdx, 0x1000
18037526c  jb      0x18037528a
18037526e  mov     rax, qword ptr [rcx - 8]
180375272  sub     rcx, rax
180375275  sub     rcx, 8
180375279  cmp     rcx, 0x1f
18037527d  ja      0x180375f54
180375283  add     rdx, 0x27
180375287  mov     rcx, rax
18037528a  call    0x1804ece80
18037528f  nop     
180375290  lea     rcx, [rbp + 0x188]
180375297  call    0x1801a6920
18037529c  lea     rcx, [rbp + 0x170]
1803752a3  call    0x1801a69c0
1803752a8  lea     rcx, [rbp + 0x150]
1803752af  call    0x18000f890
1803752b4  nop     
1803752b5  mov     rdx, qword ptr [rbp + 0x118]
1803752bc  cmp     rdx, 0xf
1803752c0  jbe     0x1803752f6
1803752c2  inc     rdx
1803752c5  mov     rcx, qword ptr [rbp + 0x100]
1803752cc  cmp     rdx, 0x1000
1803752d3  jb      0x1803752f1
1803752d5  mov     rax, qword ptr [rcx - 8]
1803752d9  sub     rcx, rax
1803752dc  sub     rcx, 8
1803752e0  cmp     rcx, 0x1f
1803752e4  ja      0x180375f5b
1803752ea  add     rdx, 0x27
1803752ee  mov     rcx, rax
1803752f1  call    0x1804ece80
1803752f6  xor     ecx, ecx
1803752f8  mov     qword ptr [rbp + 0x110], rcx
1803752ff  mov     byte ptr [rbp + 0x100], cl
180375305  jmp     0x180375ef6
18037530a  xorps   xmm0, xmm0
18037530d  movups  xmmword ptr [rbp + 0x1a0], xmm0
180375314  xor     ecx, ecx
180375316  mov     qword ptr [rbp + 0x1b0], rcx
18037531d  mov     qword ptr [rbp + 0x1b8], 0xf
180375328  mov     byte ptr [rbp + 0x1a0], cl
18037532e  movups  xmmword ptr [rbp + 0x1c0], xmm0
180375335  mov     qword ptr [rbp + 0x1d0], rcx
18037533c  mov     qword ptr [rbp + 0x1d8], 0xf
180375347  mov     byte ptr [rbp + 0x1c0], cl
18037534d  mov     dword ptr [rbp + 0x1e0], 0x200
180375357  mov     byte ptr [rbp + 0x1e4], 1
18037535e  mov     qword ptr [rbp + 0x1e8], rcx
180375365  movdqa  xmmword ptr [rbp + 0x1f0], xmm0
18037536d  lea     rdx, [rbp + 0x2c0]
180375374  mov     rcx, r15
180375377  call    0x180099cd0
18037537c  nop     
18037537d  cmp     qword ptr [rax + 0x18], 7
180375382  jbe     0x180375389
180375384  mov     rcx, qword ptr [rax]
180375387  jmp     0x18037538c
180375389  mov     rcx, rax
18037538c  mov     qword ptr [rbp - 0x10], rcx
180375390  mov     rax, qword ptr [rax + 0x10]
180375394  mov     qword ptr [rbp - 8], rax
180375398  lea     rdx, [rbp - 0x10]
18037539c  lea     rcx, [rbp + 0xe0]
1803753a3  call    0x180024c20
1803753a8  bts     r13d, 0x17
1803753ad  mov     dword ptr [rsp + 0x20], r13d
1803753b2  bts     r13d, 0x16
1803753b7  mov     dword ptr [rsp + 0x20], r13d
1803753bc  mov     rdx, qword ptr [rbp + 0x1b8]
1803753c3  cmp     rdx, 0xf
1803753c7  jbe     0x1803753fd
1803753c9  inc     rdx
1803753cc  mov     rcx, qword ptr [rbp + 0x1a0]
1803753d3  cmp     rdx, 0x1000
1803753da  jb      0x1803753f8
1803753dc  mov     rax, qword ptr [rcx - 8]
1803753e0  sub     rcx, rax
1803753e3  sub     rcx, 8
1803753e7  cmp     rcx, 0x1f
1803753eb  ja      0x180375f3f
1803753f1  add     rdx, 0x27
1803753f5  mov     rcx, rax
1803753f8  call    0x1804ece80
1803753fd  mov     rax, qword ptr [rbp + 0xe0]
180375404  mov     qword ptr [rbp + 0x1a0], rax
18037540b  mov     rax, qword ptr [rbp + 0xe8]
180375412  mov     qword ptr [rbp + 0x1a8], rax
180375419  mov     rax, qword ptr [rbp + 0xf0]
180375420  mov     qword ptr [rbp + 0x1b0], rax
180375427  mov     rax, qword ptr [rbp + 0xf8]
18037542e  mov     qword ptr [rbp + 0x1b8], rax
180375435  xor     r15d, r15d
180375438  mov     qword ptr [rbp + 0xf0], r15
18037543f  mov     qword ptr [rbp + 0xf8], 0xf
18037544a  mov     byte ptr [rbp + 0xe0], r15b
180375451  lea     rcx, [rbp + 0xe0]
180375458  call    0x18000f890
18037545d  nop     
18037545e  lea     rcx, [rbp + 0x2c0]
180375465  call    0x1800289e0
18037546a  mov     rax, qword ptr [rbp + 0x188]
180375471  mov     rdx, qword ptr [rbp + 0x190]
180375478  cmp     rax, rdx
18037547b  je      0x1803754ae
18037547d  nop     dword ptr [rax]
180375480  cmp     qword ptr [rax + 0x18], 0xf
180375485  jbe     0x18037548c
180375487  mov     rcx, qword ptr [rax]
18037548a  jmp     0x18037548f
18037548c  mov     rcx, rax
18037548f  cmp     qword ptr [rax + 0x10], 4
180375494  jne     0x1803754a5
180375496  mov     r8d, 0x656d616e
18037549c  cmp     r8d, dword ptr [rcx]
18037549f  je      0x1803755ce
1803754a5  sub     rax, -0x80
1803754a9  cmp     rax, rdx
1803754ac  jne     0x180375480
1803754ae  lea     rdx, [rbp + 0x1a0]
1803754b5  lea     rcx, [rbp + 0x2c0]
1803754bc  call    0x180024b50
1803754c1  mov     rbx, rax
1803754c4  or      r13d, 0x10
1803754c8  mov     dword ptr [rsp + 0x20], r13d
1803754cd  lea     rax, [rbp + 0x1c0]
1803754d4  cmp     rax, rbx
1803754d7  je      0x180375571
1803754dd  mov     rdx, qword ptr [rbp + 0x1d8]
1803754e4  cmp     rdx, 0xf
1803754e8  jbe     0x18037551e
1803754ea  inc     rdx
1803754ed  mov     rcx, qword ptr [rbp + 0x1c0]
1803754f4  cmp     rdx, 0x1000
1803754fb  jb      0x180375519
1803754fd  mov     rax, qword ptr [rcx - 8]
180375501  sub     rcx, rax
180375504  sub     rcx, 8
180375508  cmp     rcx, 0x1f
18037550c  ja      0x180375f46
180375512  add     rdx, 0x27
180375516  mov     rcx, rax
180375519  call    0x1804ece80
18037551e  mov     qword ptr [rbp + 0x1d0], r15
180375525  mov     qword ptr [rbp + 0x1d8], 0xf
180375530  mov     byte ptr [rbp + 0x1c0], 0
180375537  mov     rax, qword ptr [rbx]
18037553a  mov     qword ptr [rbp + 0x1c0], rax
180375541  mov     rax, qword ptr [rbx + 8]
180375545  mov     qword ptr [rbp + 0x1c8], rax
18037554c  mov     rax, qword ptr [rbx + 0x10]
180375550  mov     qword ptr [rbp + 0x1d0], rax
180375557  mov     rax, qword ptr [rbx + 0x18]
18037555b  mov     qword ptr [rbp + 0x1d8], rax
180375562  mov     qword ptr [rbx + 0x10], r15
180375566  mov     qword ptr [rbx + 0x18], 0xf
18037556e  mov     byte ptr [rbx], 0
180375571  test    r13b, 0x10
180375575  je      0x18037558d
180375577  and     r13d, 0xffffffef
18037557b  mov     dword ptr [rsp + 0x20], r13d
180375580  lea     rcx, [rbp + 0x2c0]
180375587  call    0x18000f890
18037558c  nop     
18037558d  test    r13b, 8
180375591  je      0x1803755a8
180375593  and     r13d, 0xfffffff7
180375597  mov     dword ptr [rsp + 0x20], r13d
18037559c  lea     rcx, [rbp + 0x120]
1803755a3  call    0x18000f890
1803755a8  mov     rbx, qword ptr [rbp + 0x188]
1803755af  mov     rcx, rbx
1803755b2  mov     r14, qword ptr [rbp + 0x190]
1803755b9  cmp     rbx, r14
1803755bc  je      0x18037567e
1803755c2  cmp     qword ptr [rcx + 0x18], 0xf
1803755c7  jbe     0x180375644
1803755c9  mov     rax, qword ptr [rcx]
1803755cc  jmp     0x180375647
1803755ce  add     rax, 0x20
1803755d2  je      0x1803754ae
1803755d8  lea     rdx, [rip + 0x216065] ; rva 0x58b644
1803755df  lea     rcx, [rbp + 0x28]
1803755e3  call    0x180010160
1803755e8  movups  xmm0, xmmword ptr [rax]
1803755eb  movaps  xmmword ptr [rbp + 0xe0], xmm0
1803755f2  lea     rdx, [rbp + 0xe0]
1803755f9  lea     rcx, [rbp + 0x140]
180375600  call    0x180370aa0
180375605  mov     r9, rax
180375608  lea     rdx, [rbp + 0x38]
18037560c  lea     rcx, [rbp + 0x1a0]
180375613  call    0x1801425e0
180375618  movups  xmm0, xmmword ptr [rax]
18037561b  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375622  lea     r8, [rbp + 0xe0]
180375629  lea     rdx, [rbp + 0x120]
180375630  mov     rcx, r9
180375633  call    0x180370be0
180375638  mov     rbx, rax
18037563b  or      r13d, 8
18037563f  jmp     0x1803754c8
180375644  mov     rax, rcx
180375647  cmp     qword ptr [rcx + 0x10], 0xa
18037564c  jne     0x180375671
18037564e  movabs  rdx, 0x6974756c6f736572
180375658  sub     rdx, qword ptr [rax]
18037565b  jne     0x18037566c
18037565d  mov     edx, 0x6e6f
180375662  movzx   edx, dx
180375665  movzx   eax, word ptr [rax + 8]
180375669  sub     rdx, rax
18037566c  test    rdx, rdx
18037566f  je      0x1803756a1
180375671  sub     rcx, -0x80
180375675  cmp     rcx, r14
180375678  jne     0x1803755c2
18037567e  mov     esi, 0x200
180375683  mov     dword ptr [rbp + 0x1e0], esi
180375689  mov     rax, rbx
18037568c  cmp     rbx, r14
18037568f  je      0x18037571d
180375695  cmp     qword ptr [rax + 0x18], 0xf
18037569a  jbe     0x1803756f7
18037569c  mov     rcx, qword ptr [rax]
18037569f  jmp     0x1803756fa
1803756a1  lea     rax, [rcx + 0x20]
1803756a5  test    rax, rax
1803756a8  je      0x18037567e
1803756aa  lea     rdx, [rip + 0x3e78af] ; rva 0x75cf60
1803756b1  lea     rcx, [rbp + 0x48]
1803756b5  call    0x180010160
1803756ba  movups  xmm0, xmmword ptr [rax]
1803756bd  movaps  xmmword ptr [rbp + 0xe0], xmm0
1803756c4  lea     rdx, [rbp + 0xe0]
1803756cb  lea     rcx, [rbp + 0x140]
1803756d2  call    0x180370aa0
1803756d7  mov     rcx, rax
1803756da  movaps  xmm1, xmm11
1803756de  call    0x180370b10
1803756e3  cvttsd2si esi, xmm0
1803756e7  mov     r14, qword ptr [rbp + 0x190]
1803756ee  mov     rbx, qword ptr [rbp + 0x188]
1803756f5  jmp     0x180375683
1803756f7  mov     rcx, rax
1803756fa  cmp     qword ptr [rax + 0x10], 8
1803756ff  jne     0x180375710
180375701  movabs  rdx, 0x646574616d696e61
18037570b  cmp     rdx, qword ptr [rcx]
18037570e  je      0x180375738
180375710  sub     rax, -0x80
180375714  cmp     rax, r14
180375717  jne     0x180375695
18037571d  mov     byte ptr [rbp + 0x1e4], 1
180375724  cmp     esi, 0x800
18037572a  jl      0x18037577d
18037572c  mov     dword ptr [rbp + 0x1e0], 0x800
180375736  jmp     0x180375792
180375738  add     rax, 0x20
18037573c  je      0x18037571d
18037573e  lea     rdx, [rip + 0x51736b] ; rva 0x88cab0
180375745  lea     rcx, [rbp + 0x58]
180375749  call    0x180010160
18037574e  movups  xmm0, xmmword ptr [rax]
180375751  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375758  lea     rdx, [rbp + 0xe0]
18037575f  lea     rcx, [rbp + 0x140]
180375766  call    0x180370aa0
18037576b  mov     rcx, rax
18037576e  mov     dl, 1
180375770  call    0x180370bb0
180375775  mov     byte ptr [rbp + 0x1e4], al
18037577b  jmp     0x180375724
18037577d  mov     eax, 0x200
180375782  mov     ecx, 0x400
180375787  cmp     esi, ecx
180375789  cmovge  eax, ecx
18037578c  mov     dword ptr [rbp + 0x1e0], eax
180375792  cmp     rbx, r14
180375795  je      0x180375d28
18037579b  nop     dword ptr [rax + rax]
1803757a0  cmp     qword ptr [rbx + 0x18], 0xf
1803757a5  jbe     0x1803757ac
1803757a7  mov     rax, qword ptr [rbx]
1803757aa  jmp     0x1803757af
1803757ac  mov     rax, rbx
1803757af  cmp     qword ptr [rbx + 0x10], 0xa
1803757b4  jne     0x1803757d9
1803757b6  movabs  rcx, 0x6574656d61726170
1803757c0  sub     rcx, qword ptr [rax]
1803757c3  jne     0x1803757d4
1803757c5  mov     ecx, 0x7372
1803757ca  movzx   ecx, cx
1803757cd  movzx   eax, word ptr [rax + 8]
1803757d1  sub     rcx, rax
1803757d4  test    rcx, rcx
1803757d7  je      0x1803757e7
1803757d9  sub     rbx, -0x80
1803757dd  cmp     rbx, r14
1803757e0  jne     0x1803757a0
1803757e2  jmp     0x180375d28
1803757e7  lea     rax, [rbx + 0x20]
1803757eb  test    rax, rax
1803757ee  je      0x180375d28
1803757f4  cmp     dword ptr [rax], 4
1803757f7  jne     0x180375d28
1803757fd  mov     rsi, qword ptr [rbx + 0x50]
180375801  mov     r14, qword ptr [rbx + 0x58]
180375805  cmp     rsi, r14
180375808  je      0x180375d28
18037580e  nop     
180375810  mov     rax, qword ptr [rbp + 0x1f0]
180375817  sub     rax, qword ptr [rbp + 0x1e8]
18037581e  sar     rax, 4
180375822  movabs  rcx, 0xcccccccccccccccd
18037582c  imul    rax, rcx
180375830  cmp     rax, 8
180375834  jae     0x180375d28
18037583a  xorps   xmm0, xmm0
18037583d  movups  xmmword ptr [rbp + 0x200], xmm0
180375844  mov     qword ptr [rbp + 0x210], r15
18037584b  mov     qword ptr [rbp + 0x218], 0xf
180375856  mov     byte ptr [rbp + 0x200], 0
18037585d  lea     rcx, [rbp + 0x220]
180375864  call    0x18000f4c0
180375869  mov     dword ptr [rbp + 0x240], 0
180375873  mov     qword ptr [rbp + 0x244], 0x3f800000
18037587e  lea     rdx, [rip + 0x3e6707] ; rva 0x75bf8c
180375885  lea     rcx, [rbp + 0x68]
180375889  call    0x180010160
18037588e  movups  xmm0, xmmword ptr [rax]
180375891  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375898  lea     rdx, [rbp + 0xe0]
18037589f  mov     rcx, rsi
1803758a2  call    0x180370aa0
1803758a7  test    rax, rax
1803758aa  je      0x180375912
1803758ac  lea     rdx, [rip + 0x3e66d9] ; rva 0x75bf8c
1803758b3  lea     rcx, [rbp + 0x78]
1803758b7  call    0x180010160
1803758bc  movups  xmm0, xmmword ptr [rax]
1803758bf  movaps  xmmword ptr [rbp + 0xe0], xmm0
1803758c6  lea     rdx, [rbp + 0xe0]
1803758cd  mov     rcx, rsi
1803758d0  call    0x180370aa0
1803758d5  mov     rbx, rax
1803758d8  lea     rdx, [rip + 0x215d64] ; rva 0x58b643
1803758df  lea     rcx, [rbp + 0x88]
1803758e6  call    0x180010160
1803758eb  movups  xmm0, xmmword ptr [rax]
1803758ee  movaps  xmmword ptr [rbp + 0xe0], xmm0
1803758f5  lea     r8, [rbp + 0xe0]
1803758fc  lea     rdx, [rbp + 0x120]
180375903  mov     rcx, rbx
180375906  call    0x180370be0
18037590b  nop     
18037590c  or      r13d, 0x20
180375910  jmp     0x180375929
180375912  lea     rdx, [rip + 0x215d2a] ; rva 0x58b643
180375919  lea     rcx, [rbp + 0x2c0]
180375920  call    0x180013350
180375925  or      r13d, 0x40
180375929  mov     dword ptr [rsp + 0x20], r13d
18037592e  mov     rdx, rax
180375931  lea     rcx, [rbp + 0x200]
180375938  call    0x18002ba60
18037593d  test    r13b, 0x40
180375941  je      0x180375959
180375943  and     r13d, 0xffffffbf
180375947  mov     dword ptr [rsp + 0x20], r13d
18037594c  lea     rcx, [rbp + 0x2c0]
180375953  call    0x18000f890
180375958  nop     
180375959  test    r13b, 0x20
18037595d  je      0x180375974
18037595f  and     r13d, 0xffffffdf
180375963  mov     dword ptr [rsp + 0x20], r13d
180375968  lea     rcx, [rbp + 0x120]
18037596f  call    0x18000f890
180375974  mov     rcx, qword ptr [rsi + 0x48]
180375978  mov     r8, qword ptr [rsi + 0x50]
18037597c  cmp     rcx, r8
18037597f  je      0x1803759bc
180375981  cmp     qword ptr [rcx + 0x18], 0xf
180375986  jbe     0x18037598d
180375988  mov     rax, qword ptr [rcx]
18037598b  jmp     0x180375990
18037598d  mov     rax, rcx
180375990  cmp     qword ptr [rcx + 0x10], 5
180375995  jne     0x1803759b3
180375997  mov     edx, 0x6562616c
18037599c  sub     edx, dword ptr [rax]
18037599e  jne     0x1803759ab
1803759a0  mov     edx, 0x6c
1803759a5  movzx   eax, byte ptr [rax + 4]
1803759a9  sub     edx, eax
1803759ab  test    edx, edx
1803759ad  je      0x180375ae0
1803759b3  sub     rcx, -0x80
1803759b7  cmp     rcx, r8
1803759ba  jne     0x180375981
1803759bc  lea     rdx, [rbp + 0x200]
1803759c3  lea     rcx, [rbp + 0x2c0]
1803759ca  call    0x180024b50
1803759cf  mov     rbx, rax
1803759d2  bts     r13d, 8
1803759d7  mov     dword ptr [rsp + 0x20], r13d
1803759dc  lea     rax, [rbp + 0x220]
1803759e3  cmp     rax, rbx
1803759e6  je      0x180375a80
1803759ec  mov     rdx, qword ptr [rbp + 0x238]
1803759f3  cmp     rdx, 0xf
1803759f7  jbe     0x180375a2d
1803759f9  inc     rdx
1803759fc  mov     rcx, qword ptr [rbp + 0x220]
180375a03  cmp     rdx, 0x1000
180375a0a  jb      0x180375a28
180375a0c  mov     rax, qword ptr [rcx - 8]
180375a10  sub     rcx, rax
180375a13  sub     rcx, 8
180375a17  cmp     rcx, 0x1f
180375a1b  ja      0x180375f4d
180375a21  add     rdx, 0x27
180375a25  mov     rcx, rax
180375a28  call    0x1804ece80
180375a2d  mov     qword ptr [rbp + 0x230], r15
180375a34  mov     qword ptr [rbp + 0x238], 0xf
180375a3f  mov     byte ptr [rbp + 0x220], 0
180375a46  mov     rax, qword ptr [rbx]
180375a49  mov     qword ptr [rbp + 0x220], rax
180375a50  mov     rax, qword ptr [rbx + 8]
180375a54  mov     qword ptr [rbp + 0x228], rax
180375a5b  mov     rax, qword ptr [rbx + 0x10]
180375a5f  mov     qword ptr [rbp + 0x230], rax
180375a66  mov     rax, qword ptr [rbx + 0x18]
180375a6a  mov     qword ptr [rbp + 0x238], rax
180375a71  mov     qword ptr [rbx + 0x10], r15
180375a75  mov     qword ptr [rbx + 0x18], 0xf
180375a7d  mov     byte ptr [rbx], 0
180375a80  bt      r13d, 8
180375a85  jae     0x180375a9e
180375a87  btr     r13d, 8
180375a8c  mov     dword ptr [rsp + 0x20], r13d
180375a91  lea     rcx, [rbp + 0x2c0]
180375a98  call    0x18000f890
180375a9d  nop     
180375a9e  test    r13b, r13b
180375aa1  jns     0x180375ab9
180375aa3  btr     r13d, 7
180375aa8  mov     dword ptr [rsp + 0x20], r13d
180375aad  lea     rcx, [rbp + 0x120]
180375ab4  call    0x18000f890
180375ab9  mov     rcx, qword ptr [rsi + 0x48]
180375abd  mov     r9, qword ptr [rsi + 0x50]
180375ac1  cmp     rcx, r9
180375ac4  je      0x180375b94
180375aca  nop     word ptr [rax + rax]
180375ad0  cmp     qword ptr [rcx + 0x18], 0xf
180375ad5  jbe     0x180375b5c
180375adb  mov     r8, qword ptr [rcx]
180375ade  jmp     0x180375b5f
180375ae0  lea     rax, [rcx + 0x20]
180375ae4  test    rax, rax
180375ae7  je      0x1803759bc
180375aed  lea     rdx, [rip + 0x36aa20] ; rva 0x6e0514
180375af4  lea     rcx, [rbp + 0x98]
180375afb  call    0x180010160
180375b00  movups  xmm0, xmmword ptr [rax]
180375b03  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375b0a  lea     rdx, [rbp + 0xe0]
180375b11  mov     rcx, rsi
180375b14  call    0x180370aa0
180375b19  mov     r9, rax
180375b1c  lea     rdx, [rbp + 0xa8]
180375b23  lea     rcx, [rbp + 0x200]
180375b2a  call    0x1801425e0
180375b2f  movups  xmm0, xmmword ptr [rax]
180375b32  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375b39  lea     r8, [rbp + 0xe0]
180375b40  lea     rdx, [rbp + 0x120]
180375b47  mov     rcx, r9
180375b4a  call    0x180370be0
180375b4f  mov     rbx, rax
180375b52  bts     r13d, 7
180375b57  jmp     0x1803759d7
180375b5c  mov     r8, rcx
180375b5f  cmp     qword ptr [rcx + 0x10], 3
180375b64  jne     0x180375b87
180375b66  mov     edx, 0x696d
180375b6b  movzx   eax, word ptr [r8]
180375b6f  sub     edx, eax
180375b71  jne     0x180375b7f
180375b73  mov     edx, 0x6e
180375b78  movzx   eax, byte ptr [r8 + 2]
180375b7d  sub     edx, eax
180375b7f  test    edx, edx
180375b81  je      0x180375c0c
180375b87  sub     rcx, -0x80
180375b8b  cmp     rcx, r9
180375b8e  jne     0x180375ad0
180375b94  xorps   xmm6, xmm6
180375b97  movss   dword ptr [rbp + 0x240], xmm6
180375b9f  lea     rbx, [rip + 0x516eda] ; rva 0x88ca80
180375ba6  mov     qword ptr [rbp], rbx
180375baa  mov     qword ptr [rbp + 8], 3
180375bb2  lea     rdx, [rbp]
180375bb6  mov     rcx, rsi
180375bb9  call    0x180370aa0
180375bbe  test    rax, rax
180375bc1  je      0x180375c5d
180375bc7  mov     rdx, rbx
180375bca  lea     rcx, [rbp + 0xc8]
180375bd1  call    0x180010160
180375bd6  movups  xmm0, xmmword ptr [rax]
180375bd9  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375be0  lea     rdx, [rbp + 0xe0]
180375be7  mov     rcx, rsi
180375bea  call    0x180370aa0
180375bef  mov     rcx, rax
180375bf2  movaps  xmm1, xmm10
180375bf6  call    0x180370b10
180375bfb  xorps   xmm7, xmm7
180375bfe  cvtsd2ss xmm7, xmm0
180375c02  movss   xmm6, dword ptr [rbp + 0x240]
180375c0a  jmp     0x180375c61
180375c0c  lea     rax, [rcx + 0x20]
180375c10  test    rax, rax
180375c13  je      0x180375b94
180375c19  lea     rdx, [rip + 0x516e80] ; rva 0x88caa0
180375c20  lea     rcx, [rbp + 0xb8]
180375c27  call    0x180010160
180375c2c  movups  xmm0, xmmword ptr [rax]
180375c2f  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375c36  lea     rdx, [rbp + 0xe0]
180375c3d  mov     rcx, rsi
180375c40  call    0x180370aa0
180375c45  mov     rcx, rax
180375c48  movaps  xmm1, xmm9
180375c4c  call    0x180370b10
180375c51  xorps   xmm6, xmm6
180375c54  cvtsd2ss xmm6, xmm0
180375c58  jmp     0x180375b97
180375c5d  movaps  xmm7, xmm8
180375c61  movss   dword ptr [rbp + 0x244], xmm7
180375c69  lea     rbx, [rip + 0x215990] ; rva 0x58b600
180375c70  mov     qword ptr [rbp - 0x60], rbx
180375c74  mov     qword ptr [rbp - 0x58], 7
180375c7c  lea     rdx, [rbp - 0x60]
180375c80  mov     rcx, rsi
180375c83  call    0x180370aa0
180375c88  test    rax, rax
180375c8b  je      0x180375cde
180375c8d  mov     rdx, rbx
180375c90  lea     rcx, [rbp + 0x18]
180375c94  call    0x180010160
180375c99  movups  xmm0, xmmword ptr [rax]
180375c9c  movaps  xmmword ptr [rbp + 0xe0], xmm0
180375ca3  lea     rdx, [rbp + 0xe0]
180375caa  mov     rcx, rsi
180375cad  call    0x180370aa0
180375cb2  mov     rcx, rax
180375cb5  cvtps2pd xmm1, xmm6
180375cb8  call    0x180370b10
180375cbd  xorps   xmm1, xmm1
180375cc0  cvtsd2ss xmm1, xmm0
180375cc4  movss   dword ptr [rbp + 0x248], xmm1
180375ccc  movss   xmm7, dword ptr [rbp + 0x244]
180375cd4  movss   xmm6, dword ptr [rbp + 0x240]
180375cdc  jmp     0x180375ce6
180375cde  movss   dword ptr [rbp + 0x248], xmm6
180375ce6  comiss  xmm6, xmm7
180375ce9  jbe     0x180375cfb
180375ceb  movss   dword ptr [rbp + 0x240], xmm7
180375cf3  movss   dword ptr [rbp + 0x244], xmm6
180375cfb  lea     rdx, [rbp + 0x200]
180375d02  lea     rcx, [rbp + 0x1e8]
180375d09  call    0x18037d220
180375d0e  nop     
180375d0f  lea     rcx, [rbp + 0x200]
180375d16  call    0x18001cb50
180375d1b  add     rsi, 0x60
180375d1f  cmp     rsi, r14
180375d22  jne     0x180375810
180375d28  mov     rsi, qword ptr [rip + 0xd923d9] ; rva 0x1108108
180375d2f  lea     rbx, [rsi + r12]
180375d33  cmp     rsi, rbx
180375d36  je      0x180375d96
180375d38  mov     r15, qword ptr [rbp + 0x1b8]
180375d3f  mov     r14, qword ptr [rbp + 0x1b0]
180375d46  mov     r12, qword ptr [rbp + 0x1a0]
180375d4d  nop     dword ptr [rax]
180375d50  lea     rdx, [rbp + 0x1a0]
180375d57  cmp     r15, 0xf
180375d5b  cmova   rdx, r12
180375d5f  mov     r8, qword ptr [rsi + 0x10]
180375d63  cmp     qword ptr [rsi + 0x18], 0xf
180375d68  jbe     0x180375d6f
180375d6a  mov     rcx, qword ptr [rsi]
180375d6d  jmp     0x180375d72
180375d6f  mov     rcx, rsi
180375d72  cmp     r8, r14
180375d75  jne     0x180375d85
180375d77  test    r8, r8
180375d7a  je      0x180375d8e
180375d7c  call    0x180540bc0
180375d81  test    eax, eax
180375d83  je      0x180375d8e
180375d85  add     rsi, 0x60
180375d89  cmp     rsi, rbx
180375d8c  jne     0x180375d50
180375d8e  mov     r12, qword ptr [rsp + 0x28]
180375d93  xor     r15d, r15d
180375d96  lea     rdx, [rbp + 0x1a0]
180375d9d  cmp     rsi, rbx
180375da0  je      0x180375e19
180375da2  mov     rcx, rsi
180375da5  call    0x18002ba60
180375daa  lea     rcx, [rsi + 0x20]
180375dae  lea     rdx, [rbp + 0x1c0]
180375db5  call    0x18002ba60
180375dba  mov     eax, dword ptr [rbp + 0x1e0]
180375dc0  mov     dword ptr [rsi + 0x40], eax
180375dc3  movzx   eax, byte ptr [rbp + 0x1e4]
180375dca  mov     byte ptr [rsi + 0x44], al
180375dcd  lea     rbx, [rsi + 0x48]
180375dd1  lea     rax, [rbp + 0x1e8]
180375dd8  cmp     rbx, rax
180375ddb  je      0x180375e1f
180375ddd  mov     rcx, rbx
180375de0  call    0x18037e6d0
180375de5  mov     rax, qword ptr [rbp + 0x1e8]
180375dec  mov     qword ptr [rbx], rax
180375def  mov     rax, qword ptr [rbp + 0x1f0]
180375df6  mov     qword ptr [rsi + 0x50], rax
180375dfa  mov     rax, qword ptr [rbp + 0x1f8]
180375e01  mov     qword ptr [rsi + 0x58], rax
180375e05  mov     qword ptr [rbp + 0x1e8], r15
180375e0c  xorps   xmm0, xmm0
180375e0f  movdqa  xmmword ptr [rbp + 0x1f0], xmm0
180375e17  jmp     0x180375e1f
180375e19  call    0x18037d160
180375e1e  nop     
180375e1f  lea     rcx, [rbp + 0x1e8]
180375e26  call    0x18037e6d0
180375e2b  lea     rcx, [rbp + 0x1c0]
180375e32  call    0x18000f890
180375e37  lea     rcx, [rbp + 0x1a0]
180375e3e  call    0x18000f890
180375e43  nop     
180375e44  mov     rdx, qword ptr [rbp + 0x2b8]
180375e4b  cmp     rdx, 0xf
180375e4f  jbe     0x180375e86
180375e51  inc     rdx
180375e54  mov     rcx, qword ptr [rbp + 0x2a0]
180375e5b  cmp     rdx, 0x1000
180375e62  jb      0x180375e80
180375e64  mov     rax, qword ptr [rcx - 8]
180375e68  sub     rcx, rax
180375e6b  sub     rcx, 8
180375e6f  cmp     rcx, 0x1f
180375e73  ja      0x180375f54
180375e79  add     rdx, 0x27
180375e7d  mov     rcx, rax
180375e80  call    0x1804ece80
180375e85  nop     
180375e86  lea     rcx, [rbp + 0x188]
180375e8d  call    0x1801a6920
180375e92  lea     rcx, [rbp + 0x170]
180375e99  call    0x1801a69c0
180375e9e  lea     rcx, [rbp + 0x150]
180375ea5  call    0x18000f890
180375eaa  nop     
180375eab  mov     rdx, qword ptr [rbp + 0x118]
180375eb2  cmp     rdx, 0xf
180375eb6  jbe     0x180375ee8
180375eb8  inc     rdx
180375ebb  mov     rcx, qword ptr [rbp + 0x100]
180375ec2  cmp     rdx, 0x1000
180375ec9  jb      0x180375ee3
180375ecb  mov     rax, qword ptr [rcx - 8]
180375ecf  sub     rcx, rax
180375ed2  sub     rcx, 8
180375ed6  cmp     rcx, 0x1f
180375eda  ja      0x180375f5b
180375edc  add     rdx, 0x27
180375ee0  mov     rcx, rax
180375ee3  call    0x1804ece80
180375ee8  mov     qword ptr [rbp + 0x110], r15
180375eef  mov     byte ptr [rbp + 0x100], 0
180375ef6  mov     qword ptr [rbp + 0x118], 0xf
180375f01  lea     rcx, [rbp + 0x2e0]
180375f08  call    0x1800289e0
180375f0d  mov     r14d, 0x400
180375f13  mov     esi, 0x65707974
180375f18  lea     rcx, [rbp - 0x70]
180375f1c  call    0x18004e9d0
180375f21  mov     rbx, qword ptr [rbp - 0x70]
180375f25  cmp     rbx, qword ptr [rsp + 0x40]
180375f2a  je      0x180375f62
180375f2c  lea     r15, [rip + 0x5a4225] ; rva 0x91a158
180375f33  jmp     0x180374da0
180375f38  mov     ecx, 5
180375f3d  int     0x29
180375f3f  mov     ecx, 5
180375f44  int     0x29
180375f46  mov     ecx, 5
180375f4b  int     0x29
180375f4d  mov     ecx, 5
180375f52  int     0x29
180375f54  mov     ecx, 5
180375f59  int     0x29
180375f5b  mov     ecx, 5
180375f60  int     0x29
180375f62  mov     rsi, qword ptr [rsp + 0x30]
180375f67  movabs  r12, 0xaaaaaaaaaaaaaaab
180375f71  mov     rbx, qword ptr [rsp + 0x48]
180375f76  mov     edi, 0xffffffff
180375f7b  test    rbx, rbx
180375f7e  je      0x180375faa
180375f80  mov     eax, edi
180375f82  lock xadd dword ptr [rbx + 8], eax
180375f87  cmp     eax, 1
180375f8a  jne     0x180375faa
180375f8c  mov     rax, qword ptr [rbx]
180375f8f  mov     rcx, rbx
180375f92  call    qword ptr [rax]
180375f94  mov     eax, edi
180375f96  lock xadd dword ptr [rbx + 0xc], eax
180375f9b  cmp     eax, 1
180375f9e  jne     0x180375faa
180375fa0  mov     rax, qword ptr [rbx]
180375fa3  mov     rcx, rbx
180375fa6  call    qword ptr [rax + 8]
180375fa9  nop     
180375faa  mov     rbx, qword ptr [rbp - 0x68]
180375fae  test    rbx, rbx
180375fb1  je      0x180375fdd
180375fb3  mov     eax, edi
180375fb5  lock xadd dword ptr [rbx + 8], eax
180375fba  cmp     eax, 1
180375fbd  jne     0x180375fdd
180375fbf  mov     rax, qword ptr [rbx]
180375fc2  mov     rcx, rbx
180375fc5  call    qword ptr [rax]
180375fc7  mov     eax, edi
180375fc9  lock xadd dword ptr [rbx + 0xc], eax
180375fce  cmp     eax, 1
180375fd1  jne     0x180375fdd
180375fd3  mov     rax, qword ptr [rbx]
180375fd6  mov     rcx, rbx
180375fd9  call    qword ptr [rax + 8]
180375fdc  nop     
180375fdd  mov     rbx, qword ptr [rbp - 0x78]
180375fe1  test    rbx, rbx
180375fe4  je      0x18037600d
180375fe6  mov     eax, edi
180375fe8  lock xadd dword ptr [rbx + 8], eax
180375fed  cmp     eax, 1
180375ff0  jne     0x18037600d
180375ff2  mov     rax, qword ptr [rbx]
180375ff5  mov     rcx, rbx
180375ff8  call    qword ptr [rax]
180375ffa  lock xadd dword ptr [rbx + 0xc], edi
180375fff  cmp     edi, 1
180376002  jne     0x18037600d
180376004  mov     rax, qword ptr [rbx]
180376007  mov     rcx, rbx
18037600a  call    qword ptr [rax + 8]
18037600d  mov     rcx, qword ptr [rip + 0xd920f4] ; rva 0x1108108
180376014  lea     rbx, [rsi + rsi*2]
180376018  shl     rbx, 5
18037601c  lea     rdx, [rbx + rcx]
180376020  movzx   r9d, byte ptr [rsp + 0x24]
180376026  mov     r8, rsi
180376029  call    0x18037d720
18037602e  mov     rdx, qword ptr [rip + 0xd920db] ; rva 0x1108110
180376035  mov     rcx, qword ptr [rip + 0xd920cc] ; rva 0x1108108
18037603c  add     rcx, rbx
18037603f  mov     r8, rdx
180376042  sub     r8, rcx
180376045  sar     r8, 5
180376049  imul    r8, r12
18037604d  movzx   r9d, byte ptr [rsp + 0x24]
180376053  call    0x18037d720
180376058  mov     rcx, qword ptr [rbp + 0x300]
18037605f  xor     rcx, rsp
180376062  call    0x1804eca80
180376067  lea     r11, [rsp + 0x478]
18037606f  movaps  xmm6, xmmword ptr [r11 - 0x18]
180376074  movaps  xmm7, xmmword ptr [r11 - 0x28]
180376079  movaps  xmm8, xmmword ptr [r11 - 0x38]
18037607e  movaps  xmm9, xmmword ptr [r11 - 0x48]
180376083  movaps  xmm10, xmmword ptr [r11 - 0x58]
180376088  movaps  xmm11, xmmword ptr [r11 - 0x68]
18037608d  mov     rsp, r11
180376090  pop     r15
180376092  pop     r14
180376094  pop     r13
180376096  pop     r12
180376098  pop     rdi
180376099  pop     rsi
18037609a  pop     rbx
18037609b  pop     rbp
18037609c  ret     
