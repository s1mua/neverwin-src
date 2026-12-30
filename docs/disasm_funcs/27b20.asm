; rva start 0x27b20 end 0x27bcf size 175 fragments 1
180027b20  mov     qword ptr [rsp + 8], rbx
180027b25  push    rdi
180027b26  sub     rsp, 0x20
180027b2a  mov     rdx, qword ptr [rcx + 0x10]
180027b2e  mov     rdi, rcx
180027b31  add     rdx, 1
180027b35  mov     rbx, qword ptr [rcx + 0x38]
180027b39  xorps   xmm0, xmm0
180027b3c  js      0x180027b45
180027b3e  cvtsi2ss xmm0, rdx
180027b43  jmp     0x180027b5a
180027b45  mov     rax, rdx
180027b48  and     edx, 1
180027b4b  shr     rax, 1
180027b4e  or      rax, rdx
180027b51  cvtsi2ss xmm0, rax
180027b56  addss   xmm0, xmm0
180027b5a  divss   xmm0, dword ptr [rcx]
180027b5e  call    0x18053ef70
180027b63  movss   xmm1, dword ptr [rip + 0x885195] ; rva 0x8acd00
180027b6b  xor     ecx, ecx
180027b6d  comiss  xmm0, xmm1
180027b70  jb      0x180027b88
180027b72  subss   xmm0, xmm1
180027b76  comiss  xmm0, xmm1
180027b79  jae     0x180027b88
180027b7b  movabs  rax, 0x8000000000000000
180027b85  mov     rcx, rax
180027b88  cvttss2si rax, xmm0
180027b8d  add     rax, rcx
180027b90  mov     ecx, 8
180027b95  cmp     rax, rcx
180027b98  cmova   rcx, rax
180027b9c  cmp     rbx, rcx
180027b9f  jae     0x180027bba
180027ba1  cmp     rbx, 0x200
180027ba8  jae     0x180027bb7
180027baa  lea     rbx, [rbx*8]
180027bb2  cmp     rbx, rcx
180027bb5  jae     0x180027bba
180027bb7  mov     rbx, rcx
180027bba  mov     rdx, rbx
180027bbd  mov     rcx, rdi
180027bc0  mov     rbx, qword ptr [rsp + 0x30]
180027bc5  add     rsp, 0x20
180027bc9  pop     rdi
180027bca  jmp     0x180029b40
