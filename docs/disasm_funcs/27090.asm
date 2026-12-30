; rva start 0x27090 end 0x272be size 558 fragments 1
180027090  push    rbx
180027092  push    rbp
180027093  push    rsi
180027094  push    rdi
180027095  push    r12
180027097  push    r13
180027099  push    r14
18002709b  push    r15
18002709d  sub     rsp, 0x48
1800270a1  mov     rbx, r8
1800270a4  mov     r14, rdx
1800270a7  mov     r15, rcx
1800270aa  mov     r9, qword ptr [r8 + 0x10]
1800270ae  cmp     qword ptr [r8 + 0x18], 0xf
1800270b3  jbe     0x1800270b8
1800270b5  mov     r8, qword ptr [r8]
1800270b8  movabs  rdi, 0xcbf29ce484222325
1800270c2  xor     r13d, r13d
1800270c5  mov     ecx, r13d
1800270c8  test    r9, r9
1800270cb  je      0x1800270f4
1800270cd  movabs  rdx, 0x100000001b3
1800270d7  nop     word ptr [rax + rax]
1800270e0  movzx   eax, byte ptr [rcx + r8]
1800270e5  xor     rdi, rax
1800270e8  imul    rdi, rdx
1800270ec  inc     rcx
1800270ef  cmp     rcx, r9
1800270f2  jb      0x1800270e0
1800270f4  mov     r9, rdi
1800270f7  mov     r8, rbx
1800270fa  lea     rdx, [rsp + 0x30]
1800270ff  mov     rcx, r15
180027102  call    0x1800268a0
180027107  mov     rax, qword ptr [rsp + 0x38]
18002710c  test    rax, rax
18002710f  je      0x18002711d
180027111  mov     qword ptr [r14], rax
180027114  mov     byte ptr [r14 + 8], r13b
180027118  jmp     0x18002729d
18002711d  movabs  rax, 0x492492492492492
180027127  cmp     qword ptr [r15 + 0x10], rax
18002712b  je      0x1800272b1
180027131  lea     rbp, [r15 + 8]
180027135  mov     qword ptr [rsp + 0x20], rbp
18002713a  mov     qword ptr [rsp + 0x28], r13
18002713f  mov     ecx, 0x38
180027144  call    0x1804ecaa0
180027149  mov     rsi, rax
18002714c  mov     qword ptr [rsp + 0x28], rax
180027151  mov     rdx, rbx
180027154  lea     rcx, [rax + 0x10]
180027158  call    0x180024b50
18002715d  mov     qword ptr [rsi + 0x30], r13
180027161  mov     rcx, qword ptr [r15 + 0x38]
180027165  xorps   xmm1, xmm1
180027168  test    rcx, rcx
18002716b  js      0x180027174
18002716d  cvtsi2ss xmm1, rcx
180027172  jmp     0x180027189
180027174  mov     rax, rcx
180027177  shr     rax, 1
18002717a  and     ecx, 1
18002717d  or      rax, rcx
180027180  cvtsi2ss xmm1, rax
180027185  addss   xmm1, xmm1
180027189  mov     rcx, qword ptr [r15 + 0x10]
18002718d  add     rcx, 1
180027191  xorps   xmm0, xmm0
180027194  js      0x18002719d
180027196  cvtsi2ss xmm0, rcx
18002719b  jmp     0x1800271b2
18002719d  mov     rax, rcx
1800271a0  shr     rax, 1
1800271a3  and     ecx, 1
1800271a6  or      rax, rcx
1800271a9  cvtsi2ss xmm0, rax
1800271ae  addss   xmm0, xmm0
1800271b2  divss   xmm0, xmm1
1800271b6  comiss  xmm0, dword ptr [r15]
1800271ba  jbe     0x180027245
1800271c0  mov     rcx, r15
1800271c3  call    0x1800280b0
1800271c8  mov     rcx, rdi
1800271cb  and     rcx, qword ptr [r15 + 0x30]
1800271cf  mov     r8, qword ptr [r15 + 0x18]
1800271d3  mov     rax, rcx
1800271d6  add     rax, rax
1800271d9  mov     rbx, qword ptr [r8 + rax*8 + 8]
1800271de  mov     rdx, qword ptr [rbp]
1800271e2  cmp     rbx, rdx
1800271e5  je      0x18002724a
1800271e7  add     rcx, rcx
1800271ea  mov     r13, qword ptr [r8 + rcx*8]
1800271ee  mov     rbp, qword ptr [rsi + 0x20]
1800271f2  lea     rdx, [rbx + 0x10]
1800271f6  cmp     qword ptr [rbx + 0x28], 0xf
1800271fb  jbe     0x180027200
1800271fd  mov     rdx, qword ptr [rdx]
180027200  cmp     qword ptr [rsi + 0x28], 0xf
180027205  jbe     0x18002720d
180027207  mov     rcx, qword ptr [rsi + 0x10]
18002720b  jmp     0x180027211
18002720d  lea     rcx, [rsi + 0x10]
180027211  cmp     rbp, qword ptr [rbx + 0x20]
180027215  jne     0x180027228
180027217  test    rbp, rbp
18002721a  je      0x180027233
18002721c  mov     r8, rbp
18002721f  call    0x180540bc0
180027224  test    eax, eax
180027226  je      0x180027233
180027228  cmp     rbx, r13
18002722b  je      0x18002723c
18002722d  mov     rbx, qword ptr [rbx + 8]
180027231  jmp     0x1800271f2
180027233  mov     rdx, qword ptr [rbx]
180027236  lea     rbp, [r15 + 8]
18002723a  jmp     0x18002724a
18002723c  mov     rdx, rbx
18002723f  lea     rbp, [r15 + 8]
180027243  jmp     0x18002724a
180027245  mov     rdx, qword ptr [rsp + 0x30]
18002724a  mov     r8, qword ptr [rdx + 8]
18002724e  inc     qword ptr [r15 + 0x10]
180027252  mov     qword ptr [rsi], rdx
180027255  mov     qword ptr [rsi + 8], r8
180027259  mov     qword ptr [r8], rsi
18002725c  mov     qword ptr [rdx + 8], rsi
180027260  mov     rcx, qword ptr [r15 + 0x18]
180027264  mov     rax, qword ptr [r15 + 0x30]
180027268  and     rax, rdi
18002726b  add     rax, rax
18002726e  mov     r9, qword ptr [rcx + rax*8]
180027272  cmp     r9, qword ptr [rbp]
180027276  jne     0x18002727e
180027278  mov     qword ptr [rcx + rax*8], rsi
18002727c  jmp     0x180027290
18002727e  cmp     r9, rdx
180027281  jne     0x180027289
180027283  mov     qword ptr [rcx + rax*8], rsi
180027287  jmp     0x180027295
180027289  cmp     qword ptr [rcx + rax*8 + 8], r8
18002728e  jne     0x180027295
180027290  mov     qword ptr [rcx + rax*8 + 8], rsi
180027295  mov     qword ptr [r14], rsi
180027298  mov     byte ptr [r14 + 8], 1
18002729d  mov     rax, r14
1800272a0  add     rsp, 0x48
1800272a4  pop     r15
1800272a6  pop     r14
1800272a8  pop     r13
1800272aa  pop     r12
1800272ac  pop     rdi
1800272ad  pop     rsi
1800272ae  pop     rbp
1800272af  pop     rbx
1800272b0  ret     
1800272b1  lea     rcx, [rip + 0x6acab8] ; rva 0x6d3d70
1800272b8  call    0x1804e4cd0
1800272bd  int3    
