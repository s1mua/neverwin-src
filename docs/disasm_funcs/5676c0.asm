; rva start 0x5676c0 end 0x567753 size 147 fragments 1
1805676c0  sub     rsp, 0x28
1805676c4  mov     rcx, qword ptr [rip + 0x7926f5] ; rva 0xcf9dc0
1805676cb  test    rcx, rcx
1805676ce  je      0x18056774e
1805676d0  mov     rdx, qword ptr [rip + 0x7926f1] ; rva 0xcf9dc8
1805676d7  call    0x18025c450
1805676dc  mov     rcx, qword ptr [rip + 0x7926dd] ; rva 0xcf9dc0
1805676e3  movabs  rdx, 0xf0f0f0f0f0f0f0f1
1805676ed  mov     rax, qword ptr [rip + 0x7926dc] ; rva 0xcf9dd0
1805676f4  sub     rax, rcx
1805676f7  sar     rax, 5
1805676fb  imul    rax, rdx
1805676ff  imul    rdx, rax, 0x220
180567706  cmp     rdx, 0x1000
18056770d  jb      0x18056772d
18056770f  mov     rax, qword ptr [rcx - 8]
180567713  sub     rcx, rax
180567716  sub     rcx, 8
18056771a  cmp     rcx, 0x1f
18056771e  ja      0x180567726
180567720  add     rdx, 0x27
180567724  jmp     0x180567730
180567726  mov     ecx, 5
18056772b  int     0x29
18056772d  mov     rax, rcx
180567730  mov     rcx, rax
180567733  call    0x1804ece80
180567738  xorps   xmm0, xmm0
18056773b  mov     qword ptr [rip + 0x79268a], 0
180567746  movdqu  xmmword ptr [rip + 0x792672], xmm0
18056774e  add     rsp, 0x28
180567752  ret     
