; rva start 0x2a3485 end 0x2a34da size 85
1802a3485  addss   xmm6, xmm8
1802a348a  divss   xmm6, xmm11
1802a348f  lea     rdx, [rip + 0x3aedda] ; rva 0x652270
1802a3496  movaps  xmm11, xmmword ptr [rsp + 0x1a0]
1802a349f  cvttss2si eax, xmm6
1802a34a3  movsd   xmm6, qword ptr [rbp - 0x20]
1802a34a8  add     eax, eax
1802a34aa  and     eax, 7
1802a34ad  add     rax, rax
1802a34b0  comiss  xmm15, xmm14
1802a34b4  mov     rcx, qword ptr [rdx + rax*8]
1802a34b8  mov     rdx, qword ptr [rdx + rax*8 + 8]
1802a34bd  movzx   eax, byte ptr [rip + 0x7507cc] ; rva 0x9f3c90
1802a34c4  seta    r9b
1802a34c8  comisd  xmm13, xmm6
1802a34cd  movzx   r8d, r9b
1802a34d1  cmova   r8d, eax
1802a34d5  test    r15, r15
1802a34d8  je      0x1802a34f4
