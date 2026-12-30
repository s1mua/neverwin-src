; rva start 0x474460 end 0x4744ee size 142 fragments 1
180474460  push    rbx
180474462  sub     rsp, 0x40
180474466  movaps  xmmword ptr [rsp + 0x30], xmm6
18047446b  mov     ebx, ecx
18047446d  movss   xmm6, dword ptr [rip + 0x437ed7] ; rva 0x8ac34c
180474475  movaps  xmmword ptr [rsp + 0x20], xmm7
18047447a  xorps   xmm7, xmm7
18047447d  comiss  xmm7, xmm1
180474480  ja      0x180474493
180474482  comiss  xmm6, xmm1
180474485  jbe     0x180474493
180474487  movss   dword ptr [rsp + 0x64], xmm1
18047448d  mov     dword ptr [rsp + 0x60], ecx
180474491  jmp     0x1804744d9
180474493  lea     rdx, [rsp + 0x58]
180474498  mov     dword ptr [rsp + 0x58], 0
1804744a0  movaps  xmm0, xmm1
1804744a3  call    0x180512fd0
1804744a8  comiss  xmm7, xmm0
1804744ab  movss   xmm1, dword ptr [rsp + 0x58]
1804744b1  jbe     0x1804744c9
1804744b3  addss   xmm0, xmm6
1804744b7  comiss  xmm0, xmm6
1804744ba  jb      0x1804744c1
1804744bc  xorps   xmm0, xmm0
1804744bf  jmp     0x1804744c9
1804744c1  addss   xmm1, dword ptr [rip + 0x4388d7] ; rva 0x8acda0
1804744c9  cvttss2si eax, xmm1
1804744cd  movss   dword ptr [rsp + 0x64], xmm0
1804744d3  add     eax, ebx
1804744d5  mov     dword ptr [rsp + 0x60], eax
1804744d9  mov     rax, qword ptr [rsp + 0x60]
1804744de  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804744e3  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804744e8  add     rsp, 0x40
1804744ec  pop     rbx
1804744ed  ret     
