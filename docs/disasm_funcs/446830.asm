; rva start 0x446830 end 0x4468af size 127 fragments 1
180446830  sub     rsp, 0x38
180446834  movss   xmm0, dword ptr [rcx + 0x748]
18044683c  lea     rdx, [rsp + 0x40]
180446841  mulss   xmm0, dword ptr [rip + 0x466267] ; rva 0x8acab0
180446849  mov     dword ptr [rsp + 0x40], 0
180446851  movaps  xmmword ptr [rsp + 0x20], xmm6
180446856  xorps   xmm6, xmm6
180446859  call    0x180512fd0
18044685e  movaps  xmm2, xmm0
180446861  comiss  xmm6, xmm2
180446864  jbe     0x18044688c
180446866  movss   xmm1, dword ptr [rip + 0x465ade] ; rva 0x8ac34c
18044686e  addss   xmm2, xmm1
180446872  comiss  xmm2, xmm1
180446875  movss   xmm1, dword ptr [rsp + 0x40]
18044687b  jb      0x180446882
18044687d  xorps   xmm2, xmm2
180446880  jmp     0x180446892
180446882  addss   xmm1, dword ptr [rip + 0x466516] ; rva 0x8acda0
18044688a  jmp     0x180446892
18044688c  movss   xmm1, dword ptr [rsp + 0x40]
180446892  movaps  xmm6, xmmword ptr [rsp + 0x20]
180446897  cvttss2si eax, xmm1
18044689b  movss   dword ptr [rsp + 0x44], xmm2
1804468a1  mov     dword ptr [rsp + 0x40], eax
1804468a5  mov     rax, qword ptr [rsp + 0x40]
1804468aa  add     rsp, 0x38
1804468ae  ret     
