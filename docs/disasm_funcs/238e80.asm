; rva start 0x238e80 end 0x2393c2 size 1346 fragments 5
; fragment 0x238e80..0x238f7e
180238e80  mov     qword ptr [rsp + 0x10], rdx
180238e85  mov     qword ptr [rsp + 8], rcx
180238e8a  push    rbx
180238e8b  push    rsi
180238e8c  push    r13
180238e8e  push    r15
180238e90  sub     rsp, 0x78
180238e94  xor     r11d, r11d
180238e97  mov     r13d, r9d
180238e9a  mov     r15, r8
180238e9d  mov     rsi, rdx
180238ea0  test    r9d, r9d
180238ea3  jle     0x180238f48
180238ea9  xor     r10d, r10d
180238eac  cmp     r9d, 8
180238eb0  jb      0x180238f09
180238eb2  and     r9d, 0xfffffff8
180238eb6  xorps   xmm2, xmm2
180238eb9  xorps   xmm1, xmm1
180238ebc  nop     dword ptr [rax]
180238ec0  movsxd  rax, r10d
180238ec3  add     r10d, 8
180238ec7  movdqu  xmm0, xmmword ptr [r8 + rax*4]
180238ecd  paddd   xmm2, xmm0
180238ed1  movdqu  xmm0, xmmword ptr [r8 + rax*4 + 0x10]
180238ed8  paddd   xmm1, xmm0
180238edc  cmp     r10d, r9d
180238edf  jl      0x180238ec0
180238ee1  paddd   xmm1, xmm2
180238ee5  movdqa  xmm0, xmm1
180238ee9  psrldq  xmm0, 8
180238eee  paddd   xmm1, xmm0
180238ef2  movdqa  xmm0, xmm1
180238ef6  psrldq  xmm0, 4
180238efb  paddd   xmm1, xmm0
180238eff  movd    r11d, xmm1
180238f04  cmp     r10d, r13d
180238f07  jge     0x180238f48
180238f09  mov     eax, r13d
180238f0c  xor     edx, edx
180238f0e  sub     eax, r10d
180238f11  xor     r8d, r8d
180238f14  cmp     eax, 2
180238f17  jl      0x180238f3a
180238f19  lea     ecx, [r13 - 1]
180238f1d  nop     dword ptr [rax]
180238f20  movsxd  rax, r10d
180238f23  add     r10d, 2
180238f27  add     edx, dword ptr [r15 + rax*4]
180238f2b  add     r8d, dword ptr [r15 + rax*4 + 4]
180238f30  cmp     r10d, ecx
180238f33  jl      0x180238f20
180238f35  cmp     r10d, r13d
180238f38  jge     0x180238f41
180238f3a  movsxd  rax, r10d
180238f3d  add     r11d, dword ptr [r15 + rax*4]
180238f41  lea     eax, [r8 + rdx]
180238f45  add     r11d, eax
180238f48  movsxd  rax, r11d
180238f4b  lea     rcx, [rax + rax*4]
180238f4f  lea     rcx, [rcx*4 + 0x14]
180238f57  call    0x180517ae0
180238f5c  mov     rbx, rax
180238f5f  test    rax, rax
180238f62  je      0x1802393b7
180238f68  movss   xmm4, dword ptr [rsp + 0xc8]
180238f71  xor     r11d, r11d
180238f74  xorps   xmm4, xmmword ptr [rip + 0x674f45] ; rva 0x8adec0
180238f7b  mov     ecx, r11d
; fragment 0x238f7e..0x238fa0
180238f7e  mov     qword ptr [rsp + 0x70], rdi
180238f83  mov     edi, r11d
180238f86  mov     qword ptr [rsp + 0x68], r12
180238f8b  mov     r12d, r11d
180238f8e  test    r13d, r13d
180238f91  jle     0x180239366
180238f97  movss   xmm5, dword ptr [rsp + 0xd8]
; fragment 0x238fa0..0x239366
180238fa0  mov     qword ptr [rsp + 0xb0], rbp
180238fa8  mov     qword ptr [rsp + 0x60], r14
180238fad  movaps  xmmword ptr [rsp + 0x50], xmm6
180238fb2  movss   xmm6, dword ptr [rsp + 0xd0]
180238fbb  movaps  xmmword ptr [rsp + 0x40], xmm7
180238fc0  movss   xmm7, dword ptr [rsp + 0xc0]
180238fc9  nop     dword ptr [rax]
180238fd0  movsxd  rax, ecx
180238fd3  lea     rdx, [rsi + rax*8]
180238fd7  mov     eax, r12d
180238fda  mov     r14d, dword ptr [r15 + rax*4]
180238fde  add     ecx, r14d
180238fe1  mov     dword ptr [rsp + 0xb8], ecx
180238fe8  mov     ecx, r11d
180238feb  lea     r8d, [r14 - 1]
180238fef  cmp     r14d, 4
180238ff3  jl      0x180239286
180238ff9  lea     ebp, [r14 - 3]
180238ffd  nop     dword ptr [rax]
180239000  movsxd  rax, r8d
180239003  movsxd  rsi, ecx
180239006  movss   xmm0, dword ptr [rdx + rax*8 + 4]
18023900c  movss   xmm3, dword ptr [rdx + rsi*8 + 4]
180239012  ucomiss xmm0, xmm3
180239015  jp      0x18023901d
180239017  je      0x18023909f
18023901d  comiss  xmm0, xmm3
180239020  movsxd  rax, edi
180239023  lea     r9, [rax + rax*4]
180239027  mov     eax, r11d
18023902a  mov     dword ptr [rbx + r9*4 + 0x10], r11d
18023902f  seta    al
180239032  test    eax, eax
180239034  je      0x180239044
180239036  mov     dword ptr [rbx + r9*4 + 0x10], 1
18023903f  mov     r10d, ecx
180239042  jmp     0x18023904a
180239044  mov     r10d, r8d
180239047  mov     r8d, ecx
18023904a  movsxd  rax, r8d
18023904d  movaps  xmm0, xmm7
180239050  movaps  xmm1, xmm4
180239053  inc     edi
180239055  mulss   xmm0, dword ptr [rdx + rax*8]
18023905a  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
180239060  movsxd  rax, r10d
180239063  addss   xmm0, xmm6
180239067  addss   xmm1, xmm5
18023906b  movss   dword ptr [rbx + r9*4], xmm0
180239071  movaps  xmm0, xmm7
180239074  mulss   xmm0, dword ptr [rdx + rax*8]
180239079  movss   dword ptr [rbx + r9*4 + 4], xmm1
180239080  movaps  xmm1, xmm4
180239083  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
180239089  addss   xmm0, xmm6
18023908d  addss   xmm1, xmm5
180239091  movss   dword ptr [rbx + r9*4 + 8], xmm0
180239098  movss   dword ptr [rbx + r9*4 + 0xc], xmm1
18023909f  movss   xmm2, dword ptr [rdx + rsi*8 + 0xc]
1802390a5  ucomiss xmm3, xmm2
1802390a8  jp      0x1802390b0
1802390aa  je      0x180239134
1802390b0  comiss  xmm3, xmm2
1802390b3  movsxd  rax, edi
1802390b6  lea     r8, [rax + rax*4]
1802390ba  mov     eax, r11d
1802390bd  mov     dword ptr [rbx + r8*4 + 0x10], r11d
1802390c2  seta    al
1802390c5  test    eax, eax
1802390c7  je      0x1802390da
1802390c9  mov     dword ptr [rbx + r8*4 + 0x10], 1
1802390d2  lea     r10d, [rcx + 1]
1802390d6  mov     eax, ecx
1802390d8  jmp     0x1802390e0
1802390da  mov     r10d, ecx
1802390dd  lea     eax, [rcx + 1]
1802390e0  cdqe    
1802390e2  movaps  xmm0, xmm7
1802390e5  movaps  xmm1, xmm4
1802390e8  inc     edi
1802390ea  mulss   xmm0, dword ptr [rdx + rax*8]
1802390ef  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1802390f5  movsxd  rax, r10d
1802390f8  addss   xmm0, xmm6
1802390fc  addss   xmm1, xmm5
180239100  movss   dword ptr [rbx + r8*4], xmm0
180239106  movaps  xmm0, xmm7
180239109  mulss   xmm0, dword ptr [rdx + rax*8]
18023910e  movss   dword ptr [rbx + r8*4 + 4], xmm1
180239115  movaps  xmm1, xmm4
180239118  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
18023911e  addss   xmm0, xmm6
180239122  addss   xmm1, xmm5
180239126  movss   dword ptr [rbx + r8*4 + 8], xmm0
18023912d  movss   dword ptr [rbx + r8*4 + 0xc], xmm1
180239134  movss   xmm3, dword ptr [rdx + rsi*8 + 0x14]
18023913a  ucomiss xmm2, xmm3
18023913d  jp      0x180239145
18023913f  je      0x1802391d0
180239145  comiss  xmm2, xmm3
180239148  movsxd  rax, edi
18023914b  lea     r10d, [rcx + 1]
18023914f  lea     r8, [rax + rax*4]
180239153  mov     eax, r11d
180239156  mov     dword ptr [rbx + r8*4 + 0x10], r11d
18023915b  seta    al
18023915e  test    eax, eax
180239160  je      0x180239171
180239162  mov     dword ptr [rbx + r8*4 + 0x10], 1
18023916b  lea     r11d, [rcx + 2]
18023916f  jmp     0x180239178
180239171  mov     r11d, r10d
180239174  lea     r10d, [rcx + 2]
180239178  movsxd  rax, r10d
18023917b  movaps  xmm0, xmm7
18023917e  movaps  xmm1, xmm4
180239181  inc     edi
180239183  mulss   xmm0, dword ptr [rdx + rax*8]
180239188  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
18023918e  movsxd  rax, r11d
180239191  xor     r11d, r11d
180239194  addss   xmm0, xmm6
180239198  addss   xmm1, xmm5
18023919c  movss   dword ptr [rbx + r8*4], xmm0
1802391a2  movaps  xmm0, xmm7
1802391a5  mulss   xmm0, dword ptr [rdx + rax*8]
1802391aa  movss   dword ptr [rbx + r8*4 + 4], xmm1
1802391b1  movaps  xmm1, xmm4
1802391b4  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1802391ba  addss   xmm0, xmm6
1802391be  addss   xmm1, xmm5
1802391c2  movss   dword ptr [rbx + r8*4 + 8], xmm0
1802391c9  movss   dword ptr [rbx + r8*4 + 0xc], xmm1
1802391d0  movss   xmm0, dword ptr [rdx + rsi*8 + 0x1c]
1802391d6  ucomiss xmm3, xmm0
1802391d9  jp      0x1802391e1
1802391db  je      0x180239269
1802391e1  comiss  xmm3, xmm0
1802391e4  movsxd  rax, edi
1802391e7  lea     r9d, [rcx + 2]
1802391eb  lea     r8, [rax + rax*4]
1802391ef  mov     eax, r11d
1802391f2  mov     dword ptr [rbx + r8*4 + 0x10], r11d
1802391f7  seta    al
1802391fa  test    eax, eax
1802391fc  je      0x18023920d
1802391fe  mov     dword ptr [rbx + r8*4 + 0x10], 1
180239207  lea     r11d, [rcx + 3]
18023920b  jmp     0x180239214
18023920d  mov     r11d, r9d
180239210  lea     r9d, [rcx + 3]
180239214  movsxd  rax, r9d
180239217  movaps  xmm0, xmm7
18023921a  movaps  xmm1, xmm4
18023921d  inc     edi
18023921f  mulss   xmm0, dword ptr [rdx + rax*8]
180239224  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
18023922a  movsxd  rax, r11d
18023922d  addss   xmm0, xmm6
180239231  addss   xmm1, xmm5
180239235  movss   dword ptr [rbx + r8*4], xmm0
18023923b  movaps  xmm0, xmm7
18023923e  mulss   xmm0, dword ptr [rdx + rax*8]
180239243  movss   dword ptr [rbx + r8*4 + 4], xmm1
18023924a  movaps  xmm1, xmm4
18023924d  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
180239253  addss   xmm0, xmm6
180239257  addss   xmm1, xmm5
18023925b  movss   dword ptr [rbx + r8*4 + 8], xmm0
180239262  movss   dword ptr [rbx + r8*4 + 0xc], xmm1
180239269  lea     r8d, [rcx + 3]
18023926d  mov     r11d, 0
180239273  add     ecx, 4
180239276  cmp     ecx, ebp
180239278  jl      0x180239000
18023927e  mov     rsi, qword ptr [rsp + 0xa8]
180239286  cmp     ecx, r14d
180239289  jge     0x18023933c
18023928f  movsxd  rax, r8d
180239292  movss   xmm0, dword ptr [rdx + rax*8 + 4]
180239298  movsxd  rax, ecx
18023929b  movss   xmm1, dword ptr [rdx + rax*8 + 4]
1802392a1  ucomiss xmm0, xmm1
1802392a4  jp      0x1802392ac
1802392a6  je      0x18023932e
1802392ac  comiss  xmm0, xmm1
1802392af  movsxd  rax, edi
1802392b2  lea     r9, [rax + rax*4]
1802392b6  mov     eax, r11d
1802392b9  mov     dword ptr [rbx + r9*4 + 0x10], r11d
1802392be  seta    al
1802392c1  test    eax, eax
1802392c3  je      0x1802392d3
1802392c5  mov     dword ptr [rbx + r9*4 + 0x10], 1
1802392ce  mov     r10d, ecx
1802392d1  jmp     0x1802392d9
1802392d3  mov     r10d, r8d
1802392d6  mov     r8d, ecx
1802392d9  movsxd  rax, r8d
1802392dc  movaps  xmm0, xmm7
1802392df  movaps  xmm1, xmm4
1802392e2  inc     edi
1802392e4  mulss   xmm0, dword ptr [rdx + rax*8]
1802392e9  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1802392ef  movsxd  rax, r10d
1802392f2  addss   xmm0, xmm6
1802392f6  addss   xmm1, xmm5
1802392fa  movss   dword ptr [rbx + r9*4], xmm0
180239300  movaps  xmm0, xmm7
180239303  mulss   xmm0, dword ptr [rdx + rax*8]
180239308  movss   dword ptr [rbx + r9*4 + 4], xmm1
18023930f  movaps  xmm1, xmm4
180239312  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
180239318  addss   xmm0, xmm6
18023931c  addss   xmm1, xmm5
180239320  movss   dword ptr [rbx + r9*4 + 8], xmm0
180239327  movss   dword ptr [rbx + r9*4 + 0xc], xmm1
18023932e  mov     r8d, ecx
180239331  inc     ecx
180239333  cmp     ecx, r14d
180239336  jl      0x18023928f
18023933c  mov     ecx, dword ptr [rsp + 0xb8]
180239343  inc     r12d
180239346  cmp     r12d, r13d
180239349  jl      0x180238fd0
18023934f  movaps  xmm7, xmmword ptr [rsp + 0x40]
180239354  movaps  xmm6, xmmword ptr [rsp + 0x50]
180239359  mov     r14, qword ptr [rsp + 0x60]
18023935e  mov     rbp, qword ptr [rsp + 0xb0]
; fragment 0x239366..0x2393b7
180239366  mov     edx, edi
180239368  mov     rcx, rbx
18023936b  call    0x180238ce0
180239370  mov     edx, edi
180239372  mov     rcx, rbx
180239375  call    0x180238b40
18023937a  mov     r10d, dword ptr [rsp + 0xe8]
180239382  mov     r8d, edi
180239385  mov     eax, dword ptr [rsp + 0xe0]
18023938c  mov     rdx, rbx
18023938f  mov     rcx, qword ptr [rsp + 0xa0]
180239397  mov     dword ptr [rsp + 0x28], r10d
18023939c  mov     dword ptr [rsp + 0x20], eax
1802393a0  call    0x1802386c0
1802393a5  mov     rcx, rbx
1802393a8  call    0x180511940
1802393ad  mov     r12, qword ptr [rsp + 0x68]
1802393b2  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x2393b7..0x2393c2
1802393b7  add     rsp, 0x78
1802393bb  pop     r15
1802393bd  pop     r13
1802393bf  pop     rsi
1802393c0  pop     rbx
1802393c1  ret     
