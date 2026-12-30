; 0bf8d0-0bf9af size 223
0bf8d0  sub     rsp, 0x18
0bf8d4  cmp     byte ptr [rcx + 0x18], 0
0bf8d8  mov     rdx, rcx
0bf8db  jne     0x1800bf8fc
0bf8dd  movss   dword ptr [rcx + 8], xmm1
0bf8e2  movaps  xmm0, xmm1
0bf8e5  movss   dword ptr [rcx + 4], xmm1
0bf8ea  movss   dword ptr [rcx], xmm1
0bf8ee  movsd   qword ptr [rcx + 0x10], xmm2
0bf8f3  mov     byte ptr [rcx + 0x18], 1
0bf8f7  add     rsp, 0x18
0bf8fb  ret     
0bf8fc  movss   xmm4, dword ptr [rcx + 8]
0bf901  ucomiss xmm1, xmm4
0bf904  jp      0x1800bf90f
0bf906  jne     0x1800bf90f
0bf908  movsd   xmm0, qword ptr [rcx + 0x10]
0bf90d  jmp     0x1800bf924 ; -> 0xbf924
0bf90f  mov     eax, dword ptr [rcx]
0bf911  movaps  xmm4, xmm1
0bf914  mov     dword ptr [rcx + 4], eax
0bf917  movaps  xmm0, xmm2
0bf91a  movss   dword ptr [rcx + 8], xmm1
0bf91f  movsd   qword ptr [rcx + 0x10], xmm2
0bf924  movss   xmm5, dword ptr [rcx + 4]
0bf929  comiss  xmm5, xmm4
0bf92c  ja      0x1800bf936
0bf92e  movsd   xmm3, qword ptr [rip + 0x7ecb12] ; rva 0x8ac448
0bf936  subsd   xmm2, xmm0
0bf93a  mov     dword ptr [rsp + 8], 0x3f800000
0bf942  xorps   xmm1, xmm1
0bf945  mov     dword ptr [rsp + 0x20], 0
0bf94d  xorps   xmm0, xmm0
0bf950  lea     rax, [rsp]
0bf954  lea     rcx, [rsp + 0x20]
0bf959  subss   xmm4, xmm5
0bf95d  divsd   xmm2, xmm3
0bf961  movss   xmm3, dword ptr [rip + 0x7ec9e3] ; rva 0x8ac34c
0bf969  cvtsd2ss xmm1, xmm2
0bf96d  movaps  xmm2, xmm3
0bf970  comiss  xmm0, xmm1
0bf973  movss   dword ptr [rsp], xmm1
0bf978  cmovbe  rcx, rax
0bf97c  lea     rax, [rsp + 8]
0bf981  comiss  xmm1, xmm3
0bf984  cmovbe  rax, rcx
0bf988  subss   xmm2, dword ptr [rax]
0bf98c  movaps  xmm1, xmm2
0bf98f  mulss   xmm1, xmm2
0bf993  mulss   xmm1, xmm2
0bf997  subss   xmm3, xmm1
0bf99b  mulss   xmm3, xmm4
0bf99f  addss   xmm3, xmm5
0bf9a3  movss   dword ptr [rdx], xmm3
0bf9a7  movaps  xmm0, xmm3
0bf9aa  add     rsp, 0x18
0bf9ae  ret     
