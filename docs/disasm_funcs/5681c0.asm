; rva start 0x5681c0 end 0x568245 size 133 fragments 1
1805681c0  sub     rsp, 0x28
1805681c4  mov     rcx, qword ptr [rip + 0xb9f2ed] ; rva 0x11074b8
1805681cb  test    rcx, rcx
1805681ce  je      0x180568240
1805681d0  mov     rax, qword ptr [rip + 0xb9f2f1] ; rva 0x11074c8
1805681d7  movabs  rdx, 0xaaaaaaaaaaaaaaab
1805681e1  sub     rax, rcx
1805681e4  sar     rax, 2
1805681e8  imul    rax, rdx
1805681ec  lea     rax, [rax + rax*2]
1805681f0  lea     rdx, [rax*4]
1805681f8  cmp     rdx, 0x1000
1805681ff  jb      0x18056821f
180568201  mov     rax, qword ptr [rcx - 8]
180568205  sub     rcx, rax
180568208  sub     rcx, 8
18056820c  cmp     rcx, 0x1f
180568210  ja      0x180568218
180568212  add     rdx, 0x27
180568216  jmp     0x180568222
180568218  mov     ecx, 5
18056821d  int     0x29
18056821f  mov     rax, rcx
180568222  mov     rcx, rax
180568225  call    0x1804ece80
18056822a  xorps   xmm0, xmm0
18056822d  mov     qword ptr [rip + 0xb9f290], 0
180568238  movdqu  xmmword ptr [rip + 0xb9f278], xmm0
180568240  add     rsp, 0x28
180568244  ret     
