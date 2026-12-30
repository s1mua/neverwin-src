; rva start 0x254f90 end 0x25551f size 1423 fragments 1
180254f90  mov     rax, rsp
180254f93  push    rbx
180254f94  push    rsi
180254f95  push    rdi
180254f96  sub     rsp, 0x100
180254f9d  movaps  xmmword ptr [rax - 0x28], xmm6
180254fa1  movaps  xmmword ptr [rax - 0x38], xmm7
180254fa5  movaps  xmmword ptr [rax - 0x48], xmm8
180254faa  movaps  xmmword ptr [rax - 0x58], xmm9
180254faf  movaps  xmmword ptr [rax - 0x68], xmm10
180254fb4  movaps  xmmword ptr [rax - 0x78], xmm11
180254fb9  movaps  xmmword ptr [rax - 0x88], xmm12
180254fc1  movaps  xmmword ptr [rax - 0x98], xmm13
180254fc9  movaps  xmmword ptr [rsp + 0x70], xmm14
180254fcf  movaps  xmmword ptr [rsp + 0x60], xmm15
180254fd5  mov     rax, qword ptr [rip + 0x6c4524] ; rva 0x919500
180254fdc  xor     rax, rsp
180254fdf  mov     qword ptr [rsp + 0x58], rax
180254fe4  movss   xmm10, dword ptr [r8]
180254fe9  mov     rsi, r8
180254fec  movss   xmm12, dword ptr [rip + 0x657aff] ; rva 0x8acaf4
180254ff5  mov     rdi, rdx
180254ff8  comiss  xmm12, xmm10
180254ffc  mov     rbx, rcx
180254fff  movss   xmm9, dword ptr [rdx]
180255004  movss   xmm6, dword ptr [rdx + 4]
180255009  movss   xmm7, dword ptr [r8 + 4]
18025500f  movss   xmm8, dword ptr [rip + 0x657b40] ; rva 0x8acb58
180255018  movss   xmm14, dword ptr [rip + 0x656faf] ; rva 0x8abfd0
180255021  movss   xmm13, dword ptr [rip + 0x6571ca] ; rva 0x8ac1f4
18025502a  movss   xmm15, dword ptr [rip + 0x657b9d] ; rva 0x8acbd0
180255033  movss   dword ptr [rsp + 0x20], xmm3
180255039  ja      0x18025506f
18025503b  addss   xmm7, xmm8
180255040  movaps  xmm0, xmm7
180255043  mulss   xmm0, xmm14
180255048  addss   xmm0, xmm13
18025504d  call    0x18053f0d0
180255052  movaps  xmm11, xmm8
180255056  mulss   xmm0, xmm15
18025505b  subss   xmm11, xmm10
180255060  subss   xmm7, xmm0
180255064  divss   xmm11, dword ptr [rip + 0x657367] ; rva 0x8ac3d4
18025506d  jmp     0x180255073
18025506f  movaps  xmm11, xmm10
180255073  comiss  xmm12, xmm9
180255077  ja      0x1802550ab
180255079  addss   xmm6, xmm8
18025507e  movaps  xmm0, xmm6
180255081  mulss   xmm0, xmm14
180255086  addss   xmm0, xmm13
18025508b  call    0x18053f0d0
180255090  subss   xmm8, xmm9
180255095  mulss   xmm0, xmm15
18025509a  subss   xmm6, xmm0
18025509e  movaps  xmm9, xmm8
1802550a2  divss   xmm9, dword ptr [rip + 0x657329] ; rva 0x8ac3d4
1802550ab  movss   xmm3, dword ptr [rdi + 8]
1802550b0  lea     rcx, [rsp + 0x38]
1802550b5  movaps  xmm2, xmm6
1802550b8  movaps  xmm1, xmm9
1802550bc  call    0x180254e50
1802550c1  movss   xmm3, dword ptr [rsi + 8]
1802550c6  lea     rcx, [rsp + 0x38]
1802550cb  movaps  xmm2, xmm7
1802550ce  movaps  xmm1, xmm11
1802550d2  movss   xmm10, dword ptr [rax]
1802550d7  movss   xmm8, dword ptr [rax + 4]
1802550dd  movss   xmm9, dword ptr [rax + 8]
1802550e3  movss   xmm6, dword ptr [rax + 0xc]
1802550e8  call    0x180254e50
1802550ed  movss   xmm15, dword ptr [rsp + 0x20]
1802550f4  movss   xmm4, dword ptr [rip + 0x6575c4] ; rva 0x8ac6c0
1802550fc  movaps  xmm3, xmm15
180255100  subss   xmm3, xmm13
180255105  movss   xmm13, dword ptr [rip + 0x658db2] ; rva 0x8adec0
18025510e  movss   xmm12, dword ptr [rax + 8]
180255114  movss   xmm14, dword ptr [rax + 0xc]
18025511a  movaps  xmm0, xmm12
18025511e  movss   xmm7, dword ptr [rax]
180255122  movaps  xmm5, xmm14
180255126  movss   xmm11, dword ptr [rax + 4]
18025512c  mulss   xmm0, xmm9
180255131  movaps  xmm1, xmm11
180255135  mulss   xmm1, xmm8
18025513a  mulss   xmm5, xmm6
18025513e  addss   xmm5, xmm0
180255142  movaps  xmm0, xmm7
180255145  mulss   xmm0, xmm10
18025514a  addss   xmm1, xmm0
18025514e  addss   xmm5, xmm1
180255152  movaps  xmm2, xmm5
180255155  andps   xmm2, xmmword ptr [rip + 0x658d34] ; rva 0x8ade90
18025515c  movaps  xmm0, xmm2
18025515f  movaps  xmm1, xmm2
180255162  mulss   xmm0, dword ptr [rip + 0x6572ae] ; rva 0x8ac418
18025516a  mulss   xmm1, dword ptr [rip + 0x656fb6] ; rva 0x8ac128
180255172  subss   xmm4, xmm0
180255176  movaps  xmm0, xmm3
180255179  mulss   xmm0, xmm3
18025517d  subss   xmm1, dword ptr [rip + 0x6571ff] ; rva 0x8ac384
180255185  mulss   xmm4, xmm2
180255189  mulss   xmm1, xmm2
18025518d  subss   xmm4, dword ptr [rip + 0x6574fb] ; rva 0x8ac690
180255195  mulss   xmm4, xmm2
180255199  xorps   xmm2, xmm2
18025519c  comiss  xmm5, xmm2
18025519f  addss   xmm4, dword ptr [rip + 0x6571e9] ; rva 0x8ac390
1802551a7  movss   dword ptr [rsp + 0x20], xmm2
1802551ad  mulss   xmm4, xmm0
1802551b1  movaps  xmm0, xmm15
1802551b5  addss   xmm4, xmm1
1802551b9  movss   xmm1, dword ptr [rip + 0x65718b] ; rva 0x8ac34c
1802551c1  subss   xmm0, xmm1
1802551c5  addss   xmm4, dword ptr [rip + 0x6570e3] ; rva 0x8ac2b0
1802551cd  mulss   xmm0, xmm15
1802551d2  mulss   xmm4, xmm3
1802551d6  mulss   xmm4, xmm0
1802551da  addss   xmm4, xmm15
1802551df  ja      0x1802551ef
1802551e1  ucomiss xmm5, xmm5
1802551e4  jp      0x1802551ef
1802551e6  movaps  xmm0, xmm4
1802551e9  xorps   xmm0, xmm13
1802551ed  jmp     0x1802551f2
1802551ef  movaps  xmm0, xmm4
1802551f2  subss   xmm1, xmm4
1802551f6  mulss   xmm7, xmm0
1802551fa  mulss   xmm11, xmm0
1802551ff  mulss   xmm12, xmm0
180255204  mulss   xmm6, xmm1
180255208  mulss   xmm8, xmm1
18025520d  mulss   xmm10, xmm1
180255212  addss   xmm8, xmm11
180255217  mulss   xmm9, xmm1
18025521c  addss   xmm10, xmm7
180255221  mulss   xmm14, xmm0
180255226  addss   xmm9, xmm12
18025522b  movss   dword ptr [rsp + 0x4c], xmm8
180255232  addss   xmm6, xmm14
180255237  mulss   xmm8, xmm8
18025523c  movss   dword ptr [rsp + 0x48], xmm10
180255243  movss   dword ptr [rsp + 0x50], xmm9
18025524a  mulss   xmm9, xmm9
18025524f  movss   dword ptr [rsp + 0x54], xmm6
180255255  mulss   xmm6, xmm6
180255259  mulss   xmm10, xmm10
18025525e  addss   xmm6, xmm9
180255263  addss   xmm8, xmm10
180255268  addss   xmm6, xmm8
18025526d  ucomiss xmm6, xmm2
180255270  jp      0x180255283
180255272  jne     0x180255283
180255274  movdqa  xmm0, xmmword ptr [rip + 0x658864] ; rva 0x8adae0
18025527c  movups  xmmword ptr [rsp + 0x48], xmm0
180255281  jmp     0x1802552bb
180255283  xorps   xmm0, xmm0
180255286  ucomiss xmm0, xmm6
180255289  ja      0x180255294
18025528b  xorps   xmm0, xmm0
18025528e  sqrtss  xmm0, xmm6
180255292  jmp     0x18025529c
180255294  movaps  xmm0, xmm6
180255297  call    0x18051af10
18025529c  lea     rax, [rsp + 0x48]
1802552a1  movss   xmm1, dword ptr [rax]
1802552a5  lea     rcx, [rsp + 0x58]
1802552aa  divss   xmm1, xmm0
1802552ae  movss   dword ptr [rax], xmm1
1802552b2  add     rax, 4
1802552b6  cmp     rax, rcx
1802552b9  jne     0x1802552a1
1802552bb  movss   xmm4, dword ptr [rsp + 0x50]
1802552c1  movss   xmm10, dword ptr [rsp + 0x54]
1802552c8  movaps  xmm14, xmm4
1802552cc  movss   xmm12, dword ptr [rsp + 0x48]
1802552d3  xorps   xmm14, xmm13
1802552d7  movss   xmm7, dword ptr [rsp + 0x4c]
1802552dd  movaps  xmm2, xmm14
1802552e1  mulss   xmm2, xmm4
1802552e5  movaps  xmm15, xmm7
1802552e9  xorps   xmm15, xmm13
1802552ed  movaps  xmm3, xmm12
1802552f1  xorps   xmm3, xmm13
1802552f5  movaps  xmm0, xmm10
1802552f9  mulss   xmm0, xmm10
1802552fe  movaps  xmm1, xmm3
180255301  movaps  xmm6, xmm10
180255305  movaps  xmm5, xmm12
180255309  mulss   xmm6, xmm4
18025530d  xorps   xmm5, xmm13
180255311  addss   xmm2, xmm0
180255315  mulss   xmm1, xmm5
180255319  movaps  xmm0, xmm15
18025531d  movss   dword ptr [rsp + 0x2c], xmm5
180255323  mulss   xmm0, xmm7
180255327  addss   xmm6, xmm6
18025532b  movaps  xmm8, xmm2
18025532f  movss   dword ptr [rsp + 0x34], xmm2
180255335  movaps  xmm2, xmm10
180255339  movaps  xmm9, xmm7
18025533d  addss   xmm8, xmm0
180255342  mulss   xmm2, xmm15
180255347  movaps  xmm0, xmm15
18025534b  xorps   xmm9, xmm13
18025534f  mulss   xmm0, xmm5
180255353  addss   xmm8, xmm1
180255358  movaps  xmm11, xmm2
18025535c  movaps  xmm1, xmm3
18025535f  mulss   xmm3, xmm14
180255364  addss   xmm6, xmm0
180255368  mulss   xmm1, xmm15
18025536d  movaps  xmm0, xmm4
180255370  xorps   xmm4, xmm13
180255374  mulss   xmm0, xmm12
180255379  addss   xmm6, xmm1
18025537d  movss   dword ptr [rsp + 0x28], xmm4
180255383  movaps  xmm1, xmm8
180255387  addss   xmm11, xmm0
18025538c  mulss   xmm1, xmm8
180255391  movaps  xmm0, xmm6
180255394  mulss   xmm0, xmm6
180255398  addss   xmm11, xmm2
18025539d  movaps  xmm2, xmm12
1802553a1  mulss   xmm2, xmm5
1802553a5  addss   xmm1, xmm0
1802553a9  xorps   xmm0, xmm0
1802553ac  movss   dword ptr [rsp + 0x30], xmm2
1802553b2  addss   xmm11, xmm3
1802553b7  ucomiss xmm0, xmm1
1802553ba  ja      0x1802553c5
1802553bc  xorps   xmm0, xmm0
1802553bf  sqrtss  xmm0, xmm1
1802553c3  jmp     0x1802553df
1802553c5  movaps  xmm0, xmm1
1802553c8  call    0x18051af10
1802553cd  movss   xmm4, dword ptr [rsp + 0x28]
1802553d3  movss   xmm5, dword ptr [rsp + 0x2c]
1802553d9  movss   xmm2, dword ptr [rsp + 0x30]
1802553df  comiss  xmm0, dword ptr [rip + 0x656bd6] ; rva 0x8abfbc
1802553e6  movss   dword ptr [rsp + 0x24], xmm0
1802553ec  jbe     0x18025544a
1802553ee  mulss   xmm7, xmm15
1802553f3  movaps  xmm1, xmm10
1802553f7  mulss   xmm1, xmm12
1802553fc  movaps  xmm0, xmm14
180255400  mulss   xmm0, xmm15
180255405  addss   xmm7, xmm2
180255409  mulss   xmm10, xmm10
18025540e  addss   xmm0, xmm1
180255412  mulss   xmm4, xmm14
180255417  addss   xmm7, xmm10
18025541c  mulss   xmm9, xmm14
180255421  addss   xmm0, xmm1
180255425  addss   xmm7, xmm4
180255429  addss   xmm0, xmm9
18025542e  movaps  xmm1, xmm7
180255431  call    0x180516b00
180255436  movss   xmm7, dword ptr [rip + 0x657656] ; rva 0x8aca94
18025543e  mulss   xmm0, xmm7
180255442  movss   dword ptr [rsp + 0x20], xmm0
180255448  jmp     0x180255491
18025544a  movss   xmm8, dword ptr [rsp + 0x34]
180255451  movaps  xmm0, xmm9
180255455  mulss   xmm12, xmm7
18025545a  addss   xmm8, xmm2
18025545f  movss   xmm7, dword ptr [rip + 0x65762d] ; rva 0x8aca94
180255467  movaps  xmm6, xmm14
18025546b  mulss   xmm6, xmm10
180255470  mulss   xmm9, xmm5
180255475  addss   xmm6, xmm6
180255479  mulss   xmm0, xmm15
18025547e  addss   xmm8, xmm0
180255483  addss   xmm6, xmm12
180255488  addss   xmm6, xmm9
18025548d  xorps   xmm6, xmm13
180255491  movss   xmm1, dword ptr [rsp + 0x24]
180255497  xorps   xmm11, xmm13
18025549b  movaps  xmm0, xmm11
18025549f  call    0x180516b00
1802554a4  mulss   xmm0, xmm7
1802554a8  movaps  xmm1, xmm8
1802554ac  movss   dword ptr [rbx], xmm0
1802554b0  movaps  xmm0, xmm6
1802554b3  call    0x180516b00
1802554b8  movss   xmm1, dword ptr [rsp + 0x20]
1802554be  mov     rax, rbx
1802554c1  mulss   xmm0, xmm7
1802554c5  movss   dword ptr [rbx + 8], xmm1
1802554ca  movss   dword ptr [rbx + 4], xmm0
1802554cf  mov     rcx, qword ptr [rsp + 0x58]
1802554d4  xor     rcx, rsp
1802554d7  call    0x1804eca80
1802554dc  lea     r11, [rsp + 0x100]
1802554e4  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802554e9  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802554ee  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802554f3  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802554f8  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802554fd  movaps  xmm11, xmmword ptr [r11 - 0x60]
180255502  movaps  xmm12, xmmword ptr [r11 - 0x70]
180255507  movaps  xmm13, xmmword ptr [r11 - 0x80]
18025550c  movaps  xmm14, xmmword ptr [rsp + 0x70]
180255512  movaps  xmm15, xmmword ptr [rsp + 0x60]
180255518  mov     rsp, r11
18025551b  pop     rdi
18025551c  pop     rsi
18025551d  pop     rbx
18025551e  ret     
