; rva start 0x497fc0 end 0x498063 size 163 fragments 1
180497fc0  push    rbx
180497fc2  sub     rsp, 0x20
180497fc6  mov     r10, rcx
180497fc9  mov     r11d, r9d
180497fcc  mov     ecx, 0xfffffbcd
180497fd1  mov     rbx, rdx
180497fd4  cmp     r8d, ecx
180497fd7  jg      0x180498038
180497fd9  test    r10, r10
180497fdc  je      0x180498038
180497fde  mov     rax, r10
180497fe1  shr     rax, 0x20
180497fe5  test    rax, rax
180497fe8  je      0x180497ff2
180497fea  bsr     eax, eax
180497fed  add     eax, 0x20
180497ff0  jmp     0x180497ff6
180497ff2  bsr     eax, r10d
180497ff6  add     eax, 0x433
180497ffb  add     eax, r8d
180497ffe  cmp     eax, 0x34
180498001  ja      0x180498038
180498003  sub     ecx, r8d
180498006  mov     eax, 1
18049800b  mov     edx, 2
180498010  shl     rax, cl
180498013  shl     rdx, cl
180498016  mov     r9, r10
180498019  test    rax, r10
18049801c  je      0x18049802e
18049801e  lea     rax, [rax + rax*2]
180498022  dec     rax
180498025  test    r10, rax
180498028  je      0x18049802e
18049802a  lea     r9, [rdx + r10]
18049802e  lea     r10, [rdx - 1]
180498032  not     r10
180498035  and     r10, r9
180498038  xorps   xmm0, xmm0
18049803b  cvtsi2sd xmm0, r10
180498040  test    r11d, r11d
180498043  je      0x18049804c
180498045  xorps   xmm0, xmmword ptr [rip + 0x415e64] ; rva 0x8adeb0
18049804c  test    r8d, r8d
18049804f  je      0x180498059
180498051  mov     edx, r8d
180498054  call    0x18051fbc0
180498059  movsd   qword ptr [rbx], xmm0
18049805d  add     rsp, 0x20
180498061  pop     rbx
180498062  ret     
