; rva start 0x238fa0 end 0x239366 size 966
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
