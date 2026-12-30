; rva start 0x280b0 end 0x2815f size 175 fragments 1
1800280b0  mov     qword ptr [rsp + 8], rbx
1800280b5  push    rdi
1800280b6  sub     rsp, 0x20
1800280ba  mov     rdx, qword ptr [rcx + 0x10]
1800280be  mov     rdi, rcx
1800280c1  add     rdx, 1
1800280c5  mov     rbx, qword ptr [rcx + 0x38]
1800280c9  xorps   xmm0, xmm0
1800280cc  js      0x1800280d5
1800280ce  cvtsi2ss xmm0, rdx
1800280d3  jmp     0x1800280ea
1800280d5  mov     rax, rdx
1800280d8  and     edx, 1
1800280db  shr     rax, 1
1800280de  or      rax, rdx
1800280e1  cvtsi2ss xmm0, rax
1800280e6  addss   xmm0, xmm0
1800280ea  divss   xmm0, dword ptr [rcx]
1800280ee  call    0x18053ef70
1800280f3  movss   xmm1, dword ptr [rip + 0x884c05] ; rva 0x8acd00
1800280fb  xor     ecx, ecx
1800280fd  comiss  xmm0, xmm1
180028100  jb      0x180028118
180028102  subss   xmm0, xmm1
180028106  comiss  xmm0, xmm1
180028109  jae     0x180028118
18002810b  movabs  rax, 0x8000000000000000
180028115  mov     rcx, rax
180028118  cvttss2si rax, xmm0
18002811d  add     rax, rcx
180028120  mov     ecx, 8
180028125  cmp     rax, rcx
180028128  cmova   rcx, rax
18002812c  cmp     rbx, rcx
18002812f  jae     0x18002814a
180028131  cmp     rbx, 0x200
180028138  jae     0x180028147
18002813a  lea     rbx, [rbx*8]
180028142  cmp     rbx, rcx
180028145  jae     0x18002814a
180028147  mov     rbx, rcx
18002814a  mov     rdx, rbx
18002814d  mov     rcx, rdi
180028150  mov     rbx, qword ptr [rsp + 0x30]
180028155  add     rsp, 0x20
180028159  pop     rdi
18002815a  jmp     0x180029ef0
