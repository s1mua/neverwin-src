; rva start 0x25700 end 0x25a00 size 768 fragments 1
180025700  push    rbx
180025702  push    rbp
180025703  push    rsi
180025704  push    rdi
180025705  push    r14
180025707  push    r15
180025709  sub     rsp, 0x38
18002570d  mov     rdi, r8
180025710  mov     r14, rdx
180025713  movzx   ebp, byte ptr [r8]
180025717  movabs  rax, 0xcbf29ce484222325
180025721  xor     rbp, rax
180025724  movabs  rcx, 0x100000001b3
18002572e  imul    rbp, rcx
180025732  movzx   eax, byte ptr [r8 + 1]
180025737  xor     rbp, rax
18002573a  imul    rbp, rcx
18002573e  movzx   eax, byte ptr [r8 + 2]
180025743  xor     rbp, rax
180025746  imul    rbp, rcx
18002574a  movzx   eax, byte ptr [r8 + 3]
18002574f  xor     rbp, rax
180025752  imul    rbp, rcx
180025756  movzx   eax, byte ptr [r8 + 4]
18002575b  xor     rbp, rax
18002575e  imul    rbp, rcx
180025762  movzx   eax, byte ptr [r8 + 5]
180025767  xor     rbp, rax
18002576a  imul    rbp, rcx
18002576e  movzx   eax, byte ptr [r8 + 6]
180025773  xor     rbp, rax
180025776  imul    rbp, rcx
18002577a  movzx   eax, byte ptr [r8 + 7]
18002577f  xor     rbp, rax
180025782  imul    rbp, rcx
180025786  mov     rdx, qword ptr [rip + 0xc9e843] ; rva 0xcc3fd0
18002578d  and     rdx, rbp
180025790  mov     r8, qword ptr [rip + 0xc9e821] ; rva 0xcc3fb8
180025797  mov     rax, rdx
18002579a  add     rax, rax
18002579d  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800257a2  mov     rsi, qword ptr [rip + 0xc9e7ff] ; rva 0xcc3fa8
1800257a9  cmp     rcx, rsi
1800257ac  je      0x1800257ea
1800257ae  add     rdx, rdx
1800257b1  mov     rdx, qword ptr [r8 + rdx*8]
1800257b5  mov     rax, qword ptr [rdi]
1800257b8  cmp     rax, qword ptr [rcx + 0x10]
1800257bc  je      0x1800257cf
1800257be  nop     
1800257c0  cmp     rcx, rdx
1800257c3  je      0x1800257e7
1800257c5  mov     rcx, qword ptr [rcx + 8]
1800257c9  cmp     rax, qword ptr [rcx + 0x10]
1800257cd  jne     0x1800257c0
1800257cf  mov     qword ptr [r14], rcx
1800257d2  mov     byte ptr [r14 + 8], 0
1800257d7  mov     rax, r14
1800257da  add     rsp, 0x38
1800257de  pop     r15
1800257e0  pop     r14
1800257e2  pop     rdi
1800257e3  pop     rsi
1800257e4  pop     rbp
1800257e5  pop     rbx
1800257e6  ret     
1800257e7  mov     rsi, rcx
1800257ea  movabs  rax, 0x38e38e38e38e38e
1800257f4  cmp     qword ptr [rip + 0xc9e7b5], rax
1800257fb  je      0x1800259f3
180025801  lea     rax, [rip + 0xc9e7a0] ; rva 0xcc3fa8
180025808  mov     qword ptr [rsp + 0x20], rax
18002580d  xor     r15d, r15d
180025810  mov     qword ptr [rsp + 0x28], r15
180025815  mov     ecx, 0x48
18002581a  call    0x1804ecaa0
18002581f  mov     rbx, rax
180025822  mov     qword ptr [rsp + 0x28], rax
180025827  mov     rcx, qword ptr [rdi]
18002582a  mov     qword ptr [rax + 0x10], rcx
18002582e  xorps   xmm0, xmm0
180025831  movups  xmmword ptr [rax + 0x18], xmm0
180025835  movups  xmmword ptr [rax + 0x28], xmm0
180025839  movups  xmmword ptr [rax + 0x34], xmm0
18002583d  mov     qword ptr [rax + 0x20], r15
180025841  mov     qword ptr [rax + 0x28], r15
180025845  mov     qword ptr [rax + 0x34], r15
180025849  mov     dword ptr [rax + 0x3c], r15d
18002584d  mov     rdx, qword ptr [rip + 0xc9e75c] ; rva 0xcc3fb0
180025854  lea     rcx, [rdx + 1]
180025858  xorps   xmm0, xmm0
18002585b  test    rcx, rcx
18002585e  js      0x180025867
180025860  cvtsi2ss xmm0, rcx
180025865  jmp     0x18002587c
180025867  mov     rax, rcx
18002586a  shr     rax, 1
18002586d  and     ecx, 1
180025870  or      rax, rcx
180025873  cvtsi2ss xmm0, rax
180025878  addss   xmm0, xmm0
18002587c  mov     rdi, qword ptr [rip + 0xc9e755] ; rva 0xcc3fd8
180025883  xorps   xmm2, xmm2
180025886  test    rdi, rdi
180025889  js      0x180025892
18002588b  cvtsi2ss xmm2, rdi
180025890  jmp     0x1800258aa
180025892  mov     rcx, rdi
180025895  shr     rcx, 1
180025898  mov     rax, rdi
18002589b  and     eax, 1
18002589e  or      rcx, rax
1800258a1  cvtsi2ss xmm2, rcx
1800258a6  addss   xmm2, xmm2
1800258aa  movaps  xmm1, xmm0
1800258ad  divss   xmm1, xmm2
1800258b1  movss   xmm3, dword ptr [rip + 0xc9e6e7] ; rva 0xcc3fa0
1800258b9  comiss  xmm1, xmm3
1800258bc  jbe     0x18002597c
1800258c2  divss   xmm0, xmm3
1800258c6  call    0x18053ef70
1800258cb  xor     ecx, ecx
1800258cd  movss   xmm1, dword ptr [rip + 0x88742b] ; rva 0x8acd00
1800258d5  comiss  xmm0, xmm1
1800258d8  jb      0x1800258f0
1800258da  subss   xmm0, xmm1
1800258de  comiss  xmm0, xmm1
1800258e1  jae     0x1800258f0
1800258e3  movabs  rax, 0x8000000000000000
1800258ed  mov     rcx, rax
1800258f0  cvttss2si rax, xmm0
1800258f5  add     rax, rcx
1800258f8  mov     ecx, 8
1800258fd  cmp     rax, rcx
180025900  cmova   rcx, rax
180025904  cmp     rdi, rcx
180025907  jae     0x180025922
180025909  cmp     rdi, 0x200
180025910  jae     0x18002591f
180025912  lea     rdi, [rdi*8]
18002591a  cmp     rdi, rcx
18002591d  jae     0x180025922
18002591f  mov     rdi, rcx
180025922  mov     rdx, rdi
180025925  call    0x18002b6d0
18002592a  mov     rdx, qword ptr [rip + 0xc9e69f] ; rva 0xcc3fd0
180025931  and     rdx, rbp
180025934  mov     r8, qword ptr [rip + 0xc9e67d] ; rva 0xcc3fb8
18002593b  mov     rax, rdx
18002593e  add     rax, rax
180025941  mov     rcx, qword ptr [r8 + rax*8 + 8]
180025946  mov     rsi, qword ptr [rip + 0xc9e65b] ; rva 0xcc3fa8
18002594d  cmp     rcx, rsi
180025950  je      0x180025975
180025952  add     rdx, rdx
180025955  mov     r8, qword ptr [r8 + rdx*8]
180025959  mov     rax, qword ptr [rbx + 0x10]
18002595d  cmp     rax, qword ptr [rcx + 0x10]
180025961  je      0x180025972
180025963  cmp     rcx, r8
180025966  je      0x1800259bf
180025968  mov     rcx, qword ptr [rcx + 8]
18002596c  cmp     rax, qword ptr [rcx + 0x10]
180025970  jne     0x180025963
180025972  mov     rsi, qword ptr [rcx]
180025975  mov     rdx, qword ptr [rip + 0xc9e634] ; rva 0xcc3fb0
18002597c  mov     r8, qword ptr [rsi + 8]
180025980  inc     rdx
180025983  mov     qword ptr [rip + 0xc9e626], rdx
18002598a  mov     qword ptr [rbx], rsi
18002598d  mov     qword ptr [rbx + 8], r8
180025991  mov     qword ptr [r8], rbx
180025994  mov     qword ptr [rsi + 8], rbx
180025998  mov     rcx, qword ptr [rip + 0xc9e619] ; rva 0xcc3fb8
18002599f  mov     rax, qword ptr [rip + 0xc9e62a] ; rva 0xcc3fd0
1800259a6  and     rax, rbp
1800259a9  add     rax, rax
1800259ac  mov     rdx, qword ptr [rcx + rax*8]
1800259b0  cmp     rdx, qword ptr [rip + 0xc9e5f1] ; rva 0xcc3fa8
1800259b7  jne     0x1800259c4
1800259b9  mov     qword ptr [rcx + rax*8], rbx
1800259bd  jmp     0x1800259d6
1800259bf  mov     rsi, rcx
1800259c2  jmp     0x180025975
1800259c4  cmp     rdx, rsi
1800259c7  jne     0x1800259cf
1800259c9  mov     qword ptr [rcx + rax*8], rbx
1800259cd  jmp     0x1800259db
1800259cf  cmp     qword ptr [rcx + rax*8 + 8], r8
1800259d4  jne     0x1800259db
1800259d6  mov     qword ptr [rcx + rax*8 + 8], rbx
1800259db  mov     qword ptr [r14], rbx
1800259de  mov     byte ptr [r14 + 8], 1
1800259e3  mov     rax, r14
1800259e6  add     rsp, 0x38
1800259ea  pop     r15
1800259ec  pop     r14
1800259ee  pop     rdi
1800259ef  pop     rsi
1800259f0  pop     rbp
1800259f1  pop     rbx
1800259f2  ret     
1800259f3  lea     rcx, [rip + 0x6ae376] ; rva 0x6d3d70
1800259fa  call    0x1804e4cd0
1800259ff  int3    
