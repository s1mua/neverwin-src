; rva start 0x436e30 end 0x437419 size 1513 fragments 1
180436e30  mov     rax, rsp
180436e33  mov     qword ptr [rax + 0x18], rbx
180436e37  push    rdi
180436e38  sub     rsp, 0xd0
180436e3f  movaps  xmmword ptr [rax - 0x18], xmm6
180436e43  xorps   xmm0, xmm0
180436e46  ucomiss xmm0, xmm2
180436e49  mov     rdi, rdx
180436e4c  mov     rbx, rcx
180436e4f  movaps  xmmword ptr [rax - 0x28], xmm7
180436e53  movaps  xmmword ptr [rax - 0x38], xmm8
180436e58  movaps  xmmword ptr [rax - 0x48], xmm9
180436e5d  movaps  xmmword ptr [rax - 0x58], xmm10
180436e62  movaps  xmmword ptr [rax - 0x68], xmm11
180436e67  movaps  xmmword ptr [rax - 0x78], xmm12
180436e6c  movaps  xmmword ptr [rsp + 0x50], xmm13
180436e72  movaps  xmmword ptr [rsp + 0x40], xmm14
180436e78  movaps  xmmword ptr [rsp + 0x30], xmm15
180436e7e  ja      0x180436e89
180436e80  xorps   xmm0, xmm0
180436e83  sqrtss  xmm0, xmm2
180436e87  jmp     0x180436e91
180436e89  movaps  xmm0, xmm2
180436e8c  call    0x18051af10
180436e91  movss   xmm12, dword ptr [rbx + 0x2c]
180436e97  xorps   xmm7, xmm7
180436e9a  movss   xmm9, dword ptr [rdi]
180436e9f  subss   xmm9, dword ptr [rbx + 0xa4]
180436ea8  movss   xmm11, dword ptr [rip + 0x47549b] ; rva 0x8ac34c
180436eb1  movss   xmm10, dword ptr [rdi + 8]
180436eb7  movss   xmm6, dword ptr [rdi + 4]
180436ebc  subss   xmm10, dword ptr [rbx + 0xac]
180436ec5  ucomiss xmm9, xmm7
180436ec9  subss   xmm6, dword ptr [rbx + 0xa8]
180436ed1  movss   xmm13, dword ptr [rip + 0x476fe6] ; rva 0x8adec0
180436eda  movss   xmm14, dword ptr [rip + 0x475115] ; rva 0x8abff8
180436ee3  divss   xmm12, xmm0
180436ee8  minss   xmm12, xmm11
180436eed  jp      0x180436f22
180436eef  jne     0x180436f22
180436ef1  ucomiss xmm6, xmm7
180436ef4  jp      0x180436f22
180436ef6  jne     0x180436f22
180436ef8  comiss  xmm10, xmm7
180436efc  jbe     0x180436f10
180436efe  movss   xmm9, dword ptr [rip + 0x475ca1] ; rva 0x8acba8
180436f07  xorps   xmm8, xmm8
180436f0b  jmp     0x180436fde
180436f10  movss   xmm9, dword ptr [rip + 0x475bdb] ; rva 0x8acaf4
180436f19  xorps   xmm8, xmm8
180436f1d  jmp     0x180436fde
180436f22  call    0x180436030
180436f27  mov     rax, qword ptr [rip + 0xcdaa4a] ; rva 0x1111978
180436f2e  movaps  xmm1, xmm9
180436f32  movaps  xmm0, xmm6
180436f35  test    rax, rax
180436f38  je      0x180436f3e
180436f3a  call    rax
180436f3c  jmp     0x180436f43
180436f3e  call    0x180516b00
180436f43  mulss   xmm6, xmm6
180436f47  movaps  xmm8, xmm0
180436f4b  mulss   xmm9, xmm9
180436f50  xorps   xmm0, xmm0
180436f53  addss   xmm6, xmm9
180436f58  ucomiss xmm0, xmm6
180436f5b  ja      0x180436f63
180436f5d  sqrtss  xmm6, xmm6
180436f61  jmp     0x180436f6e
180436f63  movaps  xmm0, xmm6
180436f66  call    0x18051af10
180436f6b  movaps  xmm6, xmm0
180436f6e  xorps   xmm10, xmm13
180436f72  call    0x180436030
180436f77  mov     rax, qword ptr [rip + 0xcda9fa] ; rva 0x1111978
180436f7e  movaps  xmm1, xmm6
180436f81  movaps  xmm0, xmm10
180436f85  test    rax, rax
180436f88  je      0x180436f8e
180436f8a  call    rax
180436f8c  jmp     0x180436f93
180436f8e  call    0x180516b00
180436f93  movss   xmm1, dword ptr [rip + 0x475bbd] ; rva 0x8acb58
180436f9b  movaps  xmm9, xmm0
180436f9f  movss   xmm0, dword ptr [rip + 0x4756d9] ; rva 0x8ac680
180436fa7  mulss   xmm8, xmm1
180436fac  mulss   xmm9, xmm1
180436fb1  divss   xmm8, xmm0
180436fb6  divss   xmm9, xmm0
180436fbb  comiss  xmm7, xmm8
180436fbf  movss   xmm0, dword ptr [rip + 0x475c09] ; rva 0x8acbd0
180436fc7  jbe     0x180436fce
180436fc9  addss   xmm8, xmm0
180436fce  comiss  xmm7, xmm9
180436fd2  jbe     0x180436fd9
180436fd4  addss   xmm9, xmm0
180436fd9  mulss   xmm8, xmm14
180436fde  movss   xmm3, dword ptr [rbx + 0x94]
180436fe6  lea     rcx, [rsp + 0x20]
180436feb  movss   xmm2, dword ptr [rbx + 0x90]
180436ff3  movss   xmm1, dword ptr [rbx + 0x8c]
180436ffb  mulss   xmm3, xmm14
180437000  mulss   xmm2, xmm14
180437005  mulss   xmm1, xmm14
18043700a  call    0x180436c80
18043700f  mulss   xmm9, dword ptr [rip + 0x474fe0] ; rva 0x8abff8
180437018  lea     rcx, [rsp + 0x20]
18043701d  xorps   xmm3, xmm3
180437020  movaps  xmm2, xmm8
180437024  movss   xmm14, dword ptr [rax]
180437029  movss   xmm10, dword ptr [rax + 4]
18043702f  movaps  xmm1, xmm9
180437033  movss   xmm6, dword ptr [rax + 8]
180437038  movss   xmm15, dword ptr [rax + 0xc]
18043703e  call    0x180436c80
180437043  movss   xmm4, dword ptr [rip + 0x475675] ; rva 0x8ac6c0
18043704b  movaps  xmm5, xmm10
18043704f  movaps  xmm0, xmm14
180437053  movaps  xmm1, xmm15
180437057  movaps  xmm3, xmm12
18043705b  mulss   xmm1, dword ptr [rax + 0xc]
180437060  subss   xmm3, dword ptr [rip + 0x47518c] ; rva 0x8ac1f4
180437068  movss   xmm8, dword ptr [rax]
18043706d  movss   xmm9, dword ptr [rax + 4]
180437073  mulss   xmm0, xmm8
180437078  mulss   xmm5, xmm9
18043707d  addss   xmm5, xmm0
180437081  movaps  xmm0, xmm6
180437084  mulss   xmm0, dword ptr [rax + 8]
180437089  addss   xmm1, xmm0
18043708d  addss   xmm5, xmm1
180437091  comiss  xmm5, xmm7
180437094  movaps  xmm2, xmm5
180437097  andps   xmm2, xmmword ptr [rip + 0x476df2] ; rva 0x8ade90
18043709e  movaps  xmm0, xmm2
1804370a1  movaps  xmm1, xmm2
1804370a4  mulss   xmm0, dword ptr [rip + 0x47536c] ; rva 0x8ac418
1804370ac  mulss   xmm1, dword ptr [rip + 0x475074] ; rva 0x8ac128
1804370b4  subss   xmm4, xmm0
1804370b8  movaps  xmm0, xmm3
1804370bb  mulss   xmm0, xmm3
1804370bf  subss   xmm1, dword ptr [rip + 0x4752bd] ; rva 0x8ac384
1804370c7  mulss   xmm4, xmm2
1804370cb  mulss   xmm1, xmm2
1804370cf  subss   xmm4, dword ptr [rip + 0x4755b9] ; rva 0x8ac690
1804370d7  mulss   xmm4, xmm2
1804370db  addss   xmm4, dword ptr [rip + 0x4752ad] ; rva 0x8ac390
1804370e3  mulss   xmm4, xmm0
1804370e7  movaps  xmm0, xmm12
1804370eb  subss   xmm0, xmm11
1804370f0  addss   xmm4, xmm1
1804370f4  mulss   xmm0, xmm12
1804370f9  addss   xmm4, dword ptr [rip + 0x4751af] ; rva 0x8ac2b0
180437101  mulss   xmm4, xmm3
180437105  mulss   xmm4, xmm0
180437109  addss   xmm4, xmm12
18043710e  ja      0x18043711e
180437110  ucomiss xmm5, xmm5
180437113  jp      0x18043711e
180437115  movaps  xmm1, xmm4
180437118  xorps   xmm1, xmm13
18043711c  jmp     0x180437121
18043711e  movaps  xmm1, xmm4
180437121  movss   xmm2, dword ptr [rax + 8]
180437126  movaps  xmm0, xmm11
18043712a  subss   xmm0, xmm4
18043712e  mulss   xmm2, xmm1
180437132  mulss   xmm8, xmm1
180437137  mulss   xmm9, xmm1
18043713c  mulss   xmm10, xmm0
180437141  mulss   xmm15, xmm0
180437146  mulss   xmm14, xmm0
18043714b  addss   xmm10, xmm9
180437150  mulss   xmm6, xmm0
180437154  movss   xmm0, dword ptr [rax + 0xc]
180437159  addss   xmm14, xmm8
18043715e  mulss   xmm0, xmm1
180437162  movaps  xmm1, xmm10
180437166  addss   xmm6, xmm2
18043716a  mulss   xmm1, xmm10
18043716f  addss   xmm15, xmm0
180437174  movaps  xmm0, xmm6
180437177  mulss   xmm0, xmm6
18043717b  movaps  xmm2, xmm15
18043717f  mulss   xmm2, xmm15
180437184  addss   xmm2, xmm0
180437188  movaps  xmm0, xmm14
18043718c  mulss   xmm0, xmm14
180437191  addss   xmm1, xmm0
180437195  addss   xmm2, xmm1
180437199  ucomiss xmm2, xmm7
18043719c  jp      0x1804371a9
18043719e  jne     0x1804371a9
1804371a0  xorps   xmm10, xmm10
1804371a4  xorps   xmm6, xmm6
1804371a7  jmp     0x1804371dc
1804371a9  xorps   xmm0, xmm0
1804371ac  ucomiss xmm0, xmm2
1804371af  ja      0x1804371ba
1804371b1  xorps   xmm0, xmm0
1804371b4  sqrtss  xmm0, xmm2
1804371b8  jmp     0x1804371c2
1804371ba  movaps  xmm0, xmm2
1804371bd  call    0x18051af10
1804371c2  movaps  xmm7, xmm14
1804371c6  movaps  xmm11, xmm15
1804371ca  divss   xmm7, xmm0
1804371ce  divss   xmm11, xmm0
1804371d3  divss   xmm10, xmm0
1804371d8  divss   xmm6, xmm0
1804371dc  movaps  xmm2, xmm7
1804371df  movaps  xmm9, xmm11
1804371e3  xorps   xmm2, xmm13
1804371e7  mulss   xmm9, xmm11
1804371ec  movaps  xmm0, xmm6
1804371ef  movaps  xmm1, xmm10
1804371f3  mulss   xmm0, xmm6
1804371f7  movaps  xmm4, xmm11
1804371fb  mulss   xmm1, xmm10
180437200  movaps  xmm3, xmm2
180437203  subss   xmm9, xmm0
180437208  mulss   xmm4, xmm6
18043720c  mulss   xmm3, xmm10
180437211  movaps  xmm8, xmm6
180437215  movaps  xmm0, xmm2
180437218  mulss   xmm8, xmm7
18043721d  mulss   xmm0, xmm7
180437221  movaps  xmm15, xmm9
180437225  subss   xmm15, xmm1
18043722a  mulss   xmm2, xmm6
18043722e  movaps  xmm12, xmm4
180437232  movss   dword ptr [rsp + 0xe0], xmm3
18043723b  addss   xmm12, xmm4
180437240  movss   dword ptr [rsp + 0xe8], xmm4
180437249  subss   xmm15, xmm0
18043724e  movaps  xmm0, xmm11
180437252  mulss   xmm0, xmm10
180437257  subss   xmm12, xmm3
18043725c  subss   xmm8, xmm0
180437261  subss   xmm12, xmm3
180437266  subss   xmm8, xmm0
18043726b  movaps  xmm0, xmm15
18043726f  mulss   xmm0, xmm15
180437274  movaps  xmm1, xmm12
180437278  mulss   xmm1, xmm12
18043727d  subss   xmm8, xmm2
180437282  addss   xmm1, xmm0
180437286  xorps   xmm0, xmm0
180437289  ucomiss xmm0, xmm1
18043728c  ja      0x180437299
18043728e  xorps   xmm14, xmm14
180437292  sqrtss  xmm14, xmm1
180437297  jmp     0x1804372b7
180437299  movaps  xmm0, xmm1
18043729c  call    0x18051af10
1804372a1  movss   xmm3, dword ptr [rsp + 0xe0]
1804372aa  movaps  xmm14, xmm0
1804372ae  movss   xmm4, dword ptr [rsp + 0xe8]
1804372b7  comiss  xmm14, dword ptr [rip + 0x474cfd] ; rva 0x8abfbc
1804372bf  jbe     0x180437307
1804372c1  call    0x180436030
1804372c6  mov     rax, qword ptr [rip + 0xcda6ab] ; rva 0x1111978
1804372cd  movaps  xmm1, xmm15
1804372d1  movaps  xmm0, xmm12
1804372d5  test    rax, rax
1804372d8  je      0x1804372de
1804372da  call    rax
1804372dc  jmp     0x1804372e3
1804372de  call    0x180516b00
1804372e3  movaps  xmm7, xmm0
1804372e6  xorps   xmm8, xmm13
1804372ea  call    0x180436030
1804372ef  mov     rax, qword ptr [rip + 0xcda682] ; rva 0x1111978
1804372f6  movaps  xmm1, xmm14
1804372fa  movaps  xmm0, xmm8
1804372fe  test    rax, rax
180437301  je      0x180437360
180437303  call    rax
180437305  jmp     0x180437365
180437307  xorps   xmm6, xmm13
18043730b  movaps  xmm1, xmm10
18043730f  mulss   xmm6, xmm11
180437314  xorps   xmm1, xmm13
180437318  mulss   xmm1, xmm10
18043731d  movaps  xmm0, xmm7
180437320  subss   xmm6, xmm4
180437324  mulss   xmm10, xmm7
180437329  mulss   xmm0, xmm7
18043732d  addss   xmm6, xmm10
180437332  subss   xmm9, xmm0
180437337  subss   xmm6, xmm3
18043733b  subss   xmm9, xmm1
180437340  xorps   xmm6, xmm13
180437344  call    0x180436030
180437349  mov     rax, qword ptr [rip + 0xcda628] ; rva 0x1111978
180437350  movaps  xmm1, xmm9
180437354  movaps  xmm0, xmm6
180437357  test    rax, rax
18043735a  je      0x1804372de
18043735c  call    rax
18043735e  jmp     0x1804372e3
180437360  call    0x180516b00
180437365  movaps  xmm6, xmm0
180437368  xor     edi, edi
18043736a  cmp     qword ptr [rip + 0x52adff], rdi
180437371  movss   xmm0, dword ptr [rip + 0x47571b] ; rva 0x8aca94
180437379  mulss   xmm6, xmm0
18043737d  mulss   xmm7, xmm0
180437381  je      0x1804373b3
180437383  cmp     qword ptr [rip + 0x52a6ae], rdi
18043738a  je      0x1804373b3
18043738c  call    0x180264580
180437391  movabs  rdx, 0x7ffffffefffe
18043739b  lea     rcx, [rax - 0x10000]
1804373a2  cmp     rcx, rdx
1804373a5  ja      0x1804373b3
1804373a7  movss   dword ptr [rax], xmm6
1804373ab  movss   dword ptr [rax + 4], xmm7
1804373b0  mov     dword ptr [rax + 8], edi
1804373b3  mov     rax, qword ptr [rbx + 0x1170]
1804373ba  lea     r11, [rsp + 0xd0]
1804373c2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1804373c7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1804373cc  movaps  xmm10, xmmword ptr [r11 - 0x50]
1804373d1  movaps  xmm11, xmmword ptr [r11 - 0x60]
1804373d6  movaps  xmm12, xmmword ptr [r11 - 0x70]
1804373db  movaps  xmm13, xmmword ptr [r11 - 0x80]
1804373e0  movaps  xmm14, xmmword ptr [rsp + 0x40]
1804373e6  movaps  xmm15, xmmword ptr [rsp + 0x30]
1804373ec  movss   dword ptr [rax], xmm6
1804373f0  mov     rax, qword ptr [rbx + 0x1170]
1804373f7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1804373fc  movss   dword ptr [rax + 4], xmm7
180437401  mov     rax, qword ptr [rbx + 0x1170]
180437408  mov     rbx, qword ptr [r11 + 0x20]
18043740c  movaps  xmm7, xmmword ptr [r11 - 0x20]
180437411  mov     dword ptr [rax + 8], edi
180437414  mov     rsp, r11
180437417  pop     rdi
180437418  ret     
