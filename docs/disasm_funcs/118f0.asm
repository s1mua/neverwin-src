; rva start 0x118f0 end 0x11987 size 151 fragments 1
1800118f0  push    rbx
1800118f2  push    rsi
1800118f3  push    rdi
1800118f4  push    r14
1800118f6  sub     rsp, 0x28
1800118fa  mov     r10, qword ptr [rcx]
1800118fd  mov     rsi, r9
180011900  mov     r14, r8
180011903  mov     rdi, rdx
180011906  mov     rbx, rcx
180011909  test    r10, r10
18001190c  je      0x180011962
18001190e  mov     rax, qword ptr [rcx + 0x10]
180011912  movabs  rcx, 0xaaaaaaaaaaaaaaab
18001191c  sub     rax, r10
18001191f  sar     rax, 2
180011923  imul    rax, rcx
180011927  lea     rax, [rax + rax*2]
18001192b  lea     rdx, [rax*4]
180011933  cmp     rdx, 0x1000
18001193a  jb      0x18001195a
18001193c  mov     rcx, qword ptr [r10 - 8]
180011940  sub     r10, rcx
180011943  sub     r10, 8
180011947  cmp     r10, 0x1f
18001194b  ja      0x180011953
18001194d  add     rdx, 0x27
180011951  jmp     0x18001195d
180011953  mov     ecx, 5
180011958  int     0x29
18001195a  mov     rcx, r10
18001195d  call    0x1804ece80
180011962  lea     rax, [r14 + r14*2]
180011966  mov     qword ptr [rbx], rdi
180011969  lea     rcx, [rdi + rax*4]
18001196d  mov     qword ptr [rbx + 8], rcx
180011971  lea     rax, [rsi + rsi*2]
180011975  lea     rcx, [rdi + rax*4]
180011979  mov     qword ptr [rbx + 0x10], rcx
18001197d  add     rsp, 0x28
180011981  pop     r14
180011983  pop     rdi
180011984  pop     rsi
180011985  pop     rbx
180011986  ret     
