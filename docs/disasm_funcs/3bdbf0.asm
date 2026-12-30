; rva start 0x3bdbf0 end 0x3bdd9d size 429 fragments 1
1803bdbf0  mov     qword ptr [rsp + 0x20], rbx
1803bdbf5  push    rsi
1803bdbf6  push    rdi
1803bdbf7  push    r12
1803bdbf9  push    r14
1803bdbfb  push    r15
1803bdbfd  sub     rsp, 0x20
1803bdc01  mov     dword ptr [rdx], 0x3f800000
1803bdc07  lea     r12, [rip - 0x3bdc0e] ; rva 0x0
1803bdc0e  movsxd  rbx, ecx
1803bdc11  lea     r9d, [rcx + rcx]
1803bdc15  mov     dword ptr [r8], 0x3f800000
1803bdc1c  mov     r14, r8
1803bdc1f  mov     r15, rdx
1803bdc22  mov     eax, dword ptr [r12 + rbx*4 + 0x9f9d98]
1803bdc2a  test    eax, eax
1803bdc2c  js      0x1803bdc33
1803bdc2e  add     r9d, eax
1803bdc31  jmp     0x1803bdc4c
1803bdc33  movsxd  rax, r9d
1803bdc36  mov     rcx, qword ptr [r12 + rax*8 + 0x1108fe0]
1803bdc3e  mov     eax, r9d
1803bdc41  or      r9d, 1
1803bdc45  test    rcx, rcx
1803bdc48  cmovne  r9d, eax
1803bdc4c  movsxd  rax, r9d
1803bdc4f  lea     rcx, [rip + 0x63c23a] ; rva 0x9f9e90
1803bdc56  mov     edi, dword ptr [r12 + rax*4 + 0x1108f9c]
1803bdc5e  mov     esi, dword ptr [r12 + rax*4 + 0x11090b8]
1803bdc66  call    0x1804e4d70
1803bdc6b  test    eax, eax
1803bdc6d  jne     0x1803bdd92
1803bdc73  cmp     dword ptr [rip + 0x63c25f], 0x7fffffff
1803bdc7d  je      0x1803bdd7d
1803bdc83  shl     rbx, 6
1803bdc87  mov     eax, dword ptr [rbx + r12 + 0x9f9e00]
1803bdc8f  test    eax, eax
1803bdc91  je      0x1803bdd60
1803bdc97  cmp     dword ptr [rbx + r12 + 0x9f9e04], 0
1803bdca0  je      0x1803bdd60
1803bdca6  movss   xmm2, dword ptr [rip + 0x4ee69e] ; rva 0x8ac34c
1803bdcae  movd    xmm4, edi
1803bdcb2  comiss  xmm2, xmm4
1803bdcb5  ja      0x1803bdd60
1803bdcbb  movd    xmm3, esi
1803bdcbf  comiss  xmm2, xmm3
1803bdcc2  ja      0x1803bdd60
1803bdcc8  movss   xmm1, dword ptr [rip + 0x4ee394] ; rva 0x8ac064
1803bdcd0  lea     rcx, [rsp + 0x50]
1803bdcd5  xorps   xmm0, xmm0
1803bdcd8  mov     dword ptr [rsp + 0x60], 0x3f800000
1803bdce0  cvtsi2ss xmm0, rax
1803bdce5  mov     dword ptr [rsp + 0x50], 0x3d4ccccd
1803bdced  lea     rax, [rsp + 0x58]
1803bdcf2  lea     rdx, [rsp + 0x50]
1803bdcf7  divss   xmm4, xmm0
1803bdcfb  xorps   xmm0, xmm0
1803bdcfe  comiss  xmm1, xmm4
1803bdd01  movss   dword ptr [rsp + 0x58], xmm4
1803bdd07  cmovbe  rcx, rax
1803bdd0b  lea     rax, [rsp + 0x60]
1803bdd10  comiss  xmm4, xmm2
1803bdd13  cmovbe  rax, rcx
1803bdd17  mov     eax, dword ptr [rax]
1803bdd19  mov     dword ptr [r15], eax
1803bdd1c  mov     eax, dword ptr [rbx + r12 + 0x9f9e04]
1803bdd24  mov     dword ptr [rsp + 0x60], 0x3f800000
1803bdd2c  mov     dword ptr [rsp + 0x50], 0x3d4ccccd
1803bdd34  cvtsi2ss xmm0, rax
1803bdd39  lea     rax, [rsp + 0x58]
1803bdd3e  divss   xmm3, xmm0
1803bdd42  comiss  xmm1, xmm3
1803bdd45  movss   dword ptr [rsp + 0x58], xmm3
1803bdd4b  cmovbe  rdx, rax
1803bdd4f  lea     rax, [rsp + 0x60]
1803bdd54  comiss  xmm3, xmm2
1803bdd57  cmovbe  rax, rdx
1803bdd5b  mov     eax, dword ptr [rax]
1803bdd5d  mov     dword ptr [r14], eax
1803bdd60  lea     rcx, [rip + 0x63c129] ; rva 0x9f9e90
1803bdd67  mov     rbx, qword ptr [rsp + 0x68]
1803bdd6c  add     rsp, 0x20
1803bdd70  pop     r15
1803bdd72  pop     r14
1803bdd74  pop     r12
1803bdd76  pop     rdi
1803bdd77  pop     rsi
1803bdd78  jmp     0x1804e4e90
1803bdd7d  mov     ecx, 6
1803bdd82  mov     dword ptr [rip + 0x63c150], 0x7ffffffe
1803bdd8c  call    0x1804e4a90
1803bdd91  int3    
1803bdd92  mov     ecx, 5
1803bdd97  call    0x1804e4a90
1803bdd9c  int3    
