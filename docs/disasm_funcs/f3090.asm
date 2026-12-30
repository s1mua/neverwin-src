; rva start 0xf3090 end 0xf30f4 size 100 fragments 1
1800f3090  push    rbx
1800f3092  sub     rsp, 0x20
1800f3096  mov     rbx, r8
1800f3099  call    0x1800f2fa0
1800f309e  test    rax, rax
1800f30a1  je      0x1800f30ee
1800f30a3  movd    xmm1, dword ptr [rbx]
1800f30a7  mov     rcx, rax
1800f30aa  cvtdq2pd xmm1, xmm1
1800f30ae  call    0x180370b10
1800f30b3  movq    rax, xmm0
1800f30b8  movaps  xmm1, xmm0
1800f30bb  shr     rax, 0x34
1800f30bf  and     eax, 0x7ff
1800f30c4  cmp     eax, 0x7ff
1800f30c9  setne   al
1800f30cc  cmp     al, 1
1800f30ce  jne     0x1800f30ee
1800f30d0  comisd  xmm0, xmmword ptr [rip + 0x7b9d70] ; rva 0x8ace48
1800f30d8  jbe     0x1800f30ee
1800f30da  movsd   xmm0, qword ptr [rip + 0x7b98e6] ; rva 0x8ac9c8
1800f30e2  comisd  xmm0, xmm1
1800f30e6  jbe     0x1800f30ee
1800f30e8  cvttsd2si eax, xmm1
1800f30ec  mov     dword ptr [rbx], eax
1800f30ee  add     rsp, 0x20
1800f30f2  pop     rbx
1800f30f3  ret     
