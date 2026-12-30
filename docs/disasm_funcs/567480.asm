; rva start 0x567480 end 0x5674f3 size 115 fragments 1
180567480  sub     rsp, 0x28
180567484  mov     rcx, qword ptr [rip + 0x7924c5] ; rva 0xcf9950
18056748b  test    rcx, rcx
18056748e  je      0x1805674ee
180567490  mov     rax, qword ptr [rip + 0x7924c9] ; rva 0xcf9960
180567497  sub     rax, rcx
18056749a  sar     rax, 3
18056749e  lea     rdx, [rax*8]
1805674a6  cmp     rdx, 0x1000
1805674ad  jb      0x1805674cd
1805674af  mov     rax, qword ptr [rcx - 8]
1805674b3  sub     rcx, rax
1805674b6  sub     rcx, 8
1805674ba  cmp     rcx, 0x1f
1805674be  ja      0x1805674c6
1805674c0  add     rdx, 0x27
1805674c4  jmp     0x1805674d0
1805674c6  mov     ecx, 5
1805674cb  int     0x29
1805674cd  mov     rax, rcx
1805674d0  mov     rcx, rax
1805674d3  call    0x1804ece80
1805674d8  xorps   xmm0, xmm0
1805674db  mov     qword ptr [rip + 0x79247a], 0
1805674e6  movdqu  xmmword ptr [rip + 0x792462], xmm0
1805674ee  add     rsp, 0x28
1805674f2  ret     
