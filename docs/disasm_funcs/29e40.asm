; rva start 0x29e40 end 0x29eef size 175 fragments 1
180029e40  mov     qword ptr [rsp + 8], rbx
180029e45  push    rdi
180029e46  sub     rsp, 0x20
180029e4a  mov     rdx, qword ptr [rcx + 0x10]
180029e4e  mov     rdi, rcx
180029e51  add     rdx, 1
180029e55  mov     rbx, qword ptr [rcx + 0x38]
180029e59  xorps   xmm0, xmm0
180029e5c  js      0x180029e65
180029e5e  cvtsi2ss xmm0, rdx
180029e63  jmp     0x180029e7a
180029e65  mov     rax, rdx
180029e68  and     edx, 1
180029e6b  shr     rax, 1
180029e6e  or      rax, rdx
180029e71  cvtsi2ss xmm0, rax
180029e76  addss   xmm0, xmm0
180029e7a  divss   xmm0, dword ptr [rcx]
180029e7e  call    0x18053ef70
180029e83  movss   xmm1, dword ptr [rip + 0x882e75] ; rva 0x8acd00
180029e8b  xor     ecx, ecx
180029e8d  comiss  xmm0, xmm1
180029e90  jb      0x180029ea8
180029e92  subss   xmm0, xmm1
180029e96  comiss  xmm0, xmm1
180029e99  jae     0x180029ea8
180029e9b  movabs  rax, 0x8000000000000000
180029ea5  mov     rcx, rax
180029ea8  cvttss2si rax, xmm0
180029ead  add     rax, rcx
180029eb0  mov     ecx, 8
180029eb5  cmp     rax, rcx
180029eb8  cmova   rcx, rax
180029ebc  cmp     rbx, rcx
180029ebf  jae     0x180029eda
180029ec1  cmp     rbx, 0x200
180029ec8  jae     0x180029ed7
180029eca  lea     rbx, [rbx*8]
180029ed2  cmp     rbx, rcx
180029ed5  jae     0x180029eda
180029ed7  mov     rbx, rcx
180029eda  mov     rdx, rbx
180029edd  mov     rcx, rdi
180029ee0  mov     rbx, qword ptr [rsp + 0x30]
180029ee5  add     rsp, 0x20
180029ee9  pop     rdi
180029eea  jmp     0x18002aa30
