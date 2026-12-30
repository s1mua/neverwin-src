; rva start 0x273960 end 0x2739eb size 139 fragments 1
180273960  sub     rsp, 0x48
180273964  movaps  xmmword ptr [rsp + 0x30], xmm6
180273969  movaps  xmm6, xmm1
18027396c  movaps  xmmword ptr [rsp + 0x20], xmm7
180273971  movaps  xmm7, xmm0
180273974  call    0x180273880
180273979  mov     rax, qword ptr [rip + 0xa87938] ; rva 0xcfb2b8
180273980  test    rax, rax
180273983  je      0x18027399c
180273985  movaps  xmm1, xmm6
180273988  movaps  xmm0, xmm7
18027398b  movaps  xmm6, xmmword ptr [rsp + 0x30]
180273990  movaps  xmm7, xmmword ptr [rsp + 0x20]
180273995  add     rsp, 0x48
180273999  jmp     rax
18027399c  mov     eax, dword ptr [rip + 0x77fbe2] ; rva 0x9f3584
1802739a2  subss   xmm6, xmm7
1802739a6  mov     ecx, eax
1802739a8  xorps   xmm0, xmm0
1802739ab  shl     ecx, 0xd
1802739ae  xor     ecx, eax
1802739b0  mov     edx, ecx
1802739b2  shr     edx, 0x11
1802739b5  xor     edx, ecx
1802739b7  mov     eax, edx
1802739b9  shl     eax, 5
1802739bc  xor     eax, edx
1802739be  mov     dword ptr [rip + 0x77fbc0], eax
1802739c4  movzx   eax, ax
1802739c7  cvtsi2ss xmm0, rax
1802739cc  mulss   xmm0, xmm6
1802739d0  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802739d5  divss   xmm0, dword ptr [rip + 0x6392cf] ; rva 0x8accac
1802739dd  addss   xmm0, xmm7
1802739e1  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802739e6  add     rsp, 0x48
1802739ea  ret     
