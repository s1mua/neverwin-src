; rva start 0x4145fc end 0x414753 size 343
1804145fc  movaps  xmmword ptr [rsp + 0xc0], xmm11
180414605  addss   xmm9, xmm7
18041460a  movaps  xmm11, xmm12
18041460e  movaps  xmm10, xmm7
180414612  addss   xmm11, xmm15
180414617  nop     word ptr [rax + rax]
180414620  mov     r14, qword ptr [rip + 0x88c429] ; rva 0xca0a50
180414627  mov     rax, qword ptr [r14 + 0x14f8]
18041462e  comiss  xmm9, dword ptr [rax + 0x26c]
180414636  jbe     0x18041465e
180414638  movss   xmm0, dword ptr [rax + 0x274]
180414640  comiss  xmm0, xmm10
180414644  jbe     0x18041465e
180414646  comiss  xmm11, dword ptr [rax + 0x268]
18041464e  jbe     0x18041465e
180414650  movss   xmm0, dword ptr [rax + 0x270]
180414658  comiss  xmm0, xmm12
18041465c  ja      0x18041466b
18041465e  cmp     byte ptr [r14 + 0x1576], r15b
180414665  je      0x180414738
18041466b  mov     r8, rdi
18041466e  mov     edx, 0xa
180414673  sub     r8, rbx
180414676  mov     rcx, rbx
180414679  call    0x180540ca0
18041467e  test    rax, rax
180414681  mov     rsi, rax
180414684  cmove   rsi, rdi
180414688  cmp     rbx, rsi
18041468b  jne     0x180414692
18041468d  xorps   xmm0, xmm0
180414690  jmp     0x1804146f9
180414692  movss   xmm2, dword ptr [r14 + 0x1200]
18041469b  lea     rcx, [rsp + 0x70]
1804146a0  mov     rdx, qword ptr [r14 + 0x11f0]
1804146a7  movaps  xmm3, xmm15
1804146ab  mov     dword ptr [rsp + 0x50], r15d
1804146b0  mov     qword ptr [rsp + 0x40], r15
1804146b5  mov     qword ptr [rsp + 0x38], rsi
1804146ba  mov     qword ptr [rsp + 0x30], rsi
1804146bf  mov     qword ptr [rsp + 0x28], rbx
1804146c4  movss   dword ptr [rsp + 0x20], xmm14
1804146cb  call    0x18040a2f0
1804146d0  movss   xmm1, dword ptr [rsp + 0x70]
1804146d6  mov     eax, r15d
1804146d9  cvttss2si ecx, xmm1
1804146dd  movd    xmm0, ecx
1804146e1  cvtdq2ps xmm0, xmm0
1804146e4  comiss  xmm1, xmm0
1804146e7  seta    al
1804146ea  add     eax, ecx
1804146ec  movd    xmm0, eax
1804146f0  cvtdq2ps xmm0, xmm0
1804146f3  movss   dword ptr [rsp + 0x70], xmm0
1804146f9  mov     rcx, qword ptr [rsp + 0x60]
1804146fe  maxss   xmm6, xmm0
180414702  xor     r9d, r9d
180414705  mov     r8, rsi
180414708  mov     rdx, rbx
18041470b  movss   dword ptr [rsp + 0x68], xmm6
180414711  call    0x1803d8ca0
180414716  addss   xmm7, xmm13
18041471b  lea     rbx, [rsi + 1]
18041471f  addss   xmm10, xmm13
180414724  addss   xmm9, xmm13
180414729  movss   dword ptr [rsp + 0x64], xmm7
18041472f  cmp     rbx, rdi
180414732  jb      0x180414620
180414738  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180414741  mov     r14d, r15d
180414744  movss   xmm14, dword ptr [rbp + 0x78]
18041474a  cmp     rbx, rdi
18041474d  jae     0x18041481d
