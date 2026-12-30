; rva start 0x248fd0 end 0x2490b1 size 225 fragments 1 leaf
180248fd0  mov     r9, qword ptr [rcx]
180248fd3  movabs  rax, 0xaaaaaaaaaaaaaaab
180248fdd  mov     rdx, qword ptr [rcx + 8]
180248fe1  mov     r10, r8
180248fe4  sub     rdx, r9
180248fe7  movaps  xmm4, xmm1
180248fea  sar     rdx, 2
180248fee  imul    rdx, rax
180248ff2  cmp     rdx, 2
180248ff6  jb      0x180249043
180248ff8  mov     r8, qword ptr [rcx + 0x18]
180248ffc  mov     rax, qword ptr [rcx + 0x20]
180249000  sub     rax, r8
180249003  sar     rax, 2
180249007  cmp     rax, rdx
18024900a  jne     0x180249043
18024900c  movss   xmm0, dword ptr [r8]
180249011  comiss  xmm0, xmm4
180249014  jb      0x18024902b
180249016  movsd   xmm0, qword ptr [r9]
18024901b  movsd   qword ptr [r10], xmm0
180249020  mov     eax, dword ptr [r9 + 8]
180249024  mov     dword ptr [r10 + 8], eax
180249028  mov     al, 1
18024902a  ret     
18024902b  mov     eax, 1
180249030  movss   xmm1, dword ptr [r8 + rax*4]
180249036  comiss  xmm4, xmm1
180249039  jbe     0x180249046
18024903b  inc     rax
18024903e  cmp     rax, rdx
180249041  jb      0x180249030
180249043  xor     al, al
180249045  ret     
180249046  movss   xmm2, dword ptr [r8 + rax*4 - 4]
18024904d  xorps   xmm0, xmm0
180249050  subss   xmm1, xmm2
180249054  comiss  xmm1, xmm0
180249057  jbe     0x180249063
180249059  subss   xmm4, xmm2
18024905d  divss   xmm4, xmm1
180249061  jmp     0x18024906b
180249063  movss   xmm4, dword ptr [rip + 0x6632e1] ; rva 0x8ac34c
18024906b  lea     rax, [rax + rax*2]
18024906f  movss   xmm2, dword ptr [r9 + rax*4 - 4]
180249076  movsd   xmm3, qword ptr [r9 + rax*4 - 0xc]
18024907d  movss   xmm0, dword ptr [r9 + rax*4 + 8]
180249084  movsd   xmm1, qword ptr [r9 + rax*4]
18024908a  subss   xmm0, xmm2
18024908e  subps   xmm1, xmm3
180249091  mov     al, 1
180249093  mulss   xmm0, xmm4
180249097  shufps  xmm4, xmm4, 0
18024909b  mulps   xmm1, xmm4
18024909e  addss   xmm2, xmm0
1802490a2  addps   xmm3, xmm1
1802490a5  movsd   qword ptr [r10], xmm3
1802490aa  movss   dword ptr [r10 + 8], xmm2
1802490b0  ret     
