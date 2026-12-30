; rva start 0x2b3c74 end 0x2b3d65 size 241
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
