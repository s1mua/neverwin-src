; rva start 0x5671b0 end 0x567235 size 133 fragments 1
1805671b0  sub     rsp, 0x28
1805671b4  mov     rcx, qword ptr [rip + 0x785a0d] ; rva 0xcecbc8
1805671bb  test    rcx, rcx
1805671be  je      0x180567230
1805671c0  mov     rax, qword ptr [rip + 0x785a11] ; rva 0xcecbd8
1805671c7  movabs  rdx, 0xcccccccccccccccd
1805671d1  sub     rax, rcx
1805671d4  sar     rax, 2
1805671d8  imul    rax, rdx
1805671dc  lea     rax, [rax + rax*4]
1805671e0  lea     rdx, [rax*4]
1805671e8  cmp     rdx, 0x1000
1805671ef  jb      0x18056720f
1805671f1  mov     rax, qword ptr [rcx - 8]
1805671f5  sub     rcx, rax
1805671f8  sub     rcx, 8
1805671fc  cmp     rcx, 0x1f
180567200  ja      0x180567208
180567202  add     rdx, 0x27
180567206  jmp     0x180567212
180567208  mov     ecx, 5
18056720d  int     0x29
18056720f  mov     rax, rcx
180567212  mov     rcx, rax
180567215  call    0x1804ece80
18056721a  xorps   xmm0, xmm0
18056721d  mov     qword ptr [rip + 0x7859b0], 0
180567228  movdqu  xmmword ptr [rip + 0x785998], xmm0
180567230  add     rsp, 0x28
180567234  ret     
