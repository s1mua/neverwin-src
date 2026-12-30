; rva start 0x5684c0 end 0x568528 size 104 fragments 1
1805684c0  sub     rsp, 0x28
1805684c4  mov     rax, qword ptr [rip + 0xb9f325] ; rva 0x11077f0
1805684cb  test    rax, rax
1805684ce  je      0x180568523
1805684d0  mov     rdx, qword ptr [rip + 0xb9f329] ; rva 0x1107800
1805684d7  sub     rdx, rax
1805684da  and     rdx, 0xffffffffffffffe0
1805684de  cmp     rdx, 0x1000
1805684e5  jb      0x180568505
1805684e7  mov     rcx, qword ptr [rax - 8]
1805684eb  sub     rax, rcx
1805684ee  sub     rax, 8
1805684f2  cmp     rax, 0x1f
1805684f6  ja      0x1805684fe
1805684f8  add     rdx, 0x27
1805684fc  jmp     0x180568508
1805684fe  mov     ecx, 5
180568503  int     0x29
180568505  mov     rcx, rax
180568508  call    0x1804ece80
18056850d  xorps   xmm0, xmm0
180568510  mov     qword ptr [rip + 0xb9f2e5], 0
18056851b  movdqu  xmmword ptr [rip + 0xb9f2cd], xmm0
180568523  add     rsp, 0x28
180568527  ret     
