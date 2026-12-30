; rva start 0x355830 end 0x3558da size 170 fragments 1
180355830  push    rbx
180355832  sub     rsp, 0x20
180355836  mov     rcx, qword ptr [rip + 0xdb1de3] ; rva 0x1107620
18035583d  xorps   xmm0, xmm0
180355840  add     rcx, 1
180355844  mov     rbx, qword ptr [rip + 0xdb1dfd] ; rva 0x1107648
18035584b  js      0x180355854
18035584d  cvtsi2ss xmm0, rcx
180355852  jmp     0x180355869
180355854  mov     rax, rcx
180355857  and     ecx, 1
18035585a  shr     rax, 1
18035585d  or      rax, rcx
180355860  cvtsi2ss xmm0, rax
180355865  addss   xmm0, xmm0
180355869  divss   xmm0, dword ptr [rip + 0xdb1d9f] ; rva 0x1107610
180355871  call    0x18053ef70
180355876  movss   xmm1, dword ptr [rip + 0x557482] ; rva 0x8acd00
18035587e  xor     ecx, ecx
180355880  comiss  xmm0, xmm1
180355883  jb      0x18035589b
180355885  subss   xmm0, xmm1
180355889  comiss  xmm0, xmm1
18035588c  jae     0x18035589b
18035588e  movabs  rax, 0x8000000000000000
180355898  mov     rcx, rax
18035589b  cvttss2si rax, xmm0
1803558a0  add     rax, rcx
1803558a3  mov     ecx, 8
1803558a8  cmp     rax, rcx
1803558ab  cmova   rcx, rax
1803558af  cmp     rbx, rcx
1803558b2  jae     0x1803558cd
1803558b4  cmp     rbx, 0x200
1803558bb  jae     0x1803558ca
1803558bd  lea     rbx, [rbx*8]
1803558c5  cmp     rbx, rcx
1803558c8  jae     0x1803558cd
1803558ca  mov     rbx, rcx
1803558cd  mov     rdx, rbx
1803558d0  add     rsp, 0x20
1803558d4  pop     rbx
1803558d5  jmp     0x180358fe0
