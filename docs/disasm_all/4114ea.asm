; rva start 0x4114ea end 0x41159d size 179
1804114ea  movss   xmm1, dword ptr [rbx + 0x80]
1804114f2  movss   xmm0, dword ptr [rbx + 0xfc]
1804114fa  comiss  xmm0, xmm1
1804114fd  jbe     0x180411576
1804114ff  comiss  xmm1, dword ptr [rbx + 0x134]
180411506  jb      0x180411576
180411508  movss   xmm0, dword ptr [rbx + 0x13c]
180411510  comiss  xmm0, xmm1
180411513  jbe     0x180411576
180411515  mov     r9d, dword ptr [rbx + 0xa8]
18041151c  test    r9d, 0xff000000
180411523  je      0x180411576
180411525  movss   xmm0, dword ptr [rbx + 0xac]
18041152d  addss   xmm1, xmm10
180411532  addss   xmm0, xmm10
180411537  mov     dword ptr [rsp + 0x28], r14d
18041153c  mov     r8d, 2
180411542  movss   dword ptr [rsp + 0x20], xmm12
180411549  lea     rdx, [rbp - 0x49]
18041154d  mov     rcx, rsi
180411550  movss   dword ptr [rbp - 0x45], xmm1
180411555  movss   dword ptr [rbp - 0x49], xmm0
18041155a  movss   xmm0, dword ptr [rbx + 0xb0]
180411562  addss   xmm0, xmm10
180411567  movss   dword ptr [rbp - 0x3d], xmm1
18041156c  movss   dword ptr [rbp - 0x41], xmm0
180411571  call    0x1803fc600
180411576  mov     ecx, dword ptr [rsi + 0xa0]
18041157c  movaps  xmm12, xmmword ptr [rsp + 0x50]
180411582  movaps  xmm10, xmmword ptr [rsp + 0x70]
180411588  mov     r14, qword ptr [rsp + 0xc0]
180411590  lea     eax, [rcx - 1]
180411593  mov     dword ptr [rsi + 0xa0], eax
180411599  test    eax, eax
18041159b  jne     0x1804115a7
