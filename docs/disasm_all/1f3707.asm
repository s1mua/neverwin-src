; rva start 0x1f3707 end 0x1f3792 size 139
1801f3707  movaps  xmmword ptr [rsp + 0x20], xmm6
1801f370c  test    ecx, ecx
1801f370e  je      0x1801f3735
1801f3710  mov     eax, dword ptr [rbx + 0xa4]
1801f3716  xor     r8d, r8d
1801f3719  cmp     eax, 1
1801f371c  cmova   eax, r8d
1801f3720  shl     eax, 2
1801f3723  cdqe    
1801f3725  add     rax, rdx
1801f3728  add     rcx, rax
1801f372b  call    0x18000f3d0
1801f3730  movaps  xmm6, xmm0
1801f3733  jmp     0x1801f373d
1801f3735  movss   xmm6, dword ptr [rip + 0x6b9453] ; rva 0x8acb90
1801f373d  mov     eax, dword ptr [rip + 0xaf7c75] ; rva 0xceb3b8
1801f3743  test    eax, eax
1801f3745  je      0x1801f376e
1801f3747  mov     ecx, eax
1801f3749  add     rcx, qword ptr [rbx + 0xb8]
1801f3750  call    0x180011200
1801f3755  cmp     eax, 2
1801f3758  jl      0x1801f376e
1801f375a  movaps  xmm0, xmm6
1801f375d  mulss   xmm0, dword ptr [rip + 0x6b8a9b] ; rva 0x8ac200
1801f3765  comiss  xmm0, dword ptr [rip + 0x6b93a0] ; rva 0x8acb0c
1801f376c  jb      0x1801f3774
1801f376e  cmp     byte ptr [rdi + 0x14], 0
1801f3772  jne     0x1801f378d
1801f3774  divss   xmm6, dword ptr [rip + 0x6b9414] ; rva 0x8acb90
1801f377c  movss   xmm0, dword ptr [rip + 0x6b8bc8] ; rva 0x8ac34c
1801f3784  minss   xmm0, xmm6
1801f3788  movss   dword ptr [rdi + 0x30], xmm0
1801f378d  movaps  xmm6, xmmword ptr [rsp + 0x20]
