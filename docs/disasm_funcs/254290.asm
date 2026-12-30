; rva start 0x254290 end 0x254528 size 664 fragments 1
180254290  mov     qword ptr [rsp + 8], rbx
180254295  mov     qword ptr [rsp + 0x10], rsi
18025429a  push    rdi
18025429b  sub     rsp, 0x20
18025429f  mov     rbx, rdx
1802542a2  mov     rdi, rcx
1802542a5  movabs  rsi, 0xaaaaaaaaaaaaaaab
1802542af  cmp     rcx, rdx
1802542b2  je      0x1802542fb
1802542b4  mov     rdx, qword ptr [rdx]
1802542b7  mov     r8, qword ptr [rbx + 8]
1802542bb  sub     r8, rdx
1802542be  sar     r8, 2
1802542c2  imul    r8, rsi
1802542c6  call    0x18025ce80
1802542cb  mov     rdx, qword ptr [rbx + 0x18]
1802542cf  lea     rcx, [rdi + 0x18]
1802542d3  mov     r8, qword ptr [rbx + 0x20]
1802542d7  sub     r8, rdx
1802542da  sar     r8, 2
1802542de  call    0x180068ca0
1802542e3  mov     rdx, qword ptr [rbx + 0x30]
1802542e7  lea     rcx, [rdi + 0x30]
1802542eb  mov     r8, qword ptr [rbx + 0x38]
1802542ef  sub     r8, rdx
1802542f2  sar     r8, 3
1802542f6  call    0x18025d1c0
1802542fb  mov     rax, qword ptr [rbx + 0x48]
1802542ff  mov     qword ptr [rdi + 0x48], rax
180254303  mov     rax, qword ptr [rbx + 0x50]
180254307  mov     qword ptr [rdi + 0x50], rax
18025430b  mov     eax, dword ptr [rbx + 0x58]
18025430e  mov     dword ptr [rdi + 0x58], eax
180254311  cmp     rdi, rbx
180254314  je      0x180254332
180254316  mov     rdx, qword ptr [rbx + 0x60]
18025431a  lea     rcx, [rdi + 0x60]
18025431e  mov     r8, qword ptr [rbx + 0x68]
180254322  sub     r8, rdx
180254325  sar     r8, 3
180254329  imul    r8, rsi
18025432d  call    0x18025cce0
180254332  movzx   eax, byte ptr [rbx + 0x78]
180254336  mov     byte ptr [rdi + 0x78], al
180254339  movzx   eax, byte ptr [rbx + 0x79]
18025433d  mov     byte ptr [rdi + 0x79], al
180254340  movzx   eax, byte ptr [rbx + 0x7a]
180254344  mov     byte ptr [rdi + 0x7a], al
180254347  movzx   eax, byte ptr [rbx + 0x7b]
18025434b  mov     byte ptr [rdi + 0x7b], al
18025434e  movsd   xmm0, qword ptr [rbx + 0x7c]
180254353  movsd   qword ptr [rdi + 0x7c], xmm0
180254358  mov     eax, dword ptr [rbx + 0x84]
18025435e  mov     dword ptr [rdi + 0x84], eax
180254364  cmp     rdi, rbx
180254367  je      0x180254398
180254369  mov     rdx, qword ptr [rbx + 0x88]
180254370  lea     rcx, [rdi + 0x88]
180254377  mov     r8, qword ptr [rbx + 0x90]
18025437e  movabs  rax, 0x8e38e38e38e38e39
180254388  sub     r8, rdx
18025438b  sar     r8, 2
18025438f  imul    r8, rax
180254393  call    0x18025d020
180254398  mov     eax, dword ptr [rbx + 0xa0]
18025439e  mov     rsi, qword ptr [rsp + 0x38]
1802543a3  mov     dword ptr [rdi + 0xa0], eax
1802543a9  movzx   eax, byte ptr [rbx + 0xa4]
1802543b0  mov     byte ptr [rdi + 0xa4], al
1802543b6  movzx   eax, byte ptr [rbx + 0xa5]
1802543bd  mov     byte ptr [rdi + 0xa5], al
1802543c3  mov     eax, dword ptr [rbx + 0xa8]
1802543c9  mov     dword ptr [rdi + 0xa8], eax
1802543cf  movsd   xmm0, qword ptr [rbx + 0xac]
1802543d7  movsd   qword ptr [rdi + 0xac], xmm0
1802543df  mov     eax, dword ptr [rbx + 0xb4]
1802543e5  mov     dword ptr [rdi + 0xb4], eax
1802543eb  mov     eax, dword ptr [rbx + 0xb8]
1802543f1  mov     dword ptr [rdi + 0xb8], eax
1802543f7  movups  xmm0, xmmword ptr [rbx + 0xbc]
1802543fe  movups  xmmword ptr [rdi + 0xbc], xmm0
180254405  movups  xmm1, xmmword ptr [rbx + 0xcc]
18025440c  movups  xmmword ptr [rdi + 0xcc], xmm1
180254413  movups  xmm0, xmmword ptr [rbx + 0xdc]
18025441a  movups  xmmword ptr [rdi + 0xdc], xmm0
180254421  movups  xmm1, xmmword ptr [rbx + 0xec]
180254428  movups  xmmword ptr [rdi + 0xec], xmm1
18025442f  movups  xmm0, xmmword ptr [rbx + 0xfc]
180254436  movups  xmmword ptr [rdi + 0xfc], xmm0
18025443d  movups  xmm1, xmmword ptr [rbx + 0x10c]
180254444  movups  xmmword ptr [rdi + 0x10c], xmm1
18025444b  movups  xmm0, xmmword ptr [rbx + 0x118]
180254452  movups  xmmword ptr [rdi + 0x118], xmm0
180254459  mov     eax, dword ptr [rbx + 0x128]
18025445f  mov     dword ptr [rdi + 0x128], eax
180254465  movups  xmm0, xmmword ptr [rbx + 0x12c]
18025446c  movups  xmmword ptr [rdi + 0x12c], xmm0
180254473  movups  xmm1, xmmword ptr [rbx + 0x13c]
18025447a  movups  xmmword ptr [rdi + 0x13c], xmm1
180254481  movups  xmm0, xmmword ptr [rbx + 0x14c]
180254488  movups  xmmword ptr [rdi + 0x14c], xmm0
18025448f  mov     eax, dword ptr [rbx + 0x15c]
180254495  mov     dword ptr [rdi + 0x15c], eax
18025449b  movzx   eax, byte ptr [rbx + 0x160]
1802544a2  mov     byte ptr [rdi + 0x160], al
1802544a8  mov     rax, qword ptr [rbx + 0x168]
1802544af  mov     qword ptr [rdi + 0x168], rax
1802544b6  mov     eax, dword ptr [rbx + 0x170]
1802544bc  mov     dword ptr [rdi + 0x170], eax
1802544c2  mov     eax, dword ptr [rbx + 0x174]
1802544c8  mov     dword ptr [rdi + 0x174], eax
1802544ce  movsd   xmm0, qword ptr [rbx + 0x178]
1802544d6  movsd   qword ptr [rdi + 0x178], xmm0
1802544de  mov     eax, dword ptr [rbx + 0x180]
1802544e4  mov     dword ptr [rdi + 0x180], eax
1802544ea  mov     eax, dword ptr [rbx + 0x184]
1802544f0  mov     dword ptr [rdi + 0x184], eax
1802544f6  mov     eax, dword ptr [rbx + 0x188]
1802544fc  mov     dword ptr [rdi + 0x188], eax
180254502  mov     eax, dword ptr [rbx + 0x18c]
180254508  mov     dword ptr [rdi + 0x18c], eax
18025450e  mov     eax, dword ptr [rbx + 0x190]
180254514  mov     rbx, qword ptr [rsp + 0x30]
180254519  mov     dword ptr [rdi + 0x190], eax
18025451f  mov     rax, rdi
180254522  add     rsp, 0x20
180254526  pop     rdi
180254527  ret     
