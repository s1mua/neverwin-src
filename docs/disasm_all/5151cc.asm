; rva start 0x5151cc end 0x5152d9 size 269
1805151cc  mov     qword ptr [rsp + 0x30], rbx
1805151d1  test    r11, r11
1805151d4  jne     0x1805151dc
1805151d6  lea     ebx, [r10 - 0xe]
1805151da  jmp     0x1805151ef
1805151dc  mov     ecx, 0x10
1805151e1  mov     eax, edx
1805151e3  sub     rcx, r11
1805151e6  mov     ebx, r9d
1805151e9  cmp     rax, rcx
1805151ec  setb    bl
1805151ef  mov     eax, r10d
1805151f2  sub     eax, edx
1805151f4  cmp     eax, r10d
1805151f7  ja      0x1805152cc
1805151fd  mov     ecx, dword ptr [rbp + rax*4 + 0x515450]
180515204  add     rcx, rbp
180515207  jmp     rcx
180515209  pslldq  xmm1, 1
18051520e  psrldq  xmm1, 1
180515213  jmp     0x1805152cc
180515218  pslldq  xmm1, 2
18051521d  psrldq  xmm1, 2
180515222  jmp     0x1805152cc
180515227  pslldq  xmm1, 3
18051522c  psrldq  xmm1, 3
180515231  jmp     0x1805152cc
180515236  pslldq  xmm1, 4
18051523b  psrldq  xmm1, 4
180515240  jmp     0x1805152cc
180515245  pslldq  xmm1, 5
18051524a  psrldq  xmm1, 5
18051524f  jmp     0x1805152cc
180515251  pslldq  xmm1, 6
180515256  psrldq  xmm1, 6
18051525b  jmp     0x1805152cc
18051525d  pslldq  xmm1, 7
180515262  psrldq  xmm1, 7
180515267  jmp     0x1805152cc
180515269  pslldq  xmm1, 8
18051526e  psrldq  xmm1, 8
180515273  jmp     0x1805152cc
180515275  pslldq  xmm1, 9
18051527a  psrldq  xmm1, 9
18051527f  jmp     0x1805152cc
180515281  pslldq  xmm1, 0xa
180515286  psrldq  xmm1, 0xa
18051528b  jmp     0x1805152cc
18051528d  pslldq  xmm1, 0xb
180515292  psrldq  xmm1, 0xb
180515297  jmp     0x1805152cc
180515299  pslldq  xmm1, 0xc
18051529e  psrldq  xmm1, 0xc
1805152a3  jmp     0x1805152cc
1805152a5  pslldq  xmm1, 0xd
1805152aa  psrldq  xmm1, 0xd
1805152af  jmp     0x1805152cc
1805152b1  pslldq  xmm1, 0xe
1805152b6  psrldq  xmm1, 0xe
1805152bb  jmp     0x1805152cc
1805152bd  pslldq  xmm1, 0xf
1805152c2  psrldq  xmm1, 0xf
1805152c7  jmp     0x1805152cc
1805152c9  xorps   xmm1, xmm1
1805152cc  test    ebx, ebx
1805152ce  mov     rbx, qword ptr [rsp + 0x30]
1805152d3  jne     0x1805153c2
