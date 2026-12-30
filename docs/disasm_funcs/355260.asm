; rva start 0x355260 end 0x355513 size 691 fragments 1
180355260  push    rbx
180355262  push    rbp
180355263  push    rsi
180355264  push    rdi
180355265  push    r14
180355267  push    r15
180355269  sub     rsp, 0x38
18035526d  mov     rdi, r8
180355270  mov     r14, rdx
180355273  movzx   ebp, byte ptr [r8]
180355277  movabs  rax, 0xcbf29ce484222325
180355281  xor     rbp, rax
180355284  movabs  rcx, 0x100000001b3
18035528e  imul    rbp, rcx
180355292  movzx   eax, byte ptr [r8 + 1]
180355297  xor     rbp, rax
18035529a  imul    rbp, rcx
18035529e  movzx   eax, byte ptr [r8 + 2]
1803552a3  xor     rbp, rax
1803552a6  imul    rbp, rcx
1803552aa  movzx   eax, byte ptr [r8 + 3]
1803552af  xor     rbp, rax
1803552b2  imul    rbp, rcx
1803552b6  mov     rdx, qword ptr [rip + 0xdb1d43] ; rva 0x1107000
1803552bd  and     rdx, rbp
1803552c0  mov     r8, qword ptr [rip + 0xdb1d21] ; rva 0x1106fe8
1803552c7  mov     rax, rdx
1803552ca  add     rax, rax
1803552cd  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803552d2  mov     rsi, qword ptr [rip + 0xdb1cff] ; rva 0x1106fd8
1803552d9  cmp     rcx, rsi
1803552dc  je      0x180355319
1803552de  add     rdx, rdx
1803552e1  mov     rdx, qword ptr [r8 + rdx*8]
1803552e5  mov     eax, dword ptr [rdi]
1803552e7  cmp     eax, dword ptr [rcx + 0x10]
1803552ea  je      0x1803552fe
1803552ec  nop     dword ptr [rax]
1803552f0  cmp     rcx, rdx
1803552f3  je      0x180355316
1803552f5  mov     rcx, qword ptr [rcx + 8]
1803552f9  cmp     eax, dword ptr [rcx + 0x10]
1803552fc  jne     0x1803552f0
1803552fe  mov     qword ptr [r14], rcx
180355301  mov     byte ptr [r14 + 8], 0
180355306  mov     rax, r14
180355309  add     rsp, 0x38
18035530d  pop     r15
18035530f  pop     r14
180355311  pop     rdi
180355312  pop     rsi
180355313  pop     rbp
180355314  pop     rbx
180355315  ret     
180355316  mov     rsi, rcx
180355319  movabs  rax, 0x7ffffffffffffff
180355323  cmp     qword ptr [rip + 0xdb1cb6], rax
18035532a  je      0x180355506
180355330  lea     rax, [rip + 0xdb1ca1] ; rva 0x1106fd8
180355337  mov     qword ptr [rsp + 0x20], rax
18035533c  xor     r15d, r15d
18035533f  mov     qword ptr [rsp + 0x28], r15
180355344  mov     ecx, 0x20
180355349  call    0x1804ecaa0
18035534e  mov     rbx, rax
180355351  mov     qword ptr [rsp + 0x28], rax
180355356  mov     ecx, dword ptr [rdi]
180355358  mov     dword ptr [rax + 0x10], ecx
18035535b  mov     qword ptr [rax + 0x14], r15
18035535f  mov     dword ptr [rax + 0x1c], r15d
180355363  mov     rdx, qword ptr [rip + 0xdb1c76] ; rva 0x1106fe0
18035536a  lea     rcx, [rdx + 1]
18035536e  xorps   xmm0, xmm0
180355371  test    rcx, rcx
180355374  js      0x18035537d
180355376  cvtsi2ss xmm0, rcx
18035537b  jmp     0x180355392
18035537d  mov     rax, rcx
180355380  shr     rax, 1
180355383  and     ecx, 1
180355386  or      rax, rcx
180355389  cvtsi2ss xmm0, rax
18035538e  addss   xmm0, xmm0
180355392  mov     rdi, qword ptr [rip + 0xdb1c6f] ; rva 0x1107008
180355399  xorps   xmm2, xmm2
18035539c  test    rdi, rdi
18035539f  js      0x1803553a8
1803553a1  cvtsi2ss xmm2, rdi
1803553a6  jmp     0x1803553c0
1803553a8  mov     rcx, rdi
1803553ab  shr     rcx, 1
1803553ae  mov     rax, rdi
1803553b1  and     eax, 1
1803553b4  or      rcx, rax
1803553b7  cvtsi2ss xmm2, rcx
1803553bc  addss   xmm2, xmm2
1803553c0  movaps  xmm1, xmm0
1803553c3  divss   xmm1, xmm2
1803553c7  movss   xmm3, dword ptr [rip + 0xdb1c01] ; rva 0x1106fd0
1803553cf  comiss  xmm1, xmm3
1803553d2  jbe     0x18035548f
1803553d8  divss   xmm0, xmm3
1803553dc  call    0x18053ef70
1803553e1  xor     ecx, ecx
1803553e3  movss   xmm1, dword ptr [rip + 0x557915] ; rva 0x8acd00
1803553eb  comiss  xmm0, xmm1
1803553ee  jb      0x180355406
1803553f0  subss   xmm0, xmm1
1803553f4  comiss  xmm0, xmm1
1803553f7  jae     0x180355406
1803553f9  movabs  rax, 0x8000000000000000
180355403  mov     rcx, rax
180355406  cvttss2si rax, xmm0
18035540b  add     rax, rcx
18035540e  mov     ecx, 8
180355413  cmp     rax, rcx
180355416  cmova   rcx, rax
18035541a  cmp     rdi, rcx
18035541d  jae     0x180355438
18035541f  cmp     rdi, 0x200
180355426  jae     0x180355435
180355428  lea     rdi, [rdi*8]
180355430  cmp     rdi, rcx
180355433  jae     0x180355438
180355435  mov     rdi, rcx
180355438  mov     rdx, rdi
18035543b  call    0x18035adc0
180355440  mov     rdx, qword ptr [rip + 0xdb1bb9] ; rva 0x1107000
180355447  and     rdx, rbp
18035544a  mov     r8, qword ptr [rip + 0xdb1b97] ; rva 0x1106fe8
180355451  mov     rax, rdx
180355454  add     rax, rax
180355457  mov     rcx, qword ptr [r8 + rax*8 + 8]
18035545c  mov     rsi, qword ptr [rip + 0xdb1b75] ; rva 0x1106fd8
180355463  cmp     rcx, rsi
180355466  je      0x180355488
180355468  add     rdx, rdx
18035546b  mov     r8, qword ptr [r8 + rdx*8]
18035546f  mov     eax, dword ptr [rbx + 0x10]
180355472  cmp     eax, dword ptr [rcx + 0x10]
180355475  je      0x180355485
180355477  cmp     rcx, r8
18035547a  je      0x1803554d2
18035547c  mov     rcx, qword ptr [rcx + 8]
180355480  cmp     eax, dword ptr [rcx + 0x10]
180355483  jne     0x180355477
180355485  mov     rsi, qword ptr [rcx]
180355488  mov     rdx, qword ptr [rip + 0xdb1b51] ; rva 0x1106fe0
18035548f  mov     r8, qword ptr [rsi + 8]
180355493  inc     rdx
180355496  mov     qword ptr [rip + 0xdb1b43], rdx
18035549d  mov     qword ptr [rbx], rsi
1803554a0  mov     qword ptr [rbx + 8], r8
1803554a4  mov     qword ptr [r8], rbx
1803554a7  mov     qword ptr [rsi + 8], rbx
1803554ab  mov     rcx, qword ptr [rip + 0xdb1b36] ; rva 0x1106fe8
1803554b2  mov     rax, qword ptr [rip + 0xdb1b47] ; rva 0x1107000
1803554b9  and     rax, rbp
1803554bc  add     rax, rax
1803554bf  mov     rdx, qword ptr [rcx + rax*8]
1803554c3  cmp     rdx, qword ptr [rip + 0xdb1b0e] ; rva 0x1106fd8
1803554ca  jne     0x1803554d7
1803554cc  mov     qword ptr [rcx + rax*8], rbx
1803554d0  jmp     0x1803554e9
1803554d2  mov     rsi, rcx
1803554d5  jmp     0x180355488
1803554d7  cmp     rdx, rsi
1803554da  jne     0x1803554e2
1803554dc  mov     qword ptr [rcx + rax*8], rbx
1803554e0  jmp     0x1803554ee
1803554e2  cmp     qword ptr [rcx + rax*8 + 8], r8
1803554e7  jne     0x1803554ee
1803554e9  mov     qword ptr [rcx + rax*8 + 8], rbx
1803554ee  mov     qword ptr [r14], rbx
1803554f1  mov     byte ptr [r14 + 8], 1
1803554f6  mov     rax, r14
1803554f9  add     rsp, 0x38
1803554fd  pop     r15
1803554ff  pop     r14
180355501  pop     rdi
180355502  pop     rsi
180355503  pop     rbp
180355504  pop     rbx
180355505  ret     
180355506  lea     rcx, [rip + 0x37e863] ; rva 0x6d3d70
18035550d  call    0x1804e4cd0
180355512  int3    
