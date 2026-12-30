; rva start 0x39d1f0 end 0x39d300 size 272
18039d1f0  push    rdi
18039d1f2  push    r14
18039d1f4  sub     rsp, 0x98
18039d1fb  movzx   eax, byte ptr [rdx]
18039d1fe  mov     r14, rcx
18039d201  mov     byte ptr [rcx], al
18039d203  cmp     byte ptr [rdx], 1
18039d206  movaps  xmmword ptr [rsp + 0x60], xmm6
18039d20b  movaps  xmm6, xmm2
18039d20e  jne     0x18039d282
18039d210  mov     edi, dword ptr [rdx + 8]
18039d213  xorps   xmm0, xmm0
18039d216  ucomiss xmm6, xmm6
18039d219  setp    al
18039d21c  cmp     al, 1
18039d21e  je      0x18039d231
18039d220  comiss  xmm0, xmm6
18039d223  ja      0x18039d231
18039d225  movss   xmm0, dword ptr [rip + 0x50f11f] ; rva 0x8ac34c
18039d22d  minss   xmm0, xmm6
18039d231  mulss   xmm0, dword ptr [rip + 0x50f95f] ; rva 0x8acb98
18039d239  mov     eax, edi
18039d23b  shr     eax, 0x18
18039d23e  cvttss2si ecx, xmm0
18039d242  imul    ecx, eax
18039d245  mov     eax, edi
18039d247  shr     eax, 0x10
18039d24a  shr     ecx, 8
18039d24d  movzx   edx, cl
18039d250  movzx   ecx, al
18039d253  mov     eax, edi
18039d255  shl     edx, 8
18039d258  or      edx, ecx
18039d25a  shr     eax, 8
18039d25d  shl     edx, 8
18039d260  movzx   ecx, al
18039d263  or      edx, ecx
18039d265  movzx   eax, dil
18039d269  shl     edx, 8
18039d26c  or      edx, eax
18039d26e  mov     dword ptr [r14 + 0x1c], edx
18039d272  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039d277  add     rsp, 0x98
18039d27e  pop     r14
18039d280  pop     rdi
18039d281  ret     
18039d282  mov     r10, qword ptr [rdx + 8]
18039d286  mov     qword ptr [rsp + 0x20], r10
18039d28b  movzx   eax, byte ptr [r10 + 0x18]
18039d290  mov     byte ptr [rcx + 1], al
18039d293  movups  xmm0, xmmword ptr [r10]
18039d297  movups  xmmword ptr [rcx + 4], xmm0
18039d29b  movsd   xmm1, qword ptr [r10 + 0x10]
18039d2a1  movsd   qword ptr [rcx + 0x14], xmm1
18039d2a6  movsxd  r8, dword ptr [r10 + 0x24]
18039d2aa  test    r8d, r8d
18039d2ad  jne     0x18039d2fc
18039d2af  lea     rax, [rcx + 0x1c]
18039d2b3  xorps   xmm0, xmm0
18039d2b6  mov     ecx, 8
18039d2bb  nop     dword ptr [rax + rax]
18039d2c0  movups  xmmword ptr [rax], xmm0
18039d2c3  movups  xmmword ptr [rax + 0x10], xmm0
18039d2c7  movups  xmmword ptr [rax + 0x20], xmm0
18039d2cb  movups  xmmword ptr [rax + 0x30], xmm0
18039d2cf  movups  xmmword ptr [rax + 0x40], xmm0
18039d2d3  movups  xmmword ptr [rax + 0x50], xmm0
18039d2d7  movups  xmmword ptr [rax + 0x60], xmm0
18039d2db  movups  xmmword ptr [rax + 0x70], xmm0
18039d2df  lea     rax, [rax + 0x80]
18039d2e6  sub     rcx, 1
18039d2ea  jne     0x18039d2c0
18039d2ec  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039d2f1  add     rsp, 0x98
18039d2f8  pop     r14
18039d2fa  pop     rdi
18039d2fb  ret     
18039d2fc  mov     edi, dword ptr [r10 + 0x28]
