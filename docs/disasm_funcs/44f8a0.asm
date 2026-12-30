; rva start 0x44f8a0 end 0x44f956 size 182 fragments 1 leaf
18044f8a0  movss   xmm0, dword ptr [rcx + 0x3c]
18044f8a5  xor     eax, eax
18044f8a7  ucomiss xmm0, xmm0
18044f8aa  jnp     0x18044f8af
18044f8ac  mov     dword ptr [rcx + 0x3c], eax
18044f8af  movss   xmm0, dword ptr [rcx + 0x40]
18044f8b4  ucomiss xmm0, xmm0
18044f8b7  jnp     0x18044f8bc
18044f8b9  mov     dword ptr [rcx + 0x40], eax
18044f8bc  movss   xmm0, dword ptr [rcx + 0x44]
18044f8c1  ucomiss xmm0, xmm0
18044f8c4  jnp     0x18044f8c9
18044f8c6  mov     dword ptr [rcx + 0x44], eax
18044f8c9  movss   xmm0, dword ptr [rcx + 0x30]
18044f8ce  ucomiss xmm0, xmm0
18044f8d1  jnp     0x18044f8d6
18044f8d3  mov     dword ptr [rcx + 0x30], eax
18044f8d6  movss   xmm0, dword ptr [rcx + 0x34]
18044f8db  ucomiss xmm0, xmm0
18044f8de  jnp     0x18044f8e3
18044f8e0  mov     dword ptr [rcx + 0x34], eax
18044f8e3  movss   xmm0, dword ptr [rcx + 0x38]
18044f8e8  ucomiss xmm0, xmm0
18044f8eb  jnp     0x18044f8f0
18044f8ed  mov     dword ptr [rcx + 0x38], eax
18044f8f0  mov     rax, qword ptr [rcx]
18044f8f3  movss   xmm2, dword ptr [rcx + 0x3c]
18044f8f8  movss   xmm0, dword ptr [rax + 0x308]
18044f900  movaps  xmm1, xmm0
18044f903  xorps   xmm1, xmmword ptr [rip + 0x45e5b6] ; rva 0x8adec0
18044f90a  comiss  xmm1, xmm2
18044f90d  jbe     0x18044f916
18044f90f  movss   dword ptr [rcx + 0x3c], xmm1
18044f914  jmp     0x18044f920
18044f916  comiss  xmm2, xmm0
18044f919  jbe     0x18044f920
18044f91b  movss   dword ptr [rcx + 0x3c], xmm0
18044f920  movss   xmm2, dword ptr [rcx + 0x40]
18044f925  comiss  xmm1, xmm2
18044f928  jbe     0x18044f931
18044f92a  movss   dword ptr [rcx + 0x40], xmm1
18044f92f  jmp     0x18044f93b
18044f931  comiss  xmm2, xmm0
18044f934  jbe     0x18044f93b
18044f936  movss   dword ptr [rcx + 0x40], xmm0
18044f93b  movss   xmm2, dword ptr [rcx + 0x44]
18044f940  comiss  xmm1, xmm2
18044f943  jbe     0x18044f94b
18044f945  movss   dword ptr [rcx + 0x44], xmm1
18044f94a  ret     
18044f94b  comiss  xmm2, xmm0
18044f94e  jbe     0x18044f955
18044f950  movss   dword ptr [rcx + 0x44], xmm0
18044f955  ret     
