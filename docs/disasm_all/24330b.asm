; rva start 0x24330b end 0x243396 size 139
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
