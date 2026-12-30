; rva start 0x242c70 end 0x242d04 size 148 fragments 1
180242c70  push    rbx
180242c72  sub     rsp, 0x30
180242c76  movaps  xmmword ptr [rsp + 0x20], xmm6
180242c7b  mov     rbx, rcx
180242c7e  movaps  xmm6, xmm1
180242c81  call    0x180241850
180242c86  test    rbx, rbx
180242c89  je      0x180242cf6
180242c8b  mov     ecx, dword ptr [rip + 0xab6fd7] ; rva 0xcf9c68
180242c91  test    ecx, ecx
180242c93  je      0x180242cf6
180242c95  lea     rax, [rbx - 0x10000]
180242c9c  movabs  rdx, 0x7ffffffefffe
180242ca6  cmp     rax, rdx
180242ca9  ja      0x180242cf6
180242cab  add     rcx, rbx
180242cae  call    0x18000f3d0
180242cb3  mulss   xmm0, dword ptr [rip + 0x669611] ; rva 0x8ac2cc
180242cbb  movss   xmm1, dword ptr [rip + 0x669f69] ; rva 0x8acc2c
180242cc3  comiss  xmm0, xmm1
180242cc6  ja      0x180242cd4
180242cc8  movss   xmm1, dword ptr [rip + 0x669c30] ; rva 0x8ac900
180242cd0  maxss   xmm1, xmm0
180242cd4  mulss   xmm6, dword ptr [rip + 0x669578] ; rva 0x8ac254
180242cdc  addss   xmm6, dword ptr [rip + 0x669470] ; rva 0x8ac154
180242ce4  mulss   xmm6, xmm1
180242ce8  movaps  xmm0, xmm6
180242ceb  movaps  xmm6, xmmword ptr [rsp + 0x20]
180242cf0  add     rsp, 0x30
180242cf4  pop     rbx
180242cf5  ret     
180242cf6  movaps  xmm6, xmmword ptr [rsp + 0x20]
180242cfb  xorps   xmm0, xmm0
180242cfe  add     rsp, 0x30
180242d02  pop     rbx
180242d03  ret     
