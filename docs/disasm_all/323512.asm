; rva start 0x323512 end 0x32363f size 301
180323512  xorps   xmm1, xmm1
180323515  jmp     0x18032351f
180323517  movss   xmm1, dword ptr [rip + 0x5893e1] ; rva 0x8ac900
18032351f  mulss   xmm6, dword ptr [rip + 0x588bc1] ; rva 0x8ac0e8
180323527  lea     rax, [rsp + 0x54]
18032352c  lea     rcx, [rsp + 0x50]
180323531  mov     dword ptr [rsp + 0x58], 0x3f800000
180323539  mov     dword ptr [rsp + 0x50], 0
180323541  lea     r8, [rsp + 0x70]
180323546  mov     dword ptr [rsp + 0x28], edi
18032354a  lea     rdx, [rbp - 0x70]
18032354e  mulss   xmm6, dword ptr [rip + 0x588d76] ; rva 0x8ac2cc
180323556  movss   dword ptr [rsp + 0x20], xmm1
18032355c  comiss  xmm8, xmm6
180323560  movss   dword ptr [rsp + 0x54], xmm6
180323566  cmovbe  rcx, rax
18032356a  lea     rax, [rsp + 0x58]
18032356f  comiss  xmm6, xmm7
180323572  cmovbe  rax, rcx
180323576  mov     rcx, rbx
180323579  movss   xmm0, dword ptr [rax]
18032357d  mulss   xmm0, dword ptr [rip + 0x58960f] ; rva 0x8acb94
180323585  mov     eax, dword ptr [rip + 0x63d9b9] ; rva 0x960f44
18032358b  and     eax, 0xffffff
180323590  addss   xmm0, dword ptr [rip + 0x588c5c] ; rva 0x8ac1f4
180323598  cvttss2si r9, xmm0
18032359d  shl     r9d, 0x18
1803235a1  or      r9d, eax
1803235a4  call    0x1803fe590
1803235a9  mov     ecx, dword ptr [rbx + 0xa0]
1803235af  lea     eax, [rcx - 1]
1803235b2  mov     dword ptr [rbx + 0xa0], eax
1803235b8  test    eax, eax
1803235ba  jne     0x1803235c6
1803235bc  mov     rax, qword ptr [rbx + 0x38]
1803235c0  add     rax, 0x34
1803235c4  jmp     0x1803235d6
1803235c6  lea     eax, [rcx - 2]
1803235c9  cdqe    
1803235cb  shl     rax, 4
1803235cf  add     rax, qword ptr [rbx + 0xa8]
1803235d6  movups  xmm0, xmmword ptr [rax]
1803235d9  mov     rcx, rbx
1803235dc  movups  xmmword ptr [rbx + 0x60], xmm0
1803235e0  call    0x1803fbff0
1803235e5  addss   xmm9, dword ptr [rip + 0x58906a] ; rva 0x8ac658
1803235ee  mov     rcx, qword ptr [rip + 0xde4413] ; rva 0x1107a08
1803235f5  movaps  xmm0, xmm10
1803235f9  mov     edi, dword ptr [rip + 0x63d8c1] ; rva 0x960ec0
1803235ff  subss   xmm0, xmm11
180323604  movaps  xmm15, xmmword ptr [rsp + 0xa0]
18032360d  movaps  xmm14, xmmword ptr [rsp + 0xb0]
180323616  movaps  xmm13, xmmword ptr [rsp + 0xc0]
18032361f  movss   dword ptr [rbp + 0xa0], xmm11
180323628  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180323631  movss   dword ptr [rbp + 0xa4], xmm9
18032363a  test    rcx, rcx
18032363d  jne     0x18032364d
