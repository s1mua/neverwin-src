; rva start 0x243290 end 0x2433af size 287 fragments 4
; fragment 0x243290..0x24330b
180243290  sub     rsp, 0x78
180243294  mov     r9, rcx
180243297  mov     r10, rdx
18024329a  mov     rcx, qword ptr [rcx + 0x88]
1802432a1  test    rcx, rcx
1802432a4  je      0x1802433aa
1802432aa  mov     rdx, qword ptr [rcx + 8]
1802432ae  movabs  r11, 0x8e38e38e38e38e39
1802432b8  mov     rax, rdx
1802432bb  sub     rax, qword ptr [rcx]
1802432be  sar     rax, 2
1802432c2  imul    rax, r11
1802432c6  cmp     rax, 0x1000
1802432cc  jae     0x1802433aa
1802432d2  xorps   xmm1, xmm1
1802432d5  movss   xmm0, dword ptr [r9 + 0x38]
1802432db  maxss   xmm1, xmm0
1802432df  mulss   xmm0, dword ptr [rip + 0x6697c9] ; rva 0x8acab0
1802432e7  mov     dword ptr [rsp + 0x40], r8d
1802432ec  movss   xmm2, dword ptr [r10]
1802432f1  movss   xmm3, dword ptr [r10 + 4]
1802432f7  addss   xmm0, dword ptr [rip + 0x668ef5] ; rva 0x8ac1f4
1802432ff  movss   xmm4, dword ptr [r10 + 8]
180243305  movss   xmm5, dword ptr [r9 + 0x10]
; fragment 0x24330b..0x243396
18024330b  movaps  xmmword ptr [rsp + 0x60], xmm6
180243310  movss   xmm6, dword ptr [r9 + 0x14]
180243316  cvttss2si eax, xmm0
18024331a  movaps  xmmword ptr [rsp + 0x50], xmm7
18024331f  movss   xmm7, dword ptr [r9 + 0x18]
180243325  mov     dword ptr [rsp + 0x3c], eax
180243329  movss   dword ptr [rsp + 0x20], xmm2
18024332f  movss   dword ptr [rsp + 0x24], xmm3
180243335  movss   dword ptr [rsp + 0x28], xmm4
18024333b  movss   dword ptr [rsp + 0x2c], xmm5
180243341  movss   dword ptr [rsp + 0x30], xmm6
180243347  movss   dword ptr [rsp + 0x34], xmm7
18024334d  movss   dword ptr [rsp + 0x38], xmm1
180243353  cmp     rdx, qword ptr [rcx + 0x10]
180243357  je      0x180243396
180243359  movss   dword ptr [rdx], xmm2
18024335d  movss   dword ptr [rdx + 4], xmm3
180243362  movss   dword ptr [rdx + 8], xmm4
180243367  movss   dword ptr [rdx + 0xc], xmm5
18024336c  movss   dword ptr [rdx + 0x10], xmm6
180243371  movss   dword ptr [rdx + 0x14], xmm7
180243376  movss   dword ptr [rdx + 0x18], xmm1
18024337b  mov     dword ptr [rdx + 0x1c], eax
18024337e  mov     dword ptr [rdx + 0x20], r8d
180243382  add     qword ptr [rcx + 8], 0x24
180243387  movaps  xmm6, xmmword ptr [rsp + 0x60]
18024338c  movaps  xmm7, xmmword ptr [rsp + 0x50]
180243391  add     rsp, 0x78
180243395  ret     
; fragment 0x243396..0x2433aa
180243396  lea     r8, [rsp + 0x20]
18024339b  call    0x18025e860
1802433a0  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802433a5  movaps  xmm7, xmmword ptr [rsp + 0x50]
; fragment 0x2433aa..0x2433af
1802433aa  add     rsp, 0x78
1802433ae  ret     
