; rva start 0x5649d0 end 0x564a4d size 125 fragments 1
1805649d0  sub     rsp, 0x28
1805649d4  mov     rcx, qword ptr [rip + 0x73d22d] ; rva 0xca1c08
1805649db  test    rcx, rcx
1805649de  je      0x180564a48
1805649e0  mov     rax, qword ptr [rip + 0x73d231] ; rva 0xca1c18
1805649e7  movabs  rdx, 0x2e8ba2e8ba2e8ba3
1805649f1  sub     rax, rcx
1805649f4  sar     rax, 2
1805649f8  imul    rax, rdx
1805649fc  imul    rdx, rax, 0x2c
180564a00  cmp     rdx, 0x1000
180564a07  jb      0x180564a27
180564a09  mov     rax, qword ptr [rcx - 8]
180564a0d  sub     rcx, rax
180564a10  sub     rcx, 8
180564a14  cmp     rcx, 0x1f
180564a18  ja      0x180564a20
180564a1a  add     rdx, 0x27
180564a1e  jmp     0x180564a2a
180564a20  mov     ecx, 5
180564a25  int     0x29
180564a27  mov     rax, rcx
180564a2a  mov     rcx, rax
180564a2d  call    0x1804ece80
180564a32  xorps   xmm0, xmm0
180564a35  mov     qword ptr [rip + 0x73d1d8], 0
180564a40  movdqu  xmmword ptr [rip + 0x73d1c0], xmm0
180564a48  add     rsp, 0x28
180564a4c  ret     
