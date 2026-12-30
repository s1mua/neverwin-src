; rva start 0x2b3d65 end 0x2b3dab size 70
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
