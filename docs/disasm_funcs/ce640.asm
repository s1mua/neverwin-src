; rva start 0xce640 end 0xce77b size 315 fragments 3
; fragment 0xce640..0xce665
1800ce640  sub     rsp, 0x28
1800ce644  cmp     byte ptr [rcx + 0x38], 0
1800ce648  mov     r9, rcx
1800ce64b  je      0x1800ce758
1800ce651  cmp     byte ptr [rsp + 0x50], 0
1800ce656  jne     0x1800ce758
1800ce65c  movss   xmm0, dword ptr [r8]
1800ce661  ucomiss xmm0, dword ptr [rcx + 0x20]
; fragment 0xce665..0xce758
1800ce665  movaps  xmmword ptr [rsp + 0x10], xmm6
1800ce66a  jp      0x1800ce698
1800ce66c  jne     0x1800ce698
1800ce66e  movss   xmm0, dword ptr [r8 + 4]
1800ce674  ucomiss xmm0, dword ptr [rcx + 0x24]
1800ce678  jp      0x1800ce698
1800ce67a  jne     0x1800ce698
1800ce67c  movss   xmm0, dword ptr [r8 + 8]
1800ce682  ucomiss xmm0, dword ptr [rcx + 0x28]
1800ce686  jp      0x1800ce698
1800ce688  jne     0x1800ce698
1800ce68a  movss   xmm0, dword ptr [r8 + 0xc]
1800ce690  ucomiss xmm0, dword ptr [rcx + 0x2c]
1800ce694  jp      0x1800ce698
1800ce696  je      0x1800ce6ac
1800ce698  movups  xmm0, xmmword ptr [rcx]
1800ce69b  movups  xmmword ptr [rcx + 0x10], xmm0
1800ce69f  movups  xmm0, xmmword ptr [r8]
1800ce6a3  movsd   qword ptr [rcx + 0x30], xmm3
1800ce6a8  movups  xmmword ptr [rcx + 0x20], xmm0
1800ce6ac  subsd   xmm3, qword ptr [rcx + 0x30]
1800ce6b1  movss   xmm6, dword ptr [rip + 0x7ddc93] ; rva 0x8ac34c
1800ce6b9  lea     rax, [rsp]
1800ce6bd  movsd   xmm4, qword ptr [r9 + 0x18]
1800ce6c3  lea     rcx, [rsp + 0x30]
1800ce6c8  movsd   xmm5, qword ptr [r9 + 0x28]
1800ce6ce  xorps   xmm1, xmm1
1800ce6d1  movaps  xmm2, xmm6
1800ce6d4  mov     dword ptr [rsp + 8], 0x3f800000
1800ce6dc  divsd   xmm3, qword ptr [rip + 0x7ddd64] ; rva 0x8ac448
1800ce6e4  mov     dword ptr [rsp + 0x30], 0
1800ce6ec  xorps   xmm0, xmm0
1800ce6ef  subps   xmm5, xmm4
1800ce6f2  cvtsd2ss xmm1, xmm3
1800ce6f6  movsd   xmm3, qword ptr [r9 + 0x10]
1800ce6fc  comiss  xmm0, xmm1
1800ce6ff  movss   dword ptr [rsp], xmm1
1800ce704  cmovbe  rcx, rax
1800ce708  lea     rax, [rsp + 8]
1800ce70d  comiss  xmm1, xmm6
1800ce710  movsd   xmm1, qword ptr [r9 + 0x20]
1800ce716  subps   xmm1, xmm3
1800ce719  cmovbe  rax, rcx
1800ce71d  subss   xmm2, dword ptr [rax]
1800ce721  mov     rax, rdx
1800ce724  movaps  xmm0, xmm2
1800ce727  mulss   xmm0, xmm2
1800ce72b  mulss   xmm0, xmm2
1800ce72f  subss   xmm6, xmm0
1800ce733  shufps  xmm6, xmm6, 0
1800ce737  mulps   xmm1, xmm6
1800ce73a  mulps   xmm5, xmm6
1800ce73d  movaps  xmm6, xmmword ptr [rsp + 0x10]
1800ce742  addps   xmm1, xmm3
1800ce745  addps   xmm5, xmm4
1800ce748  unpcklpd xmm1, xmm5
1800ce74c  movups  xmmword ptr [r9], xmm1
1800ce750  movups  xmmword ptr [rdx], xmm1
1800ce753  add     rsp, 0x28
1800ce757  ret     
; fragment 0xce758..0xce77b
1800ce758  movups  xmm0, xmmword ptr [r8]
1800ce75c  mov     rax, rdx
1800ce75f  mov     byte ptr [rcx + 0x38], 1
1800ce763  movsd   qword ptr [rcx + 0x30], xmm3
1800ce768  movups  xmmword ptr [rcx + 0x20], xmm0
1800ce76c  movups  xmmword ptr [rcx + 0x10], xmm0
1800ce770  movups  xmmword ptr [rcx], xmm0
1800ce773  movups  xmmword ptr [rdx], xmm0
1800ce776  add     rsp, 0x28
1800ce77a  ret     
