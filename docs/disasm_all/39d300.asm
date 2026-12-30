; rva start 0x39d300 end 0x39d385 size 133
18039d300  mov     qword ptr [rsp + 0x80], r12
18039d308  cmp     r8d, 1
18039d30c  jne     0x18039d37a
18039d30e  ucomiss xmm6, xmm6
18039d311  xorps   xmm0, xmm0
18039d314  setp    al
18039d317  cmp     al, r8b
18039d31a  je      0x18039d32d
18039d31c  comiss  xmm0, xmm6
18039d31f  ja      0x18039d32d
18039d321  movss   xmm0, dword ptr [rip + 0x50f023] ; rva 0x8ac34c
18039d329  minss   xmm0, xmm6
18039d32d  mulss   xmm0, dword ptr [rip + 0x50f863] ; rva 0x8acb98
18039d335  mov     eax, edi
18039d337  shr     eax, 0x18
18039d33a  cvttss2si ecx, xmm0
18039d33e  imul    ecx, eax
18039d341  mov     eax, edi
18039d343  shr     eax, 0x10
18039d346  shr     ecx, 8
18039d349  movzx   edx, cl
18039d34c  movzx   ecx, al
18039d34f  mov     eax, edi
18039d351  shl     edx, 8
18039d354  or      edx, ecx
18039d356  shr     eax, 8
18039d359  movzx   ecx, al
18039d35c  shl     edx, 8
18039d35f  or      edx, ecx
18039d361  movzx   eax, dil
18039d365  shl     edx, 8
18039d368  lea     rdi, [r14 + 0x1c]
18039d36c  or      eax, edx
18039d36e  mov     ecx, 0x100
18039d373  rep stosd dword ptr [rdi], eax
18039d375  jmp     0x18039d7a2
18039d37a  movss   xmm4, dword ptr [rip + 0x50efca] ; rva 0x8ac34c
18039d382  xor     r9d, r9d
