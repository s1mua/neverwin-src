; rva start 0x475e02 end 0x475f51 size 335
180475e02  cmp     dword ptr [rdi + 4], 0x3f
180475e06  jg      0x180475e53
180475e08  call    0x180273880
180475e0d  mov     rax, qword ptr [rip + 0x88549c] ; rva 0xcfb2b0
180475e14  test    rax, rax
180475e17  je      0x180475e23
180475e19  mov     edx, ebx
180475e1b  xor     ecx, ecx
180475e1d  call    rax
180475e1f  mov     ebx, eax
180475e21  jmp     0x180475e53
180475e23  test    ebx, ebx
180475e25  jg      0x180475e2c
180475e27  mov     ebx, r14d
180475e2a  jmp     0x180475e53
180475e2c  mov     eax, dword ptr [rip + 0x57d752] ; rva 0x9f3584
180475e32  mov     ecx, eax
180475e34  shl     ecx, 0xd
180475e37  xor     ecx, eax
180475e39  mov     edx, ecx
180475e3b  shr     edx, 0x11
180475e3e  xor     edx, ecx
180475e40  mov     eax, edx
180475e42  shl     eax, 5
180475e45  xor     eax, edx
180475e47  xor     edx, edx
180475e49  mov     dword ptr [rip + 0x57d735], eax
180475e4f  div     esi
180475e51  mov     ebx, edx
180475e53  mov     dword ptr [rdi + 0x83c], ebx
180475e59  mov     rdx, qword ptr [rip + 0x57d758] ; rva 0x9f35b8
180475e60  movsxd  rax, ebx
180475e63  imul    rcx, rax, 0xac
180475e6a  cmp     byte ptr [rcx + rdx + 0x20], 0
180475e6f  je      0x180475d82
180475e75  mov     r8d, dword ptr [rsp + 0x68]
180475e7a  movaps  xmm0, xmm9
180475e7e  subss   xmm0, dword ptr [rcx + rdx + 0x1c]
180475e84  mov     eax, r8d
180475e87  sub     eax, dword ptr [rcx + rdx + 0x18]
180475e8b  comiss  xmm7, xmm0
180475e8e  jbe     0x180475ea0
180475e90  addss   xmm0, xmm6
180475e94  comiss  xmm6, xmm0
180475e97  jbe     0x180475e9d
180475e99  dec     eax
180475e9b  jmp     0x180475ea0
180475e9d  xorps   xmm0, xmm0
180475ea0  movd    xmm3, eax
180475ea4  lea     eax, [rbx + 1]
180475ea7  cvtdq2ps xmm3, xmm3
180475eaa  addss   xmm3, xmm0
180475eae  cmp     eax, esi
180475eb0  jge     0x180475f02
180475eb2  movsxd  rax, ebx
180475eb5  inc     rax
180475eb8  imul    rcx, rax, 0xac
180475ebf  subss   xmm9, dword ptr [rcx + rdx + 0x1c]
180475ec6  sub     r8d, dword ptr [rcx + rdx + 0x18]
180475ecb  comiss  xmm7, xmm9
180475ecf  jbe     0x180475ee5
180475ed1  addss   xmm9, xmm6
180475ed6  comiss  xmm6, xmm9
180475eda  jbe     0x180475ee1
180475edc  dec     r8d
180475edf  jmp     0x180475ee5
180475ee1  xorps   xmm9, xmm9
180475ee5  movd    xmm0, r8d
180475eea  movaps  xmm1, xmm6
180475eed  cvtdq2ps xmm0, xmm0
180475ef0  xorps   xmm2, xmm2
180475ef3  addss   xmm0, xmm9
180475ef8  subss   xmm1, xmm0
180475efc  maxss   xmm2, xmm1
180475f00  jmp     0x180475f05
180475f02  movaps  xmm2, xmm6
180475f05  subss   xmm6, xmm3
180475f09  movaps  xmm1, xmm2
180475f0c  maxss   xmm7, xmm6
180475f10  movaps  xmm0, xmm7
180475f13  call    0x180273960
180475f18  movss   xmm1, dword ptr [rip + 0x436da8] ; rva 0x8accc8
180475f20  addss   xmm0, xmm1
180475f24  movss   dword ptr [rbp + 0x148], xmm0
180475f2c  movss   xmm0, dword ptr [rbp + 0x148]
180475f34  subss   xmm0, xmm1
180475f38  movss   dword ptr [rdi + 0x840], xmm0
180475f40  jmp     0x180475d82
180475f45  call    0x18000d840
180475f4a  int3    
180475f4b  call    0x1800118d0
180475f50  int3    
