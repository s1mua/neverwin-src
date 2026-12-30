; rva start 0x418200 end 0x41864c size 1100 fragments 7
; fragment 0x418200..0x41824e
180418200  mov     qword ptr [rsp + 8], rbx
180418205  push    rdi
180418206  sub     rsp, 0x80
18041820d  movaps  xmmword ptr [rsp + 0x70], xmm6
180418212  mov     rbx, rcx
180418215  movsxd  rdi, edx
180418218  movaps  xmm6, xmm2
18041821b  movaps  xmmword ptr [rsp + 0x50], xmm8
180418221  movaps  xmm8, xmm3
180418225  cmp     edi, 1
180418228  jne     0x18041824e
18041822a  movss   xmm1, dword ptr [rcx + 4]
18041822f  xorps   xmm0, xmm0
180418232  comiss  xmm1, xmm0
180418235  jb      0x18041861a
18041823b  subss   xmm1, xmm6
18041823f  maxss   xmm1, xmm8
180418244  movss   dword ptr [rcx + 4], xmm1
180418249  jmp     0x18041861a
; fragment 0x41824e..0x41825a
18041824e  movaps  xmmword ptr [rsp + 0x40], xmm9
180418254  movaps  xmmword ptr [rsp + 0x30], xmm10
; fragment 0x41825a..0x418406
18041825a  movaps  xmmword ptr [rsp + 0x20], xmm11
180418260  jbe     0x180418277
180418262  mov     rdx, rdi
180418265  lea     r9, [rip - 0x8c] ; rva 0x4181e0
18041826c  mov     r8d, 0xc
180418272  call    0x180519150
180418277  movss   xmm11, dword ptr [rip + 0x493d3c] ; rva 0x8abfbc
180418280  xorps   xmm9, xmm9
180418284  comiss  xmm6, xmm11
180418288  movss   xmm10, dword ptr [rip + 0x4940bb] ; rva 0x8ac34c
180418291  movaps  xmmword ptr [rsp + 0x60], xmm7
180418296  jbe     0x1804183f1
18041829c  mov     edx, 1
1804182a1  cmp     edx, edi
1804182a3  jge     0x1804183f1
1804182a9  movss   xmm1, dword ptr [rbx + 4]
1804182ae  nop     
1804182b0  movsxd  rax, edx
1804182b3  lea     rcx, [rax + rax*2]
1804182b7  movss   xmm0, dword ptr [rbx + rcx*4 + 4]
1804182bd  comiss  xmm0, xmm1
1804182c0  jb      0x180418636
1804182c6  inc     edx
1804182c8  cmp     edx, edi
1804182ca  jl      0x1804182b0
1804182cc  movaps  xmm2, xmm1
1804182cf  subss   xmm2, xmm10
1804182d4  subss   xmm1, xmm8
1804182d9  minss   xmm1, xmm2
1804182dd  comiss  xmm9, xmm1
1804182e1  jae     0x1804183f1
1804182e7  movd    xmm0, edx
1804182eb  movaps  xmm7, xmm6
1804182ee  cvtdq2ps xmm0, xmm0
1804182f1  xor     r8d, r8d
1804182f4  divss   xmm7, xmm0
1804182f8  minss   xmm7, xmm1
1804182fc  cmp     edx, 4
1804182ff  jl      0x1804183b0
180418305  lea     r9d, [rdx - 3]
180418309  nop     dword ptr [rax]
180418310  movsxd  rax, r8d
180418313  movaps  xmm5, xmm7
180418316  movaps  xmm4, xmm7
180418319  movaps  xmm3, xmm7
18041831c  add     r8d, 4
180418320  lea     rcx, [rax + rax*2]
180418324  movss   xmm1, dword ptr [rbx + rcx*4 + 4]
18041832a  movaps  xmm0, xmm1
18041832d  subss   xmm0, xmm8
180418332  minss   xmm5, xmm0
180418336  subss   xmm1, xmm5
18041833a  subss   xmm6, xmm5
18041833e  movss   dword ptr [rbx + rcx*4 + 4], xmm1
180418344  movss   xmm2, dword ptr [rbx + rcx*4 + 0x10]
18041834a  movaps  xmm0, xmm2
18041834d  subss   xmm0, xmm8
180418352  minss   xmm4, xmm0
180418356  subss   xmm2, xmm4
18041835a  subss   xmm6, xmm4
18041835e  movss   dword ptr [rbx + rcx*4 + 0x10], xmm2
180418364  movss   xmm1, dword ptr [rbx + rcx*4 + 0x1c]
18041836a  movaps  xmm0, xmm1
18041836d  subss   xmm0, xmm8
180418372  minss   xmm3, xmm0
180418376  subss   xmm1, xmm3
18041837a  subss   xmm6, xmm3
18041837e  movss   dword ptr [rbx + rcx*4 + 0x1c], xmm1
180418384  movaps  xmm1, xmm7
180418387  movss   xmm2, dword ptr [rbx + rcx*4 + 0x28]
18041838d  movaps  xmm0, xmm2
180418390  subss   xmm0, xmm8
180418395  minss   xmm1, xmm0
180418399  subss   xmm2, xmm1
18041839d  subss   xmm6, xmm1
1804183a1  movss   dword ptr [rbx + rcx*4 + 0x28], xmm2
1804183a7  cmp     r8d, r9d
1804183aa  jl      0x180418310
1804183b0  cmp     r8d, edx
1804183b3  jge     0x1804183e7
1804183b5  movsxd  rax, r8d
1804183b8  movaps  xmm1, xmm7
1804183bb  inc     r8d
1804183be  lea     rcx, [rax + rax*2]
1804183c2  movss   xmm2, dword ptr [rbx + rcx*4 + 4]
1804183c8  movaps  xmm0, xmm2
1804183cb  subss   xmm0, xmm8
1804183d0  minss   xmm1, xmm0
1804183d4  subss   xmm2, xmm1
1804183d8  subss   xmm6, xmm1
1804183dc  movss   dword ptr [rbx + rcx*4 + 4], xmm2
1804183e2  cmp     r8d, edx
1804183e5  jl      0x1804183b5
1804183e7  comiss  xmm6, xmm11
1804183eb  ja      0x1804182a1
1804183f1  movaps  xmm11, xmmword ptr [rsp + 0x20]
1804183f7  xor     edx, edx
1804183f9  xorps   xmm8, xmm8
1804183fd  cmp     edi, 4
180418400  jl      0x1804184a6
; fragment 0x418406..0x4184af
180418406  lea     r8d, [rdi - 3]
18041840a  nop     word ptr [rax + rax]
180418410  movsxd  rax, edx
180418413  add     edx, 4
180418416  lea     rcx, [rax + rax*2]
18041841a  movss   xmm5, dword ptr [rbx + rcx*4 + 4]
180418420  movss   xmm6, dword ptr [rbx + rcx*4 + 0x10]
180418426  movss   xmm7, dword ptr [rbx + rcx*4 + 0x1c]
18041842c  movss   xmm3, dword ptr [rbx + rcx*4 + 0x28]
180418432  cvttss2si eax, xmm5
180418436  movd    xmm0, eax
18041843a  cvttss2si eax, xmm6
18041843e  cvtdq2ps xmm0, xmm0
180418441  movd    xmm1, eax
180418445  movss   dword ptr [rbx + rcx*4 + 4], xmm0
18041844b  subss   xmm5, xmm0
18041844f  cvttss2si eax, xmm7
180418453  addss   xmm5, xmm8
180418458  movaps  xmm8, xmm3
18041845c  cvtdq2ps xmm1, xmm1
18041845f  movd    xmm2, eax
180418463  movss   dword ptr [rbx + rcx*4 + 0x10], xmm1
180418469  subss   xmm6, xmm1
18041846d  cvtdq2ps xmm2, xmm2
180418470  addss   xmm6, xmm5
180418474  movss   dword ptr [rbx + rcx*4 + 0x1c], xmm2
18041847a  subss   xmm7, xmm2
18041847e  cvttss2si eax, xmm3
180418482  addss   xmm7, xmm6
180418486  movd    xmm4, eax
18041848a  cvtdq2ps xmm4, xmm4
18041848d  movss   dword ptr [rbx + rcx*4 + 0x28], xmm4
180418493  subss   xmm8, xmm4
180418498  addss   xmm8, xmm7
18041849d  cmp     edx, r8d
1804184a0  jl      0x180418410
1804184a6  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804184ab  cmp     edx, edi
1804184ad  jge     0x1804184dc
; fragment 0x4184af..0x41861a
1804184af  movsxd  rax, edx
1804184b2  inc     edx
1804184b4  lea     rcx, [rax + rax*2]
1804184b8  movss   xmm1, dword ptr [rbx + rcx*4 + 4]
1804184be  cvttss2si eax, xmm1
1804184c2  movd    xmm0, eax
1804184c6  cvtdq2ps xmm0, xmm0
1804184c9  movss   dword ptr [rbx + rcx*4 + 4], xmm0
1804184cf  subss   xmm1, xmm0
1804184d3  addss   xmm8, xmm1
1804184d8  cmp     edx, edi
1804184da  jl      0x1804184af
1804184dc  comiss  xmm8, xmm9
1804184e0  jbe     0x18041860e
1804184e6  nop     word ptr [rax + rax]
1804184f0  xor     edx, edx
1804184f2  cmp     edi, 4
1804184f5  jl      0x1804185c9
1804184fb  nop     dword ptr [rax + rax]
180418500  comiss  xmm8, xmm9
180418504  jbe     0x18041860e
18041850a  movsxd  rax, edx
18041850d  lea     rcx, [rax + rax*2]
180418511  movss   xmm0, dword ptr [rbx + rcx*4 + 4]
180418517  movss   xmm1, dword ptr [rbx + rcx*4 + 8]
18041851d  subss   xmm1, xmm0
180418521  minss   xmm1, xmm10
180418526  subss   xmm8, xmm1
18041852b  addss   xmm0, xmm1
18041852f  comiss  xmm8, xmm9
180418533  movss   dword ptr [rbx + rcx*4 + 4], xmm0
180418539  jbe     0x18041860e
18041853f  movss   xmm0, dword ptr [rbx + rcx*4 + 0x10]
180418545  movss   xmm1, dword ptr [rbx + rcx*4 + 0x14]
18041854b  subss   xmm1, xmm0
18041854f  minss   xmm1, xmm10
180418554  subss   xmm8, xmm1
180418559  addss   xmm0, xmm1
18041855d  comiss  xmm8, xmm9
180418561  movss   dword ptr [rbx + rcx*4 + 0x10], xmm0
180418567  jbe     0x18041860e
18041856d  movss   xmm0, dword ptr [rbx + rcx*4 + 0x1c]
180418573  movss   xmm1, dword ptr [rbx + rcx*4 + 0x20]
180418579  subss   xmm1, xmm0
18041857d  minss   xmm1, xmm10
180418582  subss   xmm8, xmm1
180418587  addss   xmm0, xmm1
18041858b  comiss  xmm8, xmm9
18041858f  movss   dword ptr [rbx + rcx*4 + 0x1c], xmm0
180418595  jbe     0x18041860e
180418597  movss   xmm1, dword ptr [rbx + rcx*4 + 0x28]
18041859d  lea     eax, [rdi - 3]
1804185a0  movss   xmm0, dword ptr [rbx + rcx*4 + 0x2c]
1804185a6  add     edx, 4
1804185a9  subss   xmm0, xmm1
1804185ad  minss   xmm0, xmm10
1804185b2  addss   xmm1, xmm0
1804185b6  subss   xmm8, xmm0
1804185bb  movss   dword ptr [rbx + rcx*4 + 0x28], xmm1
1804185c1  cmp     edx, eax
1804185c3  jl      0x180418500
1804185c9  cmp     edx, edi
1804185cb  jge     0x180418604
1804185cd  comiss  xmm8, xmm9
1804185d1  jbe     0x18041860e
1804185d3  movsxd  rax, edx
1804185d6  inc     edx
1804185d8  lea     rcx, [rax + rax*2]
1804185dc  movss   xmm1, dword ptr [rbx + rcx*4 + 4]
1804185e2  movss   xmm0, dword ptr [rbx + rcx*4 + 8]
1804185e8  subss   xmm0, xmm1
1804185ec  minss   xmm0, xmm10
1804185f1  addss   xmm1, xmm0
1804185f5  subss   xmm8, xmm0
1804185fa  movss   dword ptr [rbx + rcx*4 + 4], xmm1
180418600  cmp     edx, edi
180418602  jl      0x1804185cd
180418604  comiss  xmm8, xmm9
180418608  ja      0x1804184f0
18041860e  movaps  xmm9, xmmword ptr [rsp + 0x40]
180418614  movaps  xmm10, xmmword ptr [rsp + 0x30]
; fragment 0x41861a..0x418636
18041861a  mov     rbx, qword ptr [rsp + 0x90]
180418622  movaps  xmm6, xmmword ptr [rsp + 0x70]
180418627  movaps  xmm8, xmmword ptr [rsp + 0x50]
18041862d  add     rsp, 0x80
180418634  pop     rdi
180418635  ret     
; fragment 0x418636..0x41864c
180418636  comiss  xmm0, xmm9
18041863a  jb      0x1804182cc
180418640  movaps  xmm2, xmm1
180418643  subss   xmm2, xmm0
180418647  jmp     0x1804182d4
