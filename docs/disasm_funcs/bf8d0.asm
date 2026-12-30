; rva start 0xbf8d0 end 0xbf9af size 223 fragments 1
1800bf8d0  sub     rsp, 0x18
1800bf8d4  cmp     byte ptr [rcx + 0x18], 0
1800bf8d8  mov     rdx, rcx
1800bf8db  jne     0x1800bf8fc
1800bf8dd  movss   dword ptr [rcx + 8], xmm1
1800bf8e2  movaps  xmm0, xmm1
1800bf8e5  movss   dword ptr [rcx + 4], xmm1
1800bf8ea  movss   dword ptr [rcx], xmm1
1800bf8ee  movsd   qword ptr [rcx + 0x10], xmm2
1800bf8f3  mov     byte ptr [rcx + 0x18], 1
1800bf8f7  add     rsp, 0x18
1800bf8fb  ret     
1800bf8fc  movss   xmm4, dword ptr [rcx + 8]
1800bf901  ucomiss xmm1, xmm4
1800bf904  jp      0x1800bf90f
1800bf906  jne     0x1800bf90f
1800bf908  movsd   xmm0, qword ptr [rcx + 0x10]
1800bf90d  jmp     0x1800bf924
1800bf90f  mov     eax, dword ptr [rcx]
1800bf911  movaps  xmm4, xmm1
1800bf914  mov     dword ptr [rcx + 4], eax
1800bf917  movaps  xmm0, xmm2
1800bf91a  movss   dword ptr [rcx + 8], xmm1
1800bf91f  movsd   qword ptr [rcx + 0x10], xmm2
1800bf924  movss   xmm5, dword ptr [rcx + 4]
1800bf929  comiss  xmm5, xmm4
1800bf92c  ja      0x1800bf936
1800bf92e  movsd   xmm3, qword ptr [rip + 0x7ecb12] ; rva 0x8ac448
1800bf936  subsd   xmm2, xmm0
1800bf93a  mov     dword ptr [rsp + 8], 0x3f800000
1800bf942  xorps   xmm1, xmm1
1800bf945  mov     dword ptr [rsp + 0x20], 0
1800bf94d  xorps   xmm0, xmm0
1800bf950  lea     rax, [rsp]
1800bf954  lea     rcx, [rsp + 0x20]
1800bf959  subss   xmm4, xmm5
1800bf95d  divsd   xmm2, xmm3
1800bf961  movss   xmm3, dword ptr [rip + 0x7ec9e3] ; rva 0x8ac34c
1800bf969  cvtsd2ss xmm1, xmm2
1800bf96d  movaps  xmm2, xmm3
1800bf970  comiss  xmm0, xmm1
1800bf973  movss   dword ptr [rsp], xmm1
1800bf978  cmovbe  rcx, rax
1800bf97c  lea     rax, [rsp + 8]
1800bf981  comiss  xmm1, xmm3
1800bf984  cmovbe  rax, rcx
1800bf988  subss   xmm2, dword ptr [rax]
1800bf98c  movaps  xmm1, xmm2
1800bf98f  mulss   xmm1, xmm2
1800bf993  mulss   xmm1, xmm2
1800bf997  subss   xmm3, xmm1
1800bf99b  mulss   xmm3, xmm4
1800bf99f  addss   xmm3, xmm5
1800bf9a3  movss   dword ptr [rdx], xmm3
1800bf9a7  movaps  xmm0, xmm3
1800bf9aa  add     rsp, 0x18
1800bf9ae  ret     
