; rva start 0x301510 end 0x301702 size 498 fragments 1
180301510  mov     qword ptr [rsp + 8], rbx
180301515  push    rdi
180301516  sub     rsp, 0x50
18030151a  mov     rcx, rdx
18030151d  mov     rbx, r9
180301520  mov     rdi, r8
180301523  call    0x1803e89e0
180301528  movups  xmm0, xmmword ptr [rbx]
18030152b  mov     rcx, rdi
18030152e  movsd   xmm1, qword ptr [rbx + 0x10]
180301533  mov     rbx, qword ptr [rsp + 0x80]
18030153b  mov     rdx, rbx
18030153e  movsd   qword ptr [rip + 0xe05f9a], xmm1
180301546  movups  xmmword ptr [rip + 0xe05f83], xmm0
18030154d  call    0x1802c0a60
180301552  movss   xmm1, dword ptr [rip + 0x5ab846] ; rva 0x8acda0
18030155a  xorps   xmm0, xmm0
18030155d  call    0x1803ec6c0
180301562  mov     rdx, qword ptr [rsp + 0x88]
18030156a  lea     rcx, [rip + 0x45b067] ; rva 0x75c5d8
180301571  mov     r8b, 1
180301574  call    0x1802cedb0
180301579  movzx   ebx, byte ptr [rbx]
18030157c  call    0x1802b9bd0
180301581  test    bl, bl
180301583  je      0x18030158b
180301585  xor     edi, edi
180301587  xor     ebx, ebx
180301589  jmp     0x1803015ef
18030158b  mov     rcx, qword ptr [rip + 0x99f4be] ; rva 0xca0a50
180301592  movss   xmm1, dword ptr [rip + 0x5aadb2] ; rva 0x8ac34c
18030159a  inc     dword ptr [rip + 0xe05fe0] ; rva 0x1107580
1803015a0  mov     rax, qword ptr [rcx + 0x14f8]
1803015a7  mov     byte ptr [rax + 0xce], 1
1803015ae  mov     rax, qword ptr [rcx + 0x14f8]
1803015b5  mov     rdi, qword ptr [rax + 0x2c8]
1803015bc  mov     byte ptr [rax + 0xce], 1
1803015c3  mov     rax, qword ptr [rcx + 0x14f8]
1803015ca  mov     rcx, qword ptr [rax + 0x2c8]
1803015d1  mov     ebx, dword ptr [rcx + 0x20]
1803015d4  mov     ecx, 1
1803015d9  call    0x1803d8870
1803015de  mov     cl, 1
1803015e0  call    0x1803e7920
1803015e5  mov     ecx, 1
1803015ea  call    0x1803d8a40
1803015ef  movss   xmm3, dword ptr [rsp + 0xa0]
1803015f8  lea     rax, [rip + 0x45fed9] ; rva 0x7614d8
1803015ff  movss   xmm2, dword ptr [rsp + 0x98]
180301608  lea     rcx, [rip + 0x3f6da1] ; rva 0x6f83b0
18030160f  mov     rdx, qword ptr [rsp + 0x90]
180301617  mov     qword ptr [rip + 0xe05eb2], rax
18030161e  lea     rax, [rip + 0x3eaa5b] ; rva 0x6ec080
180301625  mov     qword ptr [rip + 0xe05eac], rax
18030162c  mov     eax, dword ptr [rsp + 0x44]
180301630  mov     dword ptr [rip + 0xe05eae], eax
180301636  lea     rax, [rip + 0x3e9903] ; rva 0x6eaf40
18030163d  mov     dword ptr [rsp + 0x28], 0
180301645  mov     qword ptr [rsp + 0x20], rax
18030164a  mov     dword ptr [rip + 0xe05e8c], 0x44000000
180301654  call    0x18033e3a0
180301659  test    rdi, rdi
18030165c  je      0x1803016c0
18030165e  call    0x1802b9bd0
180301663  dec     dword ptr [rip + 0xe05f17] ; rva 0x1107580
180301669  call    0x1803e79e0
18030166e  cmp     ebx, dword ptr [rdi + 0x20]
180301671  jge     0x1803016c0
180301673  movss   xmm1, dword ptr [rip + 0x5aab79] ; rva 0x8ac1f4
18030167b  nop     dword ptr [rax + rax]
180301680  mov     rdx, qword ptr [rdi + 0x28]
180301684  movsxd  rax, ebx
180301687  inc     ebx
180301689  lea     r8, [rax + rax*4]
18030168d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180301692  mov     eax, ecx
180301694  shr     eax, 0x18
180301697  and     ecx, 0xffffff
18030169d  movd    xmm0, eax
1803016a1  cvtdq2ps xmm0, xmm0
1803016a4  mulss   xmm0, xmm1
1803016a8  addss   xmm0, xmm1
1803016ac  cvttss2si rax, xmm0
1803016b1  shl     eax, 0x18
1803016b4  or      eax, ecx
1803016b6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1803016bb  cmp     ebx, dword ptr [rdi + 0x20]
1803016be  jl      0x180301680
1803016c0  mov     rax, qword ptr [rip + 0x99f389] ; rva 0xca0a50
1803016c7  mov     rcx, qword ptr [rax + 0x14f8]
1803016ce  mov     eax, dword ptr [rcx + 0x108]
1803016d4  cmp     eax, 1
1803016d7  jg      0x1803016ef
1803016d9  lea     rcx, [rip + 0x5a6430] ; rva 0x8a7b10
1803016e0  mov     rbx, qword ptr [rsp + 0x60]
1803016e5  add     rsp, 0x50
1803016e9  pop     rdi
1803016ea  jmp     0x1803ebc00
1803016ef  mov     rbx, qword ptr [rsp + 0x60]
1803016f4  dec     eax
1803016f6  mov     dword ptr [rcx + 0x108], eax
1803016fc  add     rsp, 0x50
180301700  pop     rdi
180301701  ret     
