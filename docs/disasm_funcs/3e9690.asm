; rva start 0x3e9690 end 0x3e973d size 173 fragments 1
1803e9690  sub     rsp, 0x28
1803e9694  mov     rax, qword ptr [rip + 0x8b73b5] ; rva 0xca0a50
1803e969b  movsxd  r10, ecx
1803e969e  cmp     byte ptr [r10 + rax + 0x118], 0
1803e96a7  je      0x1803e96f3
1803e96a9  movss   xmm1, dword ptr [rax + r10*4 + 0xb9c]
1803e96b3  xorps   xmm3, xmm3
1803e96b6  comiss  xmm3, xmm1
1803e96b9  ja      0x1803e96f3
1803e96bb  ucomiss xmm1, xmm3
1803e96be  jp      0x1803e96c2
1803e96c0  je      0x1803e9724
1803e96c2  test    dl, 1
1803e96c5  je      0x1803e96f3
1803e96c7  movss   xmm2, dword ptr [rax + 0xa4]
1803e96cf  comiss  xmm1, xmm2
1803e96d2  jbe     0x1803e96f3
1803e96d4  movaps  xmm0, xmm1
1803e96d7  subss   xmm0, dword ptr [rax + 0x40]
1803e96dc  comiss  xmm0, xmm1
1803e96df  jae     0x1803e96f3
1803e96e1  movss   xmm4, dword ptr [rax + 0xa8]
1803e96e9  comiss  xmm3, xmm4
1803e96ec  jb      0x1803e96fa
1803e96ee  comiss  xmm2, xmm0
1803e96f1  ja      0x1803e9724
1803e96f3  xor     al, al
1803e96f5  add     rsp, 0x28
1803e96f9  ret     
1803e96fa  comiss  xmm2, xmm0
1803e96fd  jbe     0x1803e9706
1803e96ff  mov     ecx, 0xffffffff
1803e9704  jmp     0x1803e9712
1803e9706  subss   xmm0, xmm2
1803e970a  divss   xmm0, xmm4
1803e970e  cvttss2si ecx, xmm0
1803e9712  subss   xmm1, xmm2
1803e9716  divss   xmm1, xmm4
1803e971a  cvttss2si eax, xmm1
1803e971e  sub     eax, ecx
1803e9720  test    eax, eax
1803e9722  jle     0x1803e96f3
1803e9724  lea     ecx, [r10 + 0x290]
1803e972b  mov     edx, r8d
1803e972e  call    0x1803eb1c0
1803e9733  test    al, al
1803e9735  setne   al
1803e9738  add     rsp, 0x28
1803e973c  ret     
