; rva start 0x175e0 end 0x17649 size 105 fragments 1
1800175e0  mov     qword ptr [rsp + 8], rbx
1800175e5  push    rdi
1800175e6  sub     rsp, 0x50
1800175ea  mov     rbx, rcx
1800175ed  mov     rdi, qword ptr [rcx]
1800175f0  mov     rcx, qword ptr [rdi]
1800175f3  xorps   xmm0, xmm0
1800175f6  movups  xmmword ptr [rsp + 0x20], xmm0
1800175fb  movups  xmmword ptr [rsp + 0x30], xmm0
180017600  movups  xmmword ptr [rsp + 0x40], xmm0
180017605  test    rcx, rcx
180017608  je      0x180017638
18001760a  mov     r8d, 0x30
180017610  lea     rdx, [rsp + 0x20]
180017615  call    qword ptr [rip + 0x553bad] ; rva 0x56b1c8
18001761b  test    rax, rax
18001761e  je      0x180017638
180017620  cmp     dword ptr [rsp + 0x40], 0x1000
180017628  jne     0x180017638
18001762a  test    byte ptr [rsp + 0x44], 0xf0
18001762f  je      0x180017638
180017631  mov     rcx, rbx
180017634  call    qword ptr [rdi]
180017636  jmp     0x18001763e
180017638  xor     eax, eax
18001763a  jmp     0x18001763e
18001763c  xor     eax, eax
18001763e  mov     rbx, qword ptr [rsp + 0x60]
180017643  add     rsp, 0x50
180017647  pop     rdi
180017648  ret     
