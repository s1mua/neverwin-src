; rva start 0x355780 end 0x35582f size 175 fragments 1
180355780  mov     qword ptr [rsp + 8], rbx
180355785  push    rdi
180355786  sub     rsp, 0x20
18035578a  mov     rdx, qword ptr [rcx + 0x10]
18035578e  mov     rdi, rcx
180355791  add     rdx, 1
180355795  mov     rbx, qword ptr [rcx + 0x38]
180355799  xorps   xmm0, xmm0
18035579c  js      0x1803557a5
18035579e  cvtsi2ss xmm0, rdx
1803557a3  jmp     0x1803557ba
1803557a5  mov     rax, rdx
1803557a8  and     edx, 1
1803557ab  shr     rax, 1
1803557ae  or      rax, rdx
1803557b1  cvtsi2ss xmm0, rax
1803557b6  addss   xmm0, xmm0
1803557ba  divss   xmm0, dword ptr [rcx]
1803557be  call    0x18053ef70
1803557c3  movss   xmm1, dword ptr [rip + 0x557535] ; rva 0x8acd00
1803557cb  xor     ecx, ecx
1803557cd  comiss  xmm0, xmm1
1803557d0  jb      0x1803557e8
1803557d2  subss   xmm0, xmm1
1803557d6  comiss  xmm0, xmm1
1803557d9  jae     0x1803557e8
1803557db  movabs  rax, 0x8000000000000000
1803557e5  mov     rcx, rax
1803557e8  cvttss2si rax, xmm0
1803557ed  add     rax, rcx
1803557f0  mov     ecx, 8
1803557f5  cmp     rax, rcx
1803557f8  cmova   rcx, rax
1803557fc  cmp     rbx, rcx
1803557ff  jae     0x18035581a
180355801  cmp     rbx, 0x200
180355808  jae     0x180355817
18035580a  lea     rbx, [rbx*8]
180355812  cmp     rbx, rcx
180355815  jae     0x18035581a
180355817  mov     rbx, rcx
18035581a  mov     rdx, rbx
18035581d  mov     rcx, rdi
180355820  mov     rbx, qword ptr [rsp + 0x30]
180355825  add     rsp, 0x20
180355829  pop     rdi
18035582a  jmp     0x1801d5c70
