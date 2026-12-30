; rva start 0x2b3c30 end 0x2b3dab size 379 fragments 3
; fragment 0x2b3c30..0x2b3c74
1802b3c30  sub     rsp, 8
1802b3c34  comiss  xmm3, dword ptr [rip + 0x5f8711] ; rva 0x8ac34c
1802b3c3b  mov     r10d, r8d
1802b3c3e  mov     r9d, edx
1802b3c41  jae     0x1802b3da6
1802b3c47  mov     eax, dword ptr [rcx + 0x20]
1802b3c4a  cmp     eax, r8d
1802b3c4d  cmovl   r10d, eax
1802b3c51  cmp     edx, r10d
1802b3c54  jge     0x1802b3da6
1802b3c5a  movss   xmm1, dword ptr [rip + 0x5f8592] ; rva 0x8ac1f4
1802b3c62  lea     r11, [rcx + 0x28]
1802b3c66  mov     eax, r10d
1802b3c69  sub     eax, edx
1802b3c6b  cmp     eax, 4
1802b3c6e  jl      0x1802b3d65
; fragment 0x2b3c74..0x2b3d65
1802b3c74  mov     qword ptr [rsp], rbx
1802b3c78  lea     ebx, [r10 - 3]
1802b3c7c  nop     dword ptr [rax]
1802b3c80  mov     rdx, qword ptr [r11]
1802b3c83  xorps   xmm0, xmm0
1802b3c86  movsxd  rax, r9d
1802b3c89  add     r9d, 4
1802b3c8d  lea     r8, [rax + rax*4]
1802b3c91  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802b3c96  mov     eax, ecx
1802b3c98  shr     eax, 0x18
1802b3c9b  and     ecx, 0xffffff
1802b3ca1  cvtsi2ss xmm0, rax
1802b3ca6  mulss   xmm0, xmm3
1802b3caa  addss   xmm0, xmm1
1802b3cae  cvttss2si rax, xmm0
1802b3cb3  xorps   xmm0, xmm0
1802b3cb6  shl     eax, 0x18
1802b3cb9  or      eax, ecx
1802b3cbb  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802b3cc0  mov     rdx, qword ptr [r11]
1802b3cc3  mov     ecx, dword ptr [rdx + r8*4 + 0x24]
1802b3cc8  mov     eax, ecx
1802b3cca  shr     eax, 0x18
1802b3ccd  and     ecx, 0xffffff
1802b3cd3  cvtsi2ss xmm0, rax
1802b3cd8  mulss   xmm0, xmm3
1802b3cdc  addss   xmm0, xmm1
1802b3ce0  cvttss2si rax, xmm0
1802b3ce5  xorps   xmm0, xmm0
1802b3ce8  shl     eax, 0x18
1802b3ceb  or      eax, ecx
1802b3ced  mov     dword ptr [rdx + r8*4 + 0x24], eax
1802b3cf2  mov     rdx, qword ptr [r11]
1802b3cf5  mov     ecx, dword ptr [rdx + r8*4 + 0x38]
1802b3cfa  mov     eax, ecx
1802b3cfc  shr     eax, 0x18
1802b3cff  and     ecx, 0xffffff
1802b3d05  cvtsi2ss xmm0, rax
1802b3d0a  mulss   xmm0, xmm3
1802b3d0e  addss   xmm0, xmm1
1802b3d12  cvttss2si rax, xmm0
1802b3d17  xorps   xmm0, xmm0
1802b3d1a  shl     eax, 0x18
1802b3d1d  or      eax, ecx
1802b3d1f  mov     dword ptr [rdx + r8*4 + 0x38], eax
1802b3d24  mov     rdx, qword ptr [r11]
1802b3d27  mov     ecx, dword ptr [rdx + r8*4 + 0x4c]
1802b3d2c  mov     eax, ecx
1802b3d2e  shr     eax, 0x18
1802b3d31  and     ecx, 0xffffff
1802b3d37  cvtsi2ss xmm0, rax
1802b3d3c  mulss   xmm0, xmm3
1802b3d40  addss   xmm0, xmm1
1802b3d44  cvttss2si rax, xmm0
1802b3d49  shl     eax, 0x18
1802b3d4c  or      eax, ecx
1802b3d4e  mov     dword ptr [rdx + r8*4 + 0x4c], eax
1802b3d53  cmp     r9d, ebx
1802b3d56  jl      0x1802b3c80
1802b3d5c  mov     rbx, qword ptr [rsp]
1802b3d60  cmp     r9d, r10d
1802b3d63  jge     0x1802b3da6
; fragment 0x2b3d65..0x2b3dab
1802b3d65  mov     rdx, qword ptr [r11]
1802b3d68  xorps   xmm0, xmm0
1802b3d6b  movsxd  rax, r9d
1802b3d6e  inc     r9d
1802b3d71  lea     r8, [rax + rax*4]
1802b3d75  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802b3d7a  mov     eax, ecx
1802b3d7c  shr     eax, 0x18
1802b3d7f  and     ecx, 0xffffff
1802b3d85  cvtsi2ss xmm0, rax
1802b3d8a  mulss   xmm0, xmm3
1802b3d8e  addss   xmm0, xmm1
1802b3d92  cvttss2si rax, xmm0
1802b3d97  shl     eax, 0x18
1802b3d9a  or      eax, ecx
1802b3d9c  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802b3da1  cmp     r9d, r10d
1802b3da4  jl      0x1802b3d65
1802b3da6  add     rsp, 8
1802b3daa  ret     
