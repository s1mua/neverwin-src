; rva start 0x5679c0 end 0x567a33 size 115 fragments 1
1805679c0  sub     rsp, 0x28
1805679c4  mov     rcx, qword ptr [rip + 0x793365] ; rva 0xcfad30
1805679cb  test    rcx, rcx
1805679ce  je      0x180567a2e
1805679d0  mov     rax, qword ptr [rip + 0x793369] ; rva 0xcfad40
1805679d7  sub     rax, rcx
1805679da  sar     rax, 3
1805679de  lea     rdx, [rax*8]
1805679e6  cmp     rdx, 0x1000
1805679ed  jb      0x180567a0d
1805679ef  mov     rax, qword ptr [rcx - 8]
1805679f3  sub     rcx, rax
1805679f6  sub     rcx, 8
1805679fa  cmp     rcx, 0x1f
1805679fe  ja      0x180567a06
180567a00  add     rdx, 0x27
180567a04  jmp     0x180567a10
180567a06  mov     ecx, 5
180567a0b  int     0x29
180567a0d  mov     rax, rcx
180567a10  mov     rcx, rax
180567a13  call    0x1804ece80
180567a18  xorps   xmm0, xmm0
180567a1b  mov     qword ptr [rip + 0x79331a], 0
180567a26  movdqa  xmmword ptr [rip + 0x793302], xmm0
180567a2e  add     rsp, 0x28
180567a32  ret     
