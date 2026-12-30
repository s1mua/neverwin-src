; rva start 0x5673b0 end 0x567435 size 133 fragments 1
1805673b0  sub     rsp, 0x28
1805673b4  mov     rcx, qword ptr [rip + 0x785885] ; rva 0xcecc40
1805673bb  test    rcx, rcx
1805673be  je      0x180567430
1805673c0  mov     rax, qword ptr [rip + 0x785889] ; rva 0xcecc50
1805673c7  movabs  rdx, 0x8e38e38e38e38e39
1805673d1  sub     rax, rcx
1805673d4  sar     rax, 2
1805673d8  imul    rax, rdx
1805673dc  lea     rax, [rax + rax*8]
1805673e0  lea     rdx, [rax*4]
1805673e8  cmp     rdx, 0x1000
1805673ef  jb      0x18056740f
1805673f1  mov     rax, qword ptr [rcx - 8]
1805673f5  sub     rcx, rax
1805673f8  sub     rcx, 8
1805673fc  cmp     rcx, 0x1f
180567400  ja      0x180567408
180567402  add     rdx, 0x27
180567406  jmp     0x180567412
180567408  mov     ecx, 5
18056740d  int     0x29
18056740f  mov     rax, rcx
180567412  mov     rcx, rax
180567415  call    0x1804ece80
18056741a  xorps   xmm0, xmm0
18056741d  mov     qword ptr [rip + 0x785828], 0
180567428  movdqu  xmmword ptr [rip + 0x785810], xmm0
180567430  add     rsp, 0x28
180567434  ret     
