; rva start 0x364d3d end 0x364e3a size 253
180364d3d  mov     qword ptr [rsp + 0x60], r13
180364d42  test    r9, r9
180364d45  je      0x180364ddf
180364d4b  cmp     byte ptr [rbp + 0x8d], 0
180364d52  je      0x180364ddf
180364d58  movss   xmm0, dword ptr [rip + 0x69226c] ; rva 0x9f6fcc
180364d60  movss   xmm4, dword ptr [rip + 0x5475e4] ; rva 0x8ac34c
180364d68  ucomiss xmm0, xmm4
180364d6b  jp      0x180364d6f
180364d6d  je      0x180364ddf
180364d6f  movss   xmm2, dword ptr [rbp + 0x110]
180364d77  movss   xmm1, dword ptr [rip + 0x54812d] ; rva 0x8aceac
180364d7f  comiss  xmm2, xmm1
180364d82  jbe     0x180364ddf
180364d84  movss   xmm3, dword ptr [rbp + 0x114]
180364d8c  comiss  xmm3, xmm1
180364d8f  jbe     0x180364ddf
180364d91  mov     edx, dword ptr [rip + 0xda2ce1] ; rva 0x1107a78
180364d97  cmp     edx, dword ptr [r9 + 0x20]
180364d9b  jge     0x180364ddf
180364d9d  mov     r8, qword ptr [r9 + 0x28]
180364da1  subss   xmm0, xmm4
180364da5  mulss   xmm2, xmm0
180364da9  mulss   xmm3, xmm0
180364dad  nop     dword ptr [rax]
180364db0  movsxd  rax, edx
180364db3  movaps  xmm0, xmm2
180364db6  movaps  xmm1, xmm3
180364db9  inc     edx
180364dbb  lea     rcx, [rax + rax*4]
180364dbf  addss   xmm0, dword ptr [r8 + rcx*4]
180364dc5  addss   xmm1, dword ptr [r8 + rcx*4 + 4]
180364dcc  movss   dword ptr [r8 + rcx*4], xmm0
180364dd2  movss   dword ptr [r8 + rcx*4 + 4], xmm1
180364dd9  cmp     edx, dword ptr [r9 + 0x20]
180364ddd  jl      0x180364db0
180364ddf  mov     eax, dword ptr [rbp + 4]
180364de2  xor     ecx, ecx
180364de4  cmp     dword ptr [rip + 0x6921de], eax
180364dea  mov     r13d, ecx
180364ded  mov     qword ptr [rsp + 0x68], r12
180364df2  mov     qword ptr [rip + 0xda2c87], rcx
180364df9  mov     qword ptr [rip + 0xda2c88], rcx
180364e00  mov     byte ptr [rip + 0x96c1d3], cl
180364e06  jne     0x18036518c
180364e0c  mov     r12, qword ptr [rip + 0xda2c3d] ; rva 0x1107a50
180364e13  test    r12, r12
180364e16  je      0x18036518c
180364e1c  xor     r9b, r9b
180364e1f  mov     qword ptr [rsp + 0xa8], rcx
180364e27  mov     byte ptr [rsp + 0xa0], r9b
180364e2f  mov     eax, ecx
180364e31  test    r12, r12
180364e34  je      0x18036515d
