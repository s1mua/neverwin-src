; rva start 0x4042b0 end 0x4046a2 size 1010 fragments 1
1804042b0  push    rbx
1804042b2  push    rbp
1804042b3  push    rsi
1804042b4  push    rdi
1804042b5  push    r12
1804042b7  push    r13
1804042b9  push    r14
1804042bb  push    r15
1804042bd  sub     rsp, 0x48
1804042c1  mov     eax, dword ptr [rcx]
1804042c3  mov     r14, rcx
1804042c6  mov     edi, 2
1804042cb  bt      eax, 1
1804042cf  mov     esi, edi
1804042d1  mov     ecx, 0xf5
1804042d6  cmovae  esi, ecx
1804042d9  xorps   xmm0, xmm0
1804042dc  mov     rbp, qword ptr [r14 + 0x2b0]
1804042e3  test    edi, eax
1804042e5  mov     ebx, 0x1b
1804042ea  mov     rcx, r14
1804042ed  cmove   edi, ebx
1804042f0  movups  xmmword ptr [rsp + 0x20], xmm0
1804042f5  mov     edx, dword ptr [rbp + 0xec]
1804042fb  call    0x180407f30
180404300  test    rax, rax
180404303  jne     0x18040464a
180404309  lea     r9, [rsp + 0x20]
18040430e  mov     r8d, edi
180404311  mov     edx, esi
180404313  mov     rcx, r14
180404316  call    0x180403ea0
18040431b  movzx   r12d, word ptr [rsp + 0x22]
180404321  movzx   r13d, word ptr [rsp + 0x20]
180404327  mov     dword ptr [rbp + 0xec], eax
18040432d  test    byte ptr [r14], 2
180404331  mov     rdi, qword ptr [r14 + 0x38]
180404335  mov     r10d, dword ptr [rdi + 0x20]
180404339  je      0x18040439e
18040433b  mov     ecx, r12d
18040433e  mov     edx, r13d
180404341  test    r10d, r10d
180404344  je      0x180404375
180404346  cmp     r10d, 1
18040434a  jne     0x180404653
180404350  imul    ecx, dword ptr [rdi + 0x24]
180404354  add     ecx, edx
180404356  imul    ecx, dword ptr [rdi + 0x2c]
18040435a  movsxd  rdx, ecx
18040435d  add     rdx, qword ptr [rdi + 0x30]
180404361  mov     word ptr [rdx], 0xffff
180404366  movsxd  rax, dword ptr [rdi + 0x24]
18040436a  mov     word ptr [rax + rdx], 0xffff
180404370  jmp     0x180404653
180404375  imul    ecx, dword ptr [rdi + 0x24]
180404379  add     ecx, edx
18040437b  imul    ecx, dword ptr [rdi + 0x2c]
18040437f  movsxd  rdx, ecx
180404382  add     rdx, qword ptr [rdi + 0x30]
180404386  mov     qword ptr [rdx], 0xffffffffffffffff
18040438d  movsxd  rax, dword ptr [rdi + 0x24]
180404391  mov     qword ptr [rdx + rax*4], 0xffffffffffffffff
180404399  jmp     0x180404653
18040439e  lea     rdx, [rip + 0x2c4b2b] ; rva 0x6c8ed0
1804043a5  mov     r11d, 0xff
1804043ab  mov     dword ptr [rsp + 0x90], r11d
1804043b3  mov     r8, rdx
1804043b6  mov     ebp, r12d
1804043b9  mov     r9d, 0xffffffff
1804043bf  test    r10d, r10d
1804043c2  je      0x180404495
1804043c8  cmp     r10d, 1
1804043cc  jne     0x180404501
1804043d2  movdqa  xmm3, xmmword ptr [rip + 0x4a94d6] ; rva 0x8ad8b0
1804043da  mov     eax, r12d
1804043dd  imul    eax, dword ptr [rdi + 0x24]
1804043e1  mov     esi, ebx
1804043e3  add     eax, r13d
1804043e6  imul    eax, dword ptr [rdi + 0x2c]
1804043ea  movsxd  r11, eax
1804043ed  add     r11, qword ptr [rdi + 0x30]
1804043f1  lea     rax, [r8 + 0x79]
1804043f5  cmp     r11, rax
1804043f8  ja      0x180404406
1804043fa  xor     r10d, r10d
1804043fd  lea     rax, [r11 + 0x79]
180404401  cmp     rax, r8
180404404  jae     0x180404460
180404406  movdqu  xmm0, xmmword ptr [r8]
18040440b  mov     r10d, 0x40
180404411  movdqa  xmm1, xmm3
180404415  movdqa  xmm2, xmm3
180404419  pcmpeqb xmm1, xmm0
18040441d  movdqu  xmm0, xmmword ptr [r8 + 0x10]
180404423  movdqu  xmmword ptr [r11], xmm1
180404428  pcmpeqb xmm2, xmm0
18040442c  movdqa  xmm1, xmm3
180404430  movdqu  xmm0, xmmword ptr [r8 + 0x20]
180404436  movdqu  xmmword ptr [r11 + 0x10], xmm2
18040443c  pcmpeqb xmm1, xmm0
180404440  movdqa  xmm2, xmm3
180404444  movdqu  xmm0, xmmword ptr [r8 + 0x30]
18040444a  movdqu  xmmword ptr [r11 + 0x20], xmm1
180404450  pcmpeqb xmm2, xmm0
180404454  movdqu  xmmword ptr [r11 + 0x30], xmm2
18040445a  nop     word ptr [rax + rax]
180404460  movsxd  rcx, r10d
180404463  xor     eax, eax
180404465  cmp     byte ptr [r8 + rcx], 0x2e
18040446a  cmove   eax, dword ptr [rsp + 0x90]
180404472  inc     r10d
180404475  mov     byte ptr [r11 + rcx], al
180404479  cmp     r10d, 0x7a
18040447d  jl      0x180404460
18040447f  movsxd  rax, dword ptr [rdi + 0x24]
180404483  add     r8, 0x7a
180404487  add     r11, rax
18040448a  sub     esi, 1
18040448d  jne     0x1804043f1
180404493  jmp     0x1804044fb
180404495  mov     eax, ebp
180404497  mov     r11d, ebx
18040449a  imul    eax, dword ptr [rdi + 0x24]
18040449e  add     eax, r13d
1804044a1  imul    eax, dword ptr [rdi + 0x2c]
1804044a5  movsxd  r10, eax
1804044a8  add     r10, qword ptr [rdi + 0x30]
1804044ac  nop     dword ptr [rax]
1804044b0  xor     ecx, ecx
1804044b2  nop     dword ptr [rax]
1804044b6  nop     word ptr [rax + rax]
1804044c0  xor     eax, eax
1804044c2  cmp     byte ptr [r8 + rcx], 0x2e
1804044c7  cmove   eax, r9d
1804044cb  mov     dword ptr [r10 + rcx*4], eax
1804044cf  xor     eax, eax
1804044d1  cmp     byte ptr [r8 + rcx + 1], 0x2e
1804044d7  cmove   eax, r9d
1804044db  mov     dword ptr [r10 + rcx*4 + 4], eax
1804044e0  add     rcx, 2
1804044e4  cmp     rcx, 0x7a
1804044e8  jne     0x1804044c0
1804044ea  movsxd  rax, dword ptr [rdi + 0x24]
1804044ee  add     r8, rcx
1804044f1  lea     r10, [r10 + rax*4]
1804044f5  sub     r11d, 1
1804044f9  jne     0x1804044b0
1804044fb  mov     r11d, 0xff
180404501  mov     r10, qword ptr [r14 + 0x38]
180404505  mov     ecx, dword ptr [r10 + 0x20]
180404509  test    ecx, ecx
18040450b  je      0x1804045e0
180404511  cmp     ecx, 1
180404514  jne     0x180404653
18040451a  imul    ebp, dword ptr [r10 + 0x24]
18040451f  lea     eax, [r13 + 0x7b]
180404523  movdqa  xmm3, xmmword ptr [rip + 0x4a9955] ; rva 0x8ade80
18040452b  add     eax, ebp
18040452d  imul    eax, dword ptr [r10 + 0x2c]
180404532  movsxd  r9, eax
180404535  add     r9, qword ptr [r10 + 0x30]
180404539  nop     dword ptr [rax]
180404540  lea     rax, [rdx + 0x79]
180404544  cmp     r9, rax
180404547  ja      0x180404555
180404549  xor     r8d, r8d
18040454c  lea     rax, [r9 + 0x79]
180404550  cmp     rax, rdx
180404553  jae     0x1804045b0
180404555  movdqu  xmm0, xmmword ptr [rdx]
180404559  mov     r8d, 0x40
18040455f  movdqa  xmm1, xmm3
180404563  movdqa  xmm2, xmm3
180404567  pcmpeqb xmm1, xmm0
18040456b  movdqu  xmm0, xmmword ptr [rdx + 0x10]
180404570  movdqu  xmmword ptr [r9], xmm1
180404575  pcmpeqb xmm2, xmm0
180404579  movdqa  xmm1, xmm3
18040457d  movdqu  xmm0, xmmword ptr [rdx + 0x20]
180404582  movdqu  xmmword ptr [r9 + 0x10], xmm2
180404588  pcmpeqb xmm1, xmm0
18040458c  movdqa  xmm2, xmm3
180404590  movdqu  xmm0, xmmword ptr [rdx + 0x30]
180404595  movdqu  xmmword ptr [r9 + 0x20], xmm1
18040459b  pcmpeqb xmm2, xmm0
18040459f  movdqu  xmmword ptr [r9 + 0x30], xmm2
1804045a5  nop     word ptr [rax + rax]
1804045b0  movsxd  rcx, r8d
1804045b3  xor     eax, eax
1804045b5  cmp     byte ptr [rdx + rcx], 0x58
1804045b9  cmove   eax, r11d
1804045bd  inc     r8d
1804045c0  mov     byte ptr [r9 + rcx], al
1804045c4  cmp     r8d, 0x7a
1804045c8  jl      0x1804045b0
1804045ca  movsxd  rax, dword ptr [r10 + 0x24]
1804045ce  add     rdx, 0x7a
1804045d2  add     r9, rax
1804045d5  sub     ebx, 1
1804045d8  jne     0x180404540
1804045de  jmp     0x180404653
1804045e0  imul    ebp, dword ptr [r10 + 0x24]
1804045e5  lea     eax, [r13 + 0x7b]
1804045e9  add     eax, ebp
1804045eb  imul    eax, dword ptr [r10 + 0x2c]
1804045f0  movsxd  r8, eax
1804045f3  add     r8, qword ptr [r10 + 0x30]
1804045f7  nop     word ptr [rax + rax]
180404600  xor     ecx, ecx
180404602  nop     dword ptr [rax]
180404606  nop     word ptr [rax + rax]
180404610  xor     eax, eax
180404612  cmp     byte ptr [rdx + rcx], 0x58
180404616  cmove   eax, r9d
18040461a  mov     dword ptr [r8 + rcx*4], eax
18040461e  xor     eax, eax
180404620  cmp     byte ptr [rdx + rcx + 1], 0x58
180404625  cmove   eax, r9d
180404629  mov     dword ptr [r8 + rcx*4 + 4], eax
18040462e  add     rcx, 2
180404632  cmp     rcx, 0x7a
180404636  jne     0x180404610
180404638  movsxd  rax, dword ptr [r10 + 0x24]
18040463c  add     rdx, rcx
18040463f  lea     r8, [r8 + rax*4]
180404643  sub     ebx, 1
180404646  jne     0x180404600
180404648  jmp     0x180404653
18040464a  movzx   r13d, word ptr [rax]
18040464e  movzx   r12d, word ptr [rax + 2]
180404653  movss   xmm1, dword ptr [rip + 0x4a7b99] ; rva 0x8ac1f4
18040465b  movzx   eax, r13w
18040465f  movd    xmm0, eax
180404663  cvtdq2ps xmm0, xmm0
180404666  movzx   eax, r12w
18040466a  addss   xmm0, xmm1
18040466e  mulss   xmm0, dword ptr [r14 + 0x54]
180404674  movss   dword ptr [r14 + 0x5c], xmm0
18040467a  movd    xmm0, eax
18040467e  cvtdq2ps xmm0, xmm0
180404681  addss   xmm0, xmm1
180404685  mulss   xmm0, dword ptr [r14 + 0x58]
18040468b  movss   dword ptr [r14 + 0x60], xmm0
180404691  add     rsp, 0x48
180404695  pop     r15
180404697  pop     r14
180404699  pop     r13
18040469b  pop     r12
18040469d  pop     rdi
18040469e  pop     rsi
18040469f  pop     rbp
1804046a0  pop     rbx
1804046a1  ret     
