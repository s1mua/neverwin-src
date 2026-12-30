; rva start 0x450e80 end 0x451746 size 2246 fragments 1
180450e80  mov     rax, rsp
180450e83  mov     qword ptr [rax + 8], rbx
180450e87  push    rbp
180450e88  push    rsi
180450e89  push    rdi
180450e8a  push    r12
180450e8c  push    r13
180450e8e  push    r14
180450e90  push    r15
180450e92  lea     rbp, [rsp - 0x70]
180450e97  sub     rsp, 0x170
180450e9e  movaps  xmmword ptr [rax - 0x48], xmm6
180450ea2  movaps  xmmword ptr [rax - 0x58], xmm7
180450ea6  movaps  xmmword ptr [rax - 0x68], xmm8
180450eab  movaps  xmmword ptr [rax - 0x78], xmm9
180450eb0  movaps  xmmword ptr [rax - 0x88], xmm10
180450eb8  movaps  xmmword ptr [rax - 0x98], xmm11
180450ec0  movaps  xmmword ptr [rax - 0xa8], xmm12
180450ec8  movaps  xmmword ptr [rax - 0xb8], xmm13
180450ed0  movaps  xmmword ptr [rax - 0xc8], xmm14
180450ed8  movaps  xmmword ptr [rax - 0xd8], xmm15
180450ee0  mov     rdi, r9
180450ee3  mov     rbx, r8
180450ee6  movaps  xmm0, xmm1
180450ee9  mov     r14, qword ptr [rbp + 0xe8]
180450ef0  mov     dword ptr [rsp + 0x38], ecx
180450ef4  movss   dword ptr [rsp + 0x50], xmm0
180450efa  xorps   xmm10, xmm10
180450efe  movss   xmm13, dword ptr [rip + 0x45b445] ; rva 0x8ac34c
180450f07  comiss  xmm10, xmm0
180450f0b  ja      0x180450f1f
180450f0d  comiss  xmm0, xmm13
180450f11  jb      0x180450f69
180450f13  comiss  xmm10, xmm0
180450f17  ja      0x180450f1f
180450f19  comiss  xmm0, xmm13
180450f1d  jb      0x180450f69
180450f1f  mov     dword ptr [rsp + 0x20], 0
180450f27  lea     rdx, [rsp + 0x20]
180450f2c  call    0x180512fd0
180450f31  movss   xmm1, dword ptr [rsp + 0x20]
180450f37  comiss  xmm10, xmm0
180450f3b  jbe     0x180450f55
180450f3d  addss   xmm0, xmm13
180450f42  comiss  xmm0, xmm13
180450f46  jb      0x180450f4d
180450f48  xorps   xmm0, xmm0
180450f4b  jmp     0x180450f55
180450f4d  addss   xmm1, dword ptr [rip + 0x45be4b] ; rva 0x8acda0
180450f55  cvttss2si eax, xmm1
180450f59  mov     ecx, dword ptr [rsp + 0x38]
180450f5d  add     ecx, eax
180450f5f  mov     dword ptr [rsp + 0x38], ecx
180450f63  movss   dword ptr [rsp + 0x50], xmm0
180450f69  mov     eax, dword ptr [rbp + 0xd0]
180450f6f  sub     eax, ecx
180450f71  movss   xmm1, dword ptr [rbp + 0xd8]
180450f79  subss   xmm1, xmm0
180450f7d  comiss  xmm10, xmm1
180450f81  jbe     0x180450f95
180450f83  addss   xmm1, xmm13
180450f88  comiss  xmm13, xmm1
180450f8c  jbe     0x180450f92
180450f8e  dec     eax
180450f90  jmp     0x180450f95
180450f92  xorps   xmm1, xmm1
180450f95  movd    xmm9, eax
180450f9a  cvtdq2ps xmm9, xmm9
180450f9e  addss   xmm9, xmm1
180450fa3  maxss   xmm9, xmm10
180450fa8  mulss   xmm9, dword ptr [rip + 0x45b05b] ; rva 0x8ac00c
180450fb1  lea     rax, [rsp + 0x38]
180450fb6  mov     qword ptr [rsp + 0x70], rax
180450fbb  lea     rax, [rsp + 0x50]
180450fc0  mov     qword ptr [rsp + 0x78], rax
180450fc5  mov     qword ptr [rbp - 0x80], rdi
180450fc9  xorps   xmm0, xmm0
180450fcc  movdqu  xmmword ptr [rbp - 0x50], xmm0
180450fd1  mov     qword ptr [rbp - 0x40], 0
180450fd9  movss   xmm0, dword ptr [rbx]
180450fdd  movss   dword ptr [rsp + 0x28], xmm0
180450fe3  movss   xmm1, dword ptr [rbx + 4]
180450fe8  movss   dword ptr [rsp + 0x2c], xmm1
180450fee  movss   xmm0, dword ptr [rbx + 8]
180450ff3  movss   dword ptr [rsp + 0x30], xmm0
180450ff9  lea     r8, [rsp + 0x28]
180450ffe  xor     edx, edx
180451000  lea     rcx, [rbp - 0x50]
180451004  call    0x18043af30
180451009  mulss   xmm9, dword ptr [rip + 0x45bb16] ; rva 0x8acb28
180451012  movss   dword ptr [rsp + 0x20], xmm9
180451019  cvttss2si r13d, xmm9
18045101e  lea     r12d, [r13 + 1]
180451022  movss   xmm14, dword ptr [rip + 0x45b2b5] ; rva 0x8ac2e0
18045102b  mov     edi, 0x80
180451030  movss   xmm6, dword ptr [rbx]
180451034  movss   xmm7, dword ptr [rbx + 4]
180451039  movss   xmm8, dword ptr [rbx + 8]
18045103f  cmp     r12d, edi
180451042  jge     0x180451051
180451044  mov     edi, r12d
180451047  cmp     r12d, 1
18045104b  jl      0x18045119b
180451051  xor     ebx, ebx
180451053  movss   xmm15, dword ptr [rip + 0x45b084] ; rva 0x8ac0e0
18045105c  nop     dword ptr [rax]
180451060  cmp     ebx, edi
180451062  je      0x180451194
180451068  mulss   xmm6, xmm14
18045106d  mulss   xmm7, xmm14
180451072  mulss   xmm8, xmm14
180451077  movaps  xmm2, xmm7
18045107a  mulss   xmm2, xmm7
18045107e  movaps  xmm0, xmm6
180451081  mulss   xmm0, xmm6
180451085  addss   xmm2, xmm0
180451089  movaps  xmm1, xmm8
18045108d  mulss   xmm1, xmm8
180451092  addss   xmm2, xmm1
180451096  xorps   xmm0, xmm0
180451099  ucomiss xmm0, xmm2
18045109c  ja      0x1804510a7
18045109e  xorps   xmm0, xmm0
1804510a1  sqrtss  xmm0, xmm2
1804510a5  jmp     0x1804510af
1804510a7  movaps  xmm0, xmm2
1804510aa  call    0x18051af10
1804510af  comiss  xmm0, xmm15
1804510b3  jbe     0x1804510df
1804510b5  movaps  xmm1, xmm15
1804510b9  divss   xmm1, xmm0
1804510bd  movaps  xmm9, xmm13
1804510c1  subss   xmm9, xmm1
1804510c6  movaps  xmm11, xmm9
1804510ca  mulss   xmm11, xmm6
1804510cf  movaps  xmm12, xmm9
1804510d3  mulss   xmm12, xmm7
1804510d8  mulss   xmm9, xmm8
1804510dd  jmp     0x1804510eb
1804510df  xorps   xmm12, xmm12
1804510e3  xorps   xmm9, xmm9
1804510e7  xorps   xmm11, xmm11
1804510eb  lea     r8, [rsp + 0x28]
1804510f0  mov     edx, ebx
1804510f2  lea     rcx, [rsp + 0x70]
1804510f7  call    0x180451750
1804510fc  inc     ebx
1804510fe  lea     r8, [rsp + 0x58]
180451103  mov     edx, ebx
180451105  lea     rcx, [rsp + 0x70]
18045110a  call    0x180451750
18045110f  movss   xmm6, dword ptr [rsp + 0x28]
180451115  addss   xmm6, xmm11
18045111a  addss   xmm6, dword ptr [rsp + 0x58]
180451120  movss   xmm7, dword ptr [rsp + 0x2c]
180451126  addss   xmm7, xmm12
18045112b  addss   xmm7, dword ptr [rsp + 0x5c]
180451131  movss   xmm8, dword ptr [rsp + 0x30]
180451138  addss   xmm8, xmm9
18045113d  addss   xmm8, dword ptr [rsp + 0x60]
180451144  movss   dword ptr [rsp + 0x40], xmm6
18045114a  movss   dword ptr [rsp + 0x44], xmm7
180451150  movss   dword ptr [rsp + 0x48], xmm8
180451157  mov     rdx, qword ptr [rbp - 0x48]
18045115b  cmp     rdx, qword ptr [rbp - 0x40]
18045115f  je      0x180451181
180451161  movaps  xmm0, xmm6
180451164  unpcklps xmm0, xmm7
180451167  movsd   qword ptr [rsp + 0x40], xmm0
18045116d  movsd   qword ptr [rdx], xmm0
180451171  movss   dword ptr [rdx + 8], xmm8
180451177  add     qword ptr [rbp - 0x48], 0xc
18045117c  jmp     0x180451060
180451181  lea     r8, [rsp + 0x40]
180451186  lea     rcx, [rbp - 0x50]
18045118a  call    0x18043af30
18045118f  jmp     0x180451060
180451194  movss   xmm9, dword ptr [rsp + 0x20]
18045119b  mov     rdi, qword ptr [rbp - 0x50]
18045119f  mov     rbx, qword ptr [rbp - 0x48]
1804511a3  sub     rbx, rdi
1804511a6  sar     rbx, 2
1804511aa  movabs  rax, 0xaaaaaaaaaaaaaaab
1804511b4  imul    rbx, rax
1804511b8  movsxd  rax, ebx
1804511bb  dec     rax
1804511be  lea     r15, [rax + rax*2]
1804511c2  cmp     ebx, r13d
1804511c5  jle     0x1804511ed
1804511c7  test    r13d, r13d
1804511ca  js      0x1804511ed
1804511cc  movsxd  rax, r13d
1804511cf  lea     rax, [rax + rax*2]
1804511d3  movsd   xmm0, qword ptr [rdi + rax*4]
1804511d8  movsd   qword ptr [rsp + 0x40], xmm0
1804511de  mov     eax, dword ptr [rdi + rax*4 + 8]
1804511e2  mov     dword ptr [rsp + 0x48], eax
1804511e6  mov     esi, r13d
1804511e9  sub     esi, ebx
1804511eb  jmp     0x180451228
1804511ed  mov     esi, r13d
1804511f0  sub     esi, ebx
1804511f2  lea     eax, [rsi + 1]
1804511f5  movd    xmm1, eax
1804511f9  cvtdq2ps xmm1, xmm1
1804511fc  movaps  xmm0, xmm14
180451200  call    0x18051afb0
180451205  movaps  xmm2, xmm0
180451208  shufps  xmm2, xmm2, 0
18045120c  movsd   xmm1, qword ptr [rdi + r15*4]
180451212  mulps   xmm1, xmm2
180451215  movsd   qword ptr [rsp + 0x40], xmm1
18045121b  mulss   xmm0, dword ptr [rdi + r15*4 + 8]
180451222  movss   dword ptr [rsp + 0x48], xmm0
180451228  cmp     r12d, ebx
18045122b  jge     0x18045124e
18045122d  test    r12d, r12d
180451230  js      0x18045124e
180451232  movsxd  rax, r12d
180451235  lea     rax, [rax + rax*2]
180451239  movsd   xmm0, qword ptr [rdi + rax*4]
18045123e  movsd   qword ptr [rsp + 0x28], xmm0
180451244  mov     eax, dword ptr [rdi + rax*4 + 8]
180451248  mov     dword ptr [rsp + 0x30], eax
18045124c  jmp     0x180451284
18045124e  lea     eax, [rsi + 2]
180451251  movd    xmm1, eax
180451255  cvtdq2ps xmm1, xmm1
180451258  movaps  xmm0, xmm14
18045125c  call    0x18051afb0
180451261  movaps  xmm2, xmm0
180451264  shufps  xmm2, xmm2, 0
180451268  movsd   xmm1, qword ptr [rdi + r15*4]
18045126e  mulps   xmm1, xmm2
180451271  movsd   qword ptr [rsp + 0x28], xmm1
180451277  mulss   xmm0, dword ptr [rdi + r15*4 + 8]
18045127e  movss   dword ptr [rsp + 0x30], xmm0
180451284  lea     r8, [rsp + 0x70]
180451289  lea     rdx, [rsp + 0x40]
18045128e  call    0x1804518c0
180451293  lea     r8, [rsp + 0x58]
180451298  lea     rdx, [rsp + 0x28]
18045129d  call    0x1804518c0
1804512a2  xorps   xmm0, xmm0
1804512a5  cvtsi2ss xmm0, r13d
1804512aa  subss   xmm9, xmm0
1804512af  movss   xmm5, dword ptr [rsp + 0x70]
1804512b5  mulss   xmm5, dword ptr [rsp + 0x58]
1804512bb  movss   xmm0, dword ptr [rsp + 0x74]
1804512c1  mulss   xmm0, dword ptr [rsp + 0x5c]
1804512c7  addss   xmm5, xmm0
1804512cb  movss   xmm1, dword ptr [rsp + 0x78]
1804512d1  mulss   xmm1, dword ptr [rsp + 0x60]
1804512d7  movss   xmm0, dword ptr [rsp + 0x7c]
1804512dd  mulss   xmm0, dword ptr [rsp + 0x64]
1804512e3  addss   xmm1, xmm0
1804512e7  addss   xmm5, xmm1
1804512eb  movaps  xmm2, xmm5
1804512ee  andps   xmm2, xmmword ptr [rip + 0x45cb9b] ; rva 0x8ade90
1804512f5  movaps  xmm3, xmm9
1804512f9  subss   xmm3, dword ptr [rip + 0x45aef3] ; rva 0x8ac1f4
180451301  movaps  xmm0, xmm2
180451304  mulss   xmm0, dword ptr [rip + 0x45b10c] ; rva 0x8ac418
18045130c  movss   xmm1, dword ptr [rip + 0x45b3ac] ; rva 0x8ac6c0
180451314  subss   xmm1, xmm0
180451318  mulss   xmm1, xmm2
18045131c  subss   xmm1, dword ptr [rip + 0x45b36c] ; rva 0x8ac690
180451324  mulss   xmm1, xmm2
180451328  addss   xmm1, dword ptr [rip + 0x45b060] ; rva 0x8ac390
180451330  movaps  xmm0, xmm3
180451333  mulss   xmm0, xmm3
180451337  mulss   xmm1, xmm0
18045133b  movaps  xmm4, xmm2
18045133e  mulss   xmm4, dword ptr [rip + 0x45ade2] ; rva 0x8ac128
180451346  subss   xmm4, dword ptr [rip + 0x45b036] ; rva 0x8ac384
18045134e  mulss   xmm4, xmm2
180451352  addss   xmm4, xmm1
180451356  addss   xmm4, dword ptr [rip + 0x45af52] ; rva 0x8ac2b0
18045135e  mulss   xmm4, xmm3
180451362  movaps  xmm0, xmm9
180451366  subss   xmm0, xmm13
18045136b  mulss   xmm0, xmm9
180451370  mulss   xmm4, xmm0
180451374  addss   xmm4, xmm9
180451379  movss   xmm3, dword ptr [rip + 0x45cb3f] ; rva 0x8adec0
180451381  comiss  xmm5, xmm10
180451385  ja      0x180451394
180451387  ucomiss xmm5, xmm5
18045138a  jp      0x180451394
18045138c  movaps  xmm0, xmm4
18045138f  xorps   xmm0, xmm3
180451392  jmp     0x180451397
180451394  movaps  xmm0, xmm4
180451397  shufps  xmm0, xmm0, 0
18045139b  subss   xmm13, xmm4
1804513a0  shufps  xmm13, xmm13, 0
1804513a5  movups  xmm6, xmmword ptr [rsp + 0x58]
1804513aa  mulps   xmm6, xmm0
1804513ad  movups  xmm0, xmmword ptr [rsp + 0x70]
1804513b2  mulps   xmm0, xmm13
1804513b6  addps   xmm6, xmm0
1804513b9  movaps  xmm2, xmm6
1804513bc  mulss   xmm2, xmm6
1804513c0  movaps  xmm0, xmm6
1804513c3  shufps  xmm0, xmm6, 0x55
1804513c7  mulss   xmm0, xmm0
1804513cb  addss   xmm2, xmm0
1804513cf  movaps  xmm1, xmm6
1804513d2  shufps  xmm1, xmm6, 0xaa
1804513d6  mulss   xmm1, xmm1
1804513da  movaps  xmm0, xmm6
1804513dd  shufps  xmm0, xmm6, 0xff
1804513e1  mulss   xmm0, xmm0
1804513e5  addss   xmm1, xmm0
1804513e9  addss   xmm2, xmm1
1804513ed  ucomiss xmm2, xmm10
1804513f1  jp      0x1804513ff
1804513f3  jne     0x1804513ff
1804513f5  movdqa  xmm6, xmmword ptr [rip + 0x45c6e3] ; rva 0x8adae0
1804513fd  jmp     0x180451427
1804513ff  xorps   xmm0, xmm0
180451402  ucomiss xmm0, xmm2
180451405  ja      0x180451410
180451407  xorps   xmm0, xmm0
18045140a  sqrtss  xmm0, xmm2
18045140e  jmp     0x180451420
180451410  movaps  xmm0, xmm2
180451413  call    0x18051af10
180451418  movss   xmm3, dword ptr [rip + 0x45caa0] ; rva 0x8adec0
180451420  shufps  xmm0, xmm0, 0
180451424  divps   xmm6, xmm0
180451427  movaps  xmm4, xmm6
18045142a  shufps  xmm4, xmm6, 0x55
18045142e  movaps  xmmword ptr [rsp + 0x70], xmm4
180451433  movaps  xmm14, xmm6
180451437  shufps  xmm14, xmm6, 0xaa
18045143c  movaps  xmm13, xmm6
180451440  shufps  xmm13, xmm6, 0xff
180451445  movaps  xmm1, xmm13
180451449  mulss   xmm1, xmm13
18045144e  movss   dword ptr [rbp - 0x60], xmm1
180451453  movaps  xmm0, xmm14
180451457  mulss   xmm0, xmm14
18045145c  movaps  xmm9, xmm1
180451460  subss   xmm9, xmm0
180451465  movaps  xmm0, xmm4
180451468  mulss   xmm0, xmm4
18045146c  movss   dword ptr [rbp - 0x64], xmm0
180451471  movaps  xmm1, xmm6
180451474  xorps   xmm1, xmm3
180451477  movss   dword ptr [rsp + 0x20], xmm1
18045147d  movaps  xmm12, xmm1
180451481  mulss   xmm12, xmm6
180451486  movaps  xmm2, xmm9
18045148a  subss   xmm2, xmm0
18045148e  subss   xmm2, xmm12
180451493  movss   dword ptr [rbp - 0x68], xmm2
180451498  movaps  xmm0, xmm13
18045149c  mulss   xmm0, xmm14
1804514a1  movss   dword ptr [rbp - 0x5c], xmm0
1804514a6  movaps  xmm7, xmm1
1804514a9  mulss   xmm7, xmm4
1804514ad  movss   dword ptr [rbp - 0x58], xmm7
1804514b2  movaps  xmm5, xmm0
1804514b5  addss   xmm5, xmm0
1804514b9  subss   xmm5, xmm7
1804514bd  subss   xmm5, xmm7
1804514c1  movss   dword ptr [rbp - 0x70], xmm5
1804514c6  movaps  xmm8, xmm14
1804514ca  xorps   xmm8, xmm3
1804514ce  movaps  xmm11, xmm4
1804514d2  xorps   xmm11, xmm3
1804514d6  movaps  xmm0, xmm13
1804514da  mulss   xmm0, xmm4
1804514de  movss   dword ptr [rbp - 0x6c], xmm0
1804514e3  movaps  xmm0, xmm2
1804514e6  mulss   xmm0, xmm2
1804514ea  movaps  xmm2, xmm5
1804514ed  mulss   xmm2, xmm5
1804514f1  addss   xmm2, xmm0
1804514f5  xorps   xmm0, xmm0
1804514f8  ucomiss xmm0, xmm2
1804514fb  ja      0x180451508
1804514fd  xorps   xmm15, xmm15
180451501  sqrtss  xmm15, xmm2
180451506  jmp     0x18045152c
180451508  movaps  xmm0, xmm2
18045150b  call    0x18051af10
180451510  movaps  xmm15, xmm0
180451514  movss   xmm1, dword ptr [rsp + 0x20]
18045151a  movss   xmm3, dword ptr [rip + 0x45c99e] ; rva 0x8adec0
180451522  movaps  xmm4, xmmword ptr [rsp + 0x70]
180451527  movss   xmm5, dword ptr [rbp - 0x70]
18045152c  mulss   xmm1, xmm14
180451531  movaps  xmm7, xmm14
180451535  mulss   xmm7, xmm6
180451539  movss   xmm0, dword ptr [rbp - 0x6c]
18045153e  subss   xmm7, xmm0
180451542  subss   xmm7, xmm0
180451546  subss   xmm7, xmm1
18045154a  xorps   xmm7, xmm3
18045154d  comiss  xmm15, dword ptr [rip + 0x45aa67] ; rva 0x8abfbc
180451555  jbe     0x1804515c4
180451557  mulss   xmm13, xmm6
18045155c  mulss   xmm11, xmm14
180451561  movss   xmm1, dword ptr [rbp - 0x68]
180451566  movaps  xmm0, xmm5
180451569  call    0x180516b00
18045156e  movaps  xmm9, xmm0
180451572  movaps  xmm1, xmm15
180451576  movaps  xmm0, xmm7
180451579  call    0x180516b00
18045157e  movaps  xmm6, xmm0
180451581  mulss   xmm8, xmm14
180451586  subss   xmm12, dword ptr [rbp - 0x64]
18045158c  addss   xmm12, dword ptr [rbp - 0x60]
180451592  subss   xmm12, xmm8
180451597  movaps  xmm0, xmm13
18045159b  subss   xmm0, xmm11
1804515a0  addss   xmm0, xmm13
1804515a5  subss   xmm0, xmm11
1804515aa  movaps  xmm1, xmm12
1804515ae  call    0x180516b00
1804515b3  movaps  xmm1, xmm0
1804515b6  movss   xmm0, dword ptr [rip + 0x45b4de] ; rva 0x8aca9c
1804515be  mulss   xmm1, xmm0
1804515c2  jmp     0x180451623
1804515c4  mulss   xmm8, xmm13
1804515c9  subss   xmm8, dword ptr [rbp - 0x5c]
1804515cf  movaps  xmm2, xmm4
1804515d2  mulss   xmm2, xmm6
1804515d6  addss   xmm8, xmm2
1804515db  subss   xmm8, dword ptr [rbp - 0x58]
1804515e1  mulss   xmm6, xmm6
1804515e5  subss   xmm9, xmm6
1804515ea  mulss   xmm11, xmm4
1804515ef  subss   xmm9, xmm11
1804515f4  xorps   xmm8, xmm3
1804515f8  movaps  xmm1, xmm9
1804515fc  movaps  xmm0, xmm8
180451600  call    0x180516b00
180451605  movaps  xmm9, xmm0
180451609  movaps  xmm1, xmm15
18045160d  movaps  xmm0, xmm7
180451610  call    0x180516b00
180451615  movaps  xmm6, xmm0
180451618  xorps   xmm1, xmm1
18045161b  movss   xmm0, dword ptr [rip + 0x45b479] ; rva 0x8aca9c
180451623  mulss   xmm6, xmm0
180451627  movss   dword ptr [r14], xmm6
18045162c  mulss   xmm9, xmm0
180451631  movss   dword ptr [r14 + 4], xmm9
180451637  movss   dword ptr [r14 + 8], xmm1
18045163d  mulss   xmm6, xmm6
180451641  mulss   xmm9, xmm9
180451646  addss   xmm6, xmm9
18045164b  movaps  xmm0, xmm1
18045164e  mulss   xmm0, xmm1
180451652  addss   xmm6, xmm0
180451656  movss   xmm0, dword ptr [rip + 0x45a95a] ; rva 0x8abfb8
18045165e  comiss  xmm0, xmm6
180451661  jbe     0x18045166e
180451663  xor     eax, eax
180451665  mov     qword ptr [r14 + 4], rax
180451669  mov     dword ptr [r14], eax
18045166c  jmp     0x180451672
18045166e  movaps  xmm10, xmm1
180451672  cmp     byte ptr [rbp + 0xe0], 0
180451679  je      0x180451693
18045167b  movsd   xmm1, qword ptr [r14]
180451680  addps   xmm1, xmm1
180451683  movsd   qword ptr [r14], xmm1
180451688  addss   xmm10, xmm10
18045168d  movss   dword ptr [r14 + 8], xmm10
180451693  mov     rcx, qword ptr [rbp - 0x50]
180451697  test    rcx, rcx
18045169a  je      0x1804516f3
18045169c  mov     rax, qword ptr [rbp - 0x40]
1804516a0  sub     rax, rcx
1804516a3  sar     rax, 2
1804516a7  movabs  rdx, 0xaaaaaaaaaaaaaaab
1804516b1  imul    rax, rdx
1804516b5  lea     rax, [rax + rax*2]
1804516b9  lea     rdx, [rax*4]
1804516c1  cmp     rdx, 0x1000
1804516c8  jb      0x1804516e8
1804516ca  mov     rax, qword ptr [rcx - 8]
1804516ce  sub     rcx, rax
1804516d1  sub     rcx, 8
1804516d5  cmp     rcx, 0x1f
1804516d9  ja      0x1804516e1
1804516db  add     rdx, 0x27
1804516df  jmp     0x1804516eb
1804516e1  mov     ecx, 5
1804516e6  int     0x29
1804516e8  mov     rax, rcx
1804516eb  mov     rcx, rax
1804516ee  call    0x1804ece80
1804516f3  lea     r11, [rsp + 0x170]
1804516fb  mov     rbx, qword ptr [r11 + 0x40]
1804516ff  movaps  xmm6, xmmword ptr [r11 - 0x10]
180451704  movaps  xmm7, xmmword ptr [r11 - 0x20]
180451709  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045170e  movaps  xmm9, xmmword ptr [r11 - 0x40]
180451713  movaps  xmm10, xmmword ptr [r11 - 0x50]
180451718  movaps  xmm11, xmmword ptr [r11 - 0x60]
18045171d  movaps  xmm12, xmmword ptr [r11 - 0x70]
180451722  movaps  xmm13, xmmword ptr [r11 - 0x80]
180451727  movaps  xmm14, xmmword ptr [r11 - 0x90]
18045172f  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180451737  mov     rsp, r11
18045173a  pop     r15
18045173c  pop     r14
18045173e  pop     r13
180451740  pop     r12
180451742  pop     rdi
180451743  pop     rsi
180451744  pop     rbp
180451745  ret     
