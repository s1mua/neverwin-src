; rva start 0x46e360 end 0x46e550 size 496 fragments 3
; fragment 0x46e360..0x46e470
18046e360  push    rbx
18046e362  push    rbp
18046e363  push    rsi
18046e364  push    rdi
18046e365  sub     rsp, 0xa8
18046e36c  movaps  xmmword ptr [rsp + 0x90], xmm6
18046e374  mov     rsi, r9
18046e377  mov     rbx, r8
18046e37a  mov     rdi, rdx
18046e37d  mov     rbp, rcx
18046e380  call    0x18046ce00
18046e385  cmp     qword ptr [rip + 0x4f3be3], 0
18046e38d  je      0x18046e53a
18046e393  cmp     qword ptr [rip + 0x4f3bdd], 0
18046e39b  je      0x18046e53a
18046e3a1  cmp     qword ptr [rip + 0x4f3bd7], 0
18046e3a9  je      0x18046e53a
18046e3af  cmp     qword ptr [rip + 0x4f3b89], 0
18046e3b7  je      0x18046e53a
18046e3bd  cmp     qword ptr [rip + 0x4f3b8b], 0
18046e3c5  je      0x18046e53a
18046e3cb  mov     r9, qword ptr [rsp + 0xf0]
18046e3d3  lea     r8, [rsp + 0x50]
18046e3d8  movss   xmm2, dword ptr [rbp + 8]
18046e3dd  lea     rcx, [rsp + 0x60]
18046e3e2  movaps  xmm0, xmm2
18046e3e5  mov     qword ptr [rsp + 0x70], 0
18046e3ee  shufps  xmm2, xmm2, 0
18046e3f2  mov     rdx, rsi
18046e3f5  mulss   xmm0, dword ptr [r9]
18046e3fa  mov     qword ptr [rsp + 0x20], rbx
18046e3ff  movss   dword ptr [rsp + 0x50], xmm0
18046e405  movsd   xmm0, qword ptr [r9 + 4]
18046e40b  mulps   xmm0, xmm2
18046e40e  movsd   qword ptr [rsp + 0x54], xmm0
18046e414  movdqa  xmm0, xmmword ptr [rip + 0x43f6c4] ; rva 0x8adae0
18046e41c  movups  xmmword ptr [rsp + 0x60], xmm0
18046e421  call    0x18046dd40
18046e426  test    al, al
18046e428  je      0x18046e53a
18046e42e  mov     rbx, qword ptr [rsp + 0x70]
18046e433  test    rbx, rbx
18046e436  je      0x18046e53a
18046e43c  cmp     qword ptr [rbx + 0x40], 0
18046e441  je      0x18046e53a
18046e447  movss   xmm2, dword ptr [rsi]
18046e44b  movss   xmm0, dword ptr [rsi + 4]
18046e450  subss   xmm0, dword ptr [rsp + 0x64]
18046e456  subss   xmm2, dword ptr [rsp + 0x60]
18046e45c  movss   xmm1, dword ptr [rsi + 8]
18046e461  subss   xmm1, dword ptr [rsp + 0x68]
18046e467  movss   xmm6, dword ptr [rbp + 0x14]
18046e46c  mulss   xmm0, xmm0
; fragment 0x46e470..0x46e4c9
18046e470  movaps  xmmword ptr [rsp + 0x80], xmm7
18046e478  xorps   xmm7, xmm7
18046e47b  cvtsi2ss xmm7, dword ptr [rbp]
18046e480  mulss   xmm2, xmm2
18046e484  mulss   xmm1, xmm1
18046e488  addss   xmm0, xmm2
18046e48c  addss   xmm0, xmm1
18046e490  call    0x18051af10
18046e495  mulss   xmm0, xmm6
18046e499  call    0x180502150
18046e49e  movzx   ecx, byte ptr [rbx + 0x39]
18046e4a2  xor     eax, eax
18046e4a4  movss   xmm1, dword ptr [rdi + 8]
18046e4a9  cmp     cl, 0xc
18046e4ac  movaps  xmm6, xmm0
18046e4af  cmovae  ecx, eax
18046e4b2  mulss   xmm6, xmm7
18046e4b6  movaps  xmm7, xmmword ptr [rsp + 0x80]
18046e4be  mulss   xmm6, dword ptr [rdi + rcx*4 + 0xc]
18046e4c4  comiss  xmm1, xmm6
18046e4c7  ja      0x18046e53a
; fragment 0x46e4c9..0x46e550
18046e4c9  mov     edx, dword ptr [rip + 0xca3ed1] ; rva 0x11123a0
18046e4cf  xor     r8d, r8d
18046e4d2  test    edx, edx
18046e4d4  je      0x18046e4fb
18046e4d6  mov     eax, dword ptr [rip + 0xca3ec0] ; rva 0x111239c
18046e4dc  test    eax, eax
18046e4de  je      0x18046e4fb
18046e4e0  mov     ecx, dword ptr [rip + 0xca3e9e] ; rva 0x1112384
18046e4e6  test    ecx, ecx
18046e4e8  je      0x18046e4fb
18046e4ea  add     rcx, rax
18046e4ed  add     rcx, rdx
18046e4f0  add     rcx, qword ptr [rdi]
18046e4f3  call    0x180011200
18046e4f8  mov     r8d, eax
18046e4fb  movss   dword ptr [rsp + 0x40], xmm6
18046e501  lea     rax, [rsp + 0x50]
18046e506  mov     qword ptr [rsp + 0x38], 0
18046e50f  lea     r9, [rsp + 0x60]
18046e514  mov     dword ptr [rsp + 0x30], r8d
18046e519  mov     rdx, rdi
18046e51c  mov     qword ptr [rsp + 0x28], rax
18046e521  mov     r8, rbx
18046e524  mov     rcx, rbp
18046e527  mov     qword ptr [rsp + 0x20], rsi
18046e52c  call    0x18046d9a0
18046e531  comiss  xmm0, dword ptr [rdi + 8]
18046e535  setae   al
18046e538  jmp     0x18046e53c
18046e53a  xor     al, al
18046e53c  movaps  xmm6, xmmword ptr [rsp + 0x90]
18046e544  add     rsp, 0xa8
18046e54b  pop     rdi
18046e54c  pop     rsi
18046e54d  pop     rbp
18046e54e  pop     rbx
18046e54f  ret     
