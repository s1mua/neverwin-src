; rva start 0x411de0 end 0x41255e size 1918 fragments 7
; fragment 0x411de0..0x411e16
180411de0  mov     r11, rsp
180411de3  push    rbx
180411de4  push    rbp
180411de5  push    r13
180411de7  sub     rsp, 0x80
180411dee  mov     r13, qword ptr [rip + 0x88ec5b] ; rva 0xca0a50
180411df5  mov     ebp, edx
180411df7  mov     rbx, rcx
180411dfa  mov     rax, qword ptr [r13 + 0x14f8]
180411e01  cmp     byte ptr [rax + 0xd1], 0
180411e08  jne     0x180412552
180411e0e  movsx   rax, word ptr [rcx + 0x226]
; fragment 0x411e16..0x4120e4
180411e16  mov     qword ptr [r11 - 0x20], rdi
180411e1a  mov     qword ptr [r11 - 0x28], r12
180411e1e  mov     r12d, 0xffffffff
180411e24  mov     qword ptr [r11 - 0x30], r14
180411e28  xor     r14b, r14b
180411e2b  mov     qword ptr [r11 + 8], rsi
180411e2f  test    ax, ax
180411e32  js      0x180411e4a
180411e34  mov     esi, eax
180411e36  cmp     eax, dword ptr [rcx + 0x6c]
180411e39  jge     0x180411e4a
180411e3b  cmp     eax, r12d
180411e3e  je      0x180411e4d
180411e40  imul    rcx, rax, 0x78
180411e44  add     rcx, qword ptr [rbx + 0x18]
180411e48  jmp     0x180411e4f
180411e4a  mov     esi, r12d
180411e4d  xor     ecx, ecx
180411e4f  lea     rdi, [rip + 0x495752] ; rva 0x8a75a8
180411e56  test    bpl, 1
180411e5a  je      0x180411f67
180411e60  test    rcx, rcx
180411e63  je      0x180411ec7
180411e65  test    byte ptr [rcx], 0x20
180411e68  jne     0x180411e75
180411e6a  cmp     byte ptr [rcx + 0x6a], r14b
180411e6e  je      0x180411e75
180411e70  mov     r8b, 1
180411e73  jmp     0x180411e78
180411e75  xor     r8b, r8b
180411e78  mov     rax, qword ptr [rip + 0x88ebd1] ; rva 0xca0a50
180411e7f  mov     rcx, rdi
180411e82  mov     byte ptr [rsp + 0x20], r8b
180411e87  mov     rdx, qword ptr [rax + 0x2810]
180411e8e  test    rdx, rdx
180411e91  cmovne  rcx, rdx
180411e95  xor     r9d, r9d
180411e98  xor     r8d, r8d
180411e9b  call    0x180422f00
180411ea0  test    al, al
180411ea2  je      0x180411ec7
180411ea4  movsxd  rax, esi
180411ea7  imul    rcx, rax, 0x78
180411eab  mov     rax, qword ptr [rbx + 0x18]
180411eaf  cmp     byte ptr [rcx + rax + 0x6a], r14b
180411eb4  je      0x180411ec7
180411eb6  and     byte ptr [rcx + rax + 0x73], 0xf
180411ebb  or      byte ptr [rcx + rax + 0x73], 0x10
180411ec0  mov     word ptr [rbx + 0x210], si
180411ec7  movzx   eax, word ptr [rbx + 0x202]
180411ece  cmp     word ptr [rbx + 0x204], ax
180411ed5  jne     0x180411f00
180411ed7  mov     eax, dword ptr [rbx + 4]
180411eda  and     eax, 0xe000
180411edf  cmp     eax, 0x4000
180411ee4  je      0x180411f00
180411ee6  mov     rax, qword ptr [rip + 0x88eb63] ; rva 0xca0a50
180411eed  mov     rcx, qword ptr [rax + 0x2818]
180411ef4  mov     rax, rdi
180411ef7  test    rcx, rcx
180411efa  cmovne  rax, rcx
180411efe  jmp     0x180411f18
180411f00  mov     rax, qword ptr [rip + 0x88eb49] ; rva 0xca0a50
180411f07  mov     rdx, qword ptr [rax + 0x2820]
180411f0e  mov     rax, rdi
180411f11  test    rdx, rdx
180411f14  cmovne  rax, rdx
180411f18  xor     r9d, r9d
180411f1b  mov     byte ptr [rsp + 0x20], 1
180411f20  xor     r8d, r8d
180411f23  mov     rcx, rax
180411f26  call    0x180422f00
180411f2b  test    al, al
180411f2d  je      0x180411f64
180411f2f  xor     ecx, ecx
180411f31  cmp     dword ptr [rbx + 0x6c], ecx
180411f34  jle     0x180411f64
180411f36  nop     word ptr [rax + rax]
180411f40  movsxd  rax, ecx
180411f43  imul    rdx, rax, 0x78
180411f47  mov     rax, qword ptr [rbx + 0x18]
180411f4b  cmp     byte ptr [rax + rdx + 0x6a], r14b
180411f50  jne     0x180411f58
180411f52  test    byte ptr [rax + rdx], 8
180411f56  je      0x180411f5d
180411f58  mov     byte ptr [rax + rdx + 0x73], 0x12
180411f5d  inc     ecx
180411f5f  cmp     ecx, dword ptr [rbx + 0x6c]
180411f62  jl      0x180411f40
180411f64  mov     r14b, 1
180411f67  test    bpl, 6
180411f6b  je      0x1804120da
180411f71  mov     rax, qword ptr [rip + 0x88ead8] ; rva 0xca0a50
180411f78  mov     rcx, rdi
180411f7b  mov     r8b, 1
180411f7e  mov     rdx, qword ptr [rax + 0x2828]
180411f85  test    rdx, rdx
180411f88  cmovne  rcx, rdx
180411f8c  xor     edx, edx
180411f8e  call    0x1804222a0
180411f93  test    al, al
180411f95  je      0x1804120da
180411f9b  test    bpl, 2
180411f9f  je      0x180411fdd
180411fa1  mov     rax, qword ptr [rip + 0x88eaa8] ; rva 0xca0a50
180411fa8  mov     rcx, rdi
180411fab  cmp     byte ptr [rbx + 0x243], 0
180411fb2  mov     rdx, qword ptr [rax + 0x2830]
180411fb9  sete    al
180411fbc  test    rdx, rdx
180411fbf  mov     byte ptr [rsp + 0x20], al
180411fc3  cmovne  rcx, rdx
180411fc7  xor     r9d, r9d
180411fca  xor     r8d, r8d
180411fcd  call    0x180422f00
180411fd2  test    al, al
180411fd4  je      0x180411fdd
180411fd6  mov     byte ptr [rbx + 0x246], 1
180411fdd  test    bpl, 4
180411fe1  je      0x18041201f
180411fe3  mov     rax, qword ptr [rip + 0x88ea66] ; rva 0xca0a50
180411fea  cmp     byte ptr [rbx + 0x244], 0
180411ff1  mov     rdx, qword ptr [rax + 0x2838]
180411ff8  sete    al
180411ffb  test    rdx, rdx
180411ffe  mov     byte ptr [rsp + 0x20], al
180412002  cmovne  rdi, rdx
180412006  xor     r9d, r9d
180412009  mov     rcx, rdi
18041200c  xor     r8d, r8d
18041200f  call    0x180422f00
180412014  test    al, al
180412016  je      0x18041201f
180412018  mov     byte ptr [rbx + 0x247], 1
18041201f  mov     rcx, qword ptr [rip + 0x88ea2a] ; rva 0xca0a50
180412026  mov     rdx, qword ptr [rcx + 0x14f8]
18041202d  mov     eax, dword ptr [rdx + 0x14]
180412030  and     eax, 0x14000000
180412035  cmp     eax, 0x14000000
18041203a  je      0x18041204d
18041203c  lea     rcx, [rip + 0x497afd] ; rva 0x8a9b40
180412043  call    0x1803ebc00
180412048  jmp     0x1804120da
18041204d  movzx   eax, word ptr [rdx + 0xdc]
180412054  cmp     word ptr [rdx + 0xda], ax
18041205b  jne     0x1804120d5
18041205d  cmp     dword ptr [rcx + 0x2118], 0
180412064  jne     0x1804120d5
180412066  cmp     byte ptr [rcx + 0x2109], 0
18041206d  je      0x1804120d5
18041206f  cmp     dword ptr [rcx + 0x2158], 0
180412076  jne     0x1804120d5
180412078  cmp     dword ptr [rcx + 0x21c8], 0
18041207f  jne     0x1804120d5
180412081  mov     rax, qword ptr [rcx + 0x2068]
180412088  test    rax, rax
18041208b  je      0x1804120d5
18041208d  cmp     qword ptr [rax + 0x3d8], rdx
180412094  jne     0x1804120d5
180412096  mov     rax, qword ptr [rdx + 0x3b0]
18041209d  cmp     dword ptr [rax + 0x1d4], 1
1804120a4  jne     0x1804120d5
1804120a6  mov     ecx, dword ptr [rcx + 0x2030]
1804120ac  mov     dl, 1
1804120ae  dec     ecx
1804120b0  call    0x1803ee010
1804120b5  mov     rcx, qword ptr [rip + 0x88e994] ; rva 0xca0a50
1804120bc  cmp     byte ptr [rcx + 0x20ca], 0
1804120c3  mov     word ptr [rcx + 0x2108], 0
1804120cc  setne   al
1804120cf  mov     byte ptr [rcx + 0x20c9], al
1804120d5  call    0x1803ee480
1804120da  test    bpl, 4
1804120de  je      0x18041253b
; fragment 0x4120e4..0x4122c2
1804120e4  mov     qword ptr [rsp + 0x60], r15
1804120e9  test    r14b, r14b
1804120ec  je      0x18041213e
1804120ee  mov     r9, qword ptr [rip + 0x88e95b] ; rva 0xca0a50
1804120f5  mov     rdx, qword ptr [r9 + 0x14f8]
1804120fc  cmp     byte ptr [rdx + 0xd1], 0
180412103  jne     0x18041213e
180412105  mov     r8d, dword ptr [rdx + 0x1d4]
18041210c  mov     eax, r8d
18041210f  neg     eax
180412111  sbb     ecx, ecx
180412113  add     ecx, 2
180412116  cmp     qword ptr [rdx + 0x1c8], 0
18041211e  je      0x180412128
180412120  neg     r8d
180412123  sbb     ecx, ecx
180412125  add     ecx, 6
180412128  movss   xmm1, dword ptr [r9 + 0xd9c]
180412131  maxss   xmm1, dword ptr [rip + 0x49a213] ; rva 0x8ac34c
180412139  call    0x1804176f0
18041213e  cmp     dword ptr [r13 + 0x1578], 0
180412146  mov     r11d, 1
18041214c  je      0x180412230
180412152  mov     rax, qword ptr [r13 + 0x14f8]
180412159  cmp     qword ptr [r13 + 0x15a0], rax
180412160  jne     0x180412230
180412166  movsx   rax, word ptr [rbx + 0x21a]
18041216e  cmp     ax, r12w
180412172  je      0x180412230
180412178  cmp     byte ptr [r13 + 0x158a], 0
180412180  je      0x180412230
180412186  mov     r10, qword ptr [rbx + 0x18]
18041218a  lea     r15, [rbx + 0x6c]
18041218e  imul    rcx, rax, 0x78
180412192  mov     eax, dword ptr [r15]
180412195  xor     edi, edi
180412197  sub     eax, r11d
18041219a  mov     byte ptr [rsp + 0xb0], r11b
1804121a2  cmovs   edi, eax
1804121a5  movsx   edx, word ptr [rcx + r10 + 0x5a]
1804121ab  mov     r9d, edx
1804121ae  cmp     edx, edi
1804121b0  je      0x18041221a
1804121b2  movsx   ecx, word ptr [rbx + 0x22c]
1804121b9  test    cx, cx
1804121bc  jle     0x1804121d5
1804121be  mov     eax, ecx
1804121c0  cmp     dx, cx
1804121c3  jge     0x1804121ce
1804121c5  dec     eax
1804121c7  cmp     edi, eax
1804121c9  cmovl   eax, edi
1804121cc  jmp     0x1804121d3
1804121ce  cmp     edi, eax
1804121d0  cmovge  eax, edi
1804121d3  mov     edi, eax
1804121d5  cmp     r9d, edi
1804121d8  mov     r8d, r12d
1804121db  cmovl   r8d, r11d
1804121df  nop     
1804121e0  cmp     edi, r9d
1804121e3  jle     0x1804121ec
1804121e5  cmp     edx, edi
1804121e7  jle     0x1804121f2
1804121e9  cmp     edi, r9d
1804121ec  jge     0x18041221a
1804121ee  cmp     edx, edi
1804121f0  jl      0x18041221a
1804121f2  mov     rax, qword ptr [rbx + 0x28]
1804121f6  movsxd  rcx, edx
1804121f9  movsx   rcx, word ptr [rax + rcx*2]
1804121fe  imul    rax, rcx, 0x78
180412202  test    byte ptr [r10 + rax], 0x40
180412207  jne     0x18041220e
180412209  add     edx, r8d
18041220c  jmp     0x1804121e0
18041220e  mov     edi, edx
180412210  sub     edi, r8d
180412213  cmp     edx, r9d
180412216  cmove   edi, r9d
18041221a  mov     r8d, dword ptr [r15]
18041221d  mov     edx, r9d
180412220  dec     r8d
180412223  mov     rcx, rbx
180412226  call    0x18040ca00
18041222b  mov     r12d, eax
18041222e  jmp     0x180412245
180412230  mov     r12d, dword ptr [rbx + 0x6c]
180412234  lea     r15, [rbx + 0x6c]
180412238  dec     r12d
18041223b  mov     byte ptr [rsp + 0xb0], 0
180412243  xor     edi, edi
180412245  mov     rsi, qword ptr [rip + 0x88e804] ; rva 0xca0a50
18041224c  mov     qword ptr [rsp + 0xb8], r15
180412254  and     dword ptr [rsi + 0x1ea8], 0xffffffef
18041225b  mov     ecx, dword ptr [rsi + 0x2004]
180412261  mov     r8d, dword ptr [rsi + 0x2000]
180412268  mov     ebp, dword ptr [rsi + 0x1ea8]
18041226e  cmp     r8d, ecx
180412271  jne     0x1804122a0
180412273  inc     r8d
180412276  test    ecx, ecx
180412278  je      0x180412285
18041227a  mov     eax, ecx
18041227c  cdq     
18041227d  sub     eax, edx
18041227f  sar     eax, 1
180412281  add     eax, ecx
180412283  jmp     0x18041228a
180412285  mov     eax, 8
18041228a  cmp     eax, r8d
18041228d  lea     rcx, [rsi + 0x2000]
180412294  cmovg   r8d, eax
180412298  mov     edx, r8d
18041229b  call    0x18007e1d0
1804122a0  movsxd  rcx, dword ptr [rsi + 0x2000]
1804122a7  mov     rax, qword ptr [rsi + 0x2008]
1804122ae  mov     dword ptr [rax + rcx*4], ebp
1804122b1  xor     ebp, ebp
1804122b3  inc     dword ptr [rsi + 0x2000]
1804122b9  cmp     dword ptr [r15], ebp
1804122bc  jle     0x1804124f7
; fragment 0x4122c2..0x4124f7
1804122c2  movaps  xmmword ptr [rsp + 0x30], xmm8
1804122c8  movss   xmm8, dword ptr [rip + 0x499f23] ; rva 0x8ac1f4
1804122d1  movaps  xmmword ptr [rsp + 0x50], xmm6
1804122d6  movaps  xmmword ptr [rsp + 0x40], xmm7
1804122db  nop     dword ptr [rax + rax]
1804122e0  mov     rax, qword ptr [rbx + 0x28]
1804122e4  mov     r14, qword ptr [rbx + 0x18]
1804122e8  movsxd  rcx, ebp
1804122eb  movsx   r15, word ptr [rax + rcx*2]
1804122f0  imul    rsi, r15, 0x78
1804122f4  mov     edx, dword ptr [r14 + rsi]
1804122f8  test    dl, 1
1804122fb  jne     0x1804124d5
180412301  cmp     byte ptr [rbx + 0x239], 0
180412308  jne     0x18041231d
18041230a  cmp     r15w, word ptr [rbx + 0x206]
180412312  jl      0x18041231d
180412314  lea     rcx, [rip + 0x179328] ; rva 0x58b643
18041231b  jmp     0x18041233e
18041231d  movsx   rax, word ptr [r14 + rsi + 0x58]
180412323  cmp     ax, -1
180412327  jne     0x180412332
180412329  lea     rcx, [rip + 0x179313] ; rva 0x58b643
180412330  jmp     0x18041233e
180412332  mov     rcx, rax
180412335  add     rcx, qword ptr [rbx + 0x198]
18041233c  je      0x180412343
18041233e  cmp     byte ptr [rcx], 0
180412341  jne     0x18041234a
180412343  lea     rcx, [rip + 0x49740e] ; rva 0x8a9758
18041234a  movzx   r9d, byte ptr [r14 + rsi + 0x6b]
180412350  shr     edx, 7
180412353  not     dl
180412355  and     dl, 1
180412358  test    r9b, r9b
18041235b  je      0x180412371
18041235d  xor     r8d, r8d
180412360  movzx   eax, dl
180412363  cmp     word ptr [rbx + 0x202], 1
18041236b  cmovg   r8d, eax
18041236f  jmp     0x180412375
180412371  movzx   r8d, dl
180412375  cmp     byte ptr [rsp + 0xb0], 0
18041237d  je      0x180412391
18041237f  movsx   eax, word ptr [r14 + rsi + 0x5a]
180412385  cmp     eax, edi
180412387  jl      0x18041238e
180412389  cmp     eax, r12d
18041238c  jle     0x180412391
18041238e  xor     r8b, r8b
180412391  movzx   edx, r9b
180412395  call    0x180411ac0
18041239a  test    al, al
18041239c  je      0x1804123ac
18041239e  cmp     byte ptr [r14 + rsi + 0x6b], 0
1804123a4  sete    al
1804123a7  mov     byte ptr [r14 + rsi + 0x6c], al
1804123ac  mov     rax, qword ptr [rip + 0x88e69d] ; rva 0xca0a50
1804123b3  mov     ecx, dword ptr [rax + 0x1578]
1804123b9  test    ecx, ecx
1804123bb  je      0x1804124d5
1804123c1  cmp     ecx, dword ptr [rax + 0x1ee8]
1804123c7  jne     0x1804124d5
1804123cd  cmp     byte ptr [rax + 0x118], 0
1804123d4  je      0x1804124d5
1804123da  movss   xmm1, dword ptr [rax + 0xa0]
1804123e2  movss   xmm0, dword ptr [rax + 0xbc4]
1804123ea  mulss   xmm1, xmm1
1804123ee  comiss  xmm0, xmm1
1804123f1  jb      0x1804124d5
1804123f7  cmp     dword ptr [r13 + 0x159c], 1
1804123ff  jne     0x1804124d5
180412405  test    byte ptr [rbx + 4], 2
180412409  je      0x1804124d5
18041240f  mov     byte ptr [r13 + 0x158a], 1
180412417  xor     ecx, ecx
180412419  mov     word ptr [rbx + 0x21a], r15w
180412421  call    0x1803dd930
180412426  test    al, al
180412428  jne     0x1804124d5
18041242e  movss   xmm2, dword ptr [r13 + 0x1ef8]
180412437  mov     eax, 1
18041243c  movss   xmm1, dword ptr [r13 + 0x1f00]
180412445  movaps  xmm6, xmm2
180412448  movss   xmm7, dword ptr [r13 + 0x114]
180412451  addss   xmm6, xmm1
180412455  mov     ecx, 0xffffffff
18041245a  mulss   xmm6, xmm8
18041245f  comiss  xmm6, xmm7
180412462  cmova   eax, ecx
180412465  test    eax, eax
180412467  jns     0x180412472
180412469  movaps  xmm0, xmm2
18041246c  subss   xmm0, xmm7
180412470  jmp     0x180412479
180412472  movaps  xmm0, xmm7
180412475  subss   xmm0, xmm1
180412479  subss   xmm1, xmm2
18041247d  divss   xmm0, xmm1
180412481  call    0x18053ef70
180412486  movsx   r8d, word ptr [r14 + rsi + 0x5a]
18041248c  cvttss2si ecx, xmm0
180412490  mov     eax, ecx
180412492  neg     eax
180412494  comiss  xmm6, xmm7
180412497  cmova   ecx, eax
18041249a  mov     rax, qword ptr [rbx + 0x18]
18041249e  add     r8d, ecx
1804124a1  mov     rcx, rbx
1804124a4  movsx   esi, word ptr [rax + rsi + 0x5a]
1804124a9  mov     edx, esi
1804124ab  mov     word ptr [rbx + 0x21a], r15w
1804124b3  mov     word ptr [rbx + 0x21c], 0xffff
1804124bc  call    0x18040ca00
1804124c1  cmp     byte ptr [rbx + 0x239], 0
1804124c8  je      0x1804124ce
1804124ca  cmp     eax, esi
1804124cc  je      0x1804124d5
1804124ce  mov     word ptr [rbx + 0x21c], ax
1804124d5  mov     rax, qword ptr [rsp + 0xb8]
1804124dd  inc     ebp
1804124df  cmp     ebp, dword ptr [rax]
1804124e1  jl      0x1804122e0
1804124e7  movaps  xmm8, xmmword ptr [rsp + 0x30]
1804124ed  movaps  xmm7, xmmword ptr [rsp + 0x40]
1804124f2  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x4124f7..0x41250e
1804124f7  mov     rdx, qword ptr [rip + 0x88e552] ; rva 0xca0a50
1804124fe  mov     r15, qword ptr [rsp + 0x60]
180412503  mov     ecx, dword ptr [rdx + 0x2000]
180412509  cmp     ecx, 1
18041250c  jg      0x18041251c
; fragment 0x41250e..0x412552
18041250e  lea     rcx, [rip + 0x49554b] ; rva 0x8a7a60
180412515  call    0x1803ebc00
18041251a  jmp     0x18041253b
18041251c  lea     eax, [rcx - 1]
18041251f  mov     dword ptr [rdx + 0x2000], eax
180412525  lea     eax, [rcx - 2]
180412528  movsxd  rcx, eax
18041252b  mov     rax, qword ptr [rdx + 0x2008]
180412532  mov     ecx, dword ptr [rax + rcx*4]
180412535  mov     dword ptr [rdx + 0x1ea8], ecx
18041253b  mov     rsi, qword ptr [rsp + 0xa0]
180412543  mov     rdi, qword ptr [rsp + 0x78]
180412548  mov     r12, qword ptr [rsp + 0x70]
18041254d  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x412552..0x41255e
180412552  add     rsp, 0x80
180412559  pop     r13
18041255b  pop     rbp
18041255c  pop     rbx
18041255d  ret     
