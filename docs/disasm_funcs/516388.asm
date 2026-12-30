; rva start 0x516388 end 0x5164c3 size 315 fragments 1
180516388  mov     qword ptr [rsp + 8], rbx
18051638d  mov     qword ptr [rsp + 0x10], rbp
180516392  mov     qword ptr [rsp + 0x18], rsi
180516397  push    rdi
180516398  sub     rsp, 0x20
18051639c  mov     eax, ecx
18051639e  xor     ebp, ebp
1805163a0  shr     eax, 4
1805163a3  mov     dil, 1
1805163a6  mov     r8, rdx
1805163a9  mov     ebx, ecx
1805163ab  test    dil, al
1805163ae  jne     0x180516406
1805163b0  test    rdx, rdx
1805163b3  je      0x1805163ff
1805163b5  movzx   eax, word ptr [rdx]
1805163b8  sub     ax, 0x41
1805163bc  cmp     ax, 0x19
1805163c0  jbe     0x1805163ce
1805163c2  cmp     word ptr [rdx], 0x61
1805163c6  jb      0x1805163d8
1805163c8  cmp     word ptr [rdx], 0x7a
1805163cc  ja      0x1805163d8
1805163ce  cmp     word ptr [rdx + 2], 0x3a
1805163d3  mov     dl, dil
1805163d6  je      0x1805163db
1805163d8  mov     dl, bpl
1805163db  test    dl, dl
1805163dd  lea     rax, [r8 + 4]
1805163e1  mov     rcx, r8
1805163e4  cmovne  rcx, rax
1805163e8  cmp     word ptr [rcx], bp
1805163eb  je      0x180516406
1805163ed  cmp     word ptr [rcx], 0x5c
1805163f1  je      0x1805163f9
1805163f3  cmp     word ptr [rcx], 0x2f
1805163f7  jne     0x1805163ff
1805163f9  cmp     word ptr [rcx + 2], bp
1805163fd  je      0x180516406
1805163ff  mov     eax, 0x8100
180516404  jmp     0x18051640b
180516406  mov     eax, 0x4140
18051640b  shl     bx, 7
18051640f  mov     ecx, 0x80
180516414  not     bx
180516417  and     bx, cx
18051641a  or      bx, ax
18051641d  test    r8, r8
180516420  je      0x180516481
180516422  lea     edx, [rcx - 0x52]
180516425  mov     rcx, r8
180516428  call    0x18053e870
18051642d  mov     rsi, rax
180516430  test    rax, rax
180516433  je      0x180516481
180516435  lea     rdx, [rip + 0x6162c] ; rva 0x577a68
18051643c  mov     rcx, rax
18051643f  call    0x18052f5e0
180516444  test    eax, eax
180516446  je      0x180516484
180516448  lea     rdx, [rip + 0x61629] ; rva 0x577a78
18051644f  mov     rcx, rsi
180516452  call    0x18052f5e0
180516457  test    eax, eax
180516459  je      0x180516484
18051645b  lea     rdx, [rip + 0x61626] ; rva 0x577a88
180516462  mov     rcx, rsi
180516465  call    0x18052f5e0
18051646a  test    eax, eax
18051646c  je      0x180516484
18051646e  lea     rdx, [rip + 0x61623] ; rva 0x577a98
180516475  mov     rcx, rsi
180516478  call    0x18052f5e0
18051647d  test    eax, eax
18051647f  je      0x180516484
180516481  mov     dil, bpl
180516484  mov     rbp, qword ptr [rsp + 0x38]
180516489  movzx   eax, bx
18051648c  mov     rsi, qword ptr [rsp + 0x40]
180516491  or      ax, 0x40
180516495  test    dil, dil
180516498  cmove   ax, bx
18051649c  mov     rbx, qword ptr [rsp + 0x30]
1805164a1  movzx   ecx, ax
1805164a4  shr     cx, 3
1805164a8  and     cx, 0x38
1805164ac  or      cx, ax
1805164af  movzx   eax, cx
1805164b2  shr     ax, 6
1805164b6  and     ax, 7
1805164ba  or      ax, cx
1805164bd  add     rsp, 0x20
1805164c1  pop     rdi
1805164c2  ret     
