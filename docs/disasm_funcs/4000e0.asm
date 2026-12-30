; rva start 0x4000e0 end 0x40041f size 831 fragments 1
1804000e0  push    rbp
1804000e2  push    rbx
1804000e3  push    rsi
1804000e4  push    rdi
1804000e5  push    r12
1804000e7  push    r13
1804000e9  push    r14
1804000eb  push    r15
1804000ed  sub     rsp, 0xe8
1804000f4  lea     rbp, [rsp + 0x40]
1804000f9  movaps  xmmword ptr [rbp + 0x90], xmm6
180400100  movaps  xmmword ptr [rbp + 0x80], xmm7
180400107  movaps  xmmword ptr [rbp + 0x70], xmm8
18040010c  movaps  xmmword ptr [rbp + 0x60], xmm9
180400111  mov     rax, qword ptr [rip + 0x5193e8] ; rva 0x919500
180400118  xor     rax, rbp
18040011b  mov     qword ptr [rbp + 0x50], rax
18040011f  mov     r12d, r9d
180400122  mov     rdi, r8
180400125  mov     rsi, rdx
180400128  mov     r14, rcx
18040012b  test    r9d, 0xff000000
180400132  je      0x1804003e7
180400138  mov     edx, dword ptr [rbp + 0x120]
18040013e  xorps   xmm7, xmm7
180400141  movss   xmm3, dword ptr [rbp + 0x128]
180400149  mov     r10d, edx
18040014c  and     r10d, 0x100000
180400153  comiss  xmm3, xmm7
180400156  mov     dword ptr [rbp + 4], r10d
18040015a  jbe     0x1804001d4
18040015c  mov     eax, edx
18040015e  and     eax, 0x1f0
180400163  cmp     eax, 0x100
180400168  je      0x1804001d4
18040016a  mov     r13b, 1
18040016d  test    r10d, r10d
180400170  je      0x1804001dc
180400172  mov     dword ptr [rsp + 0x20], edx
180400176  mov     rdx, rsi
180400179  call    0x1803fe160
18040017e  movsxd  rax, dword ptr [r14 + 0x50]
180400182  mov     dword ptr [rbp], eax
180400185  lea     r8, [rax*8]
18040018d  lea     rax, [r8 + 0xf]
180400191  cmp     rax, r8
180400194  ja      0x1804001a0
180400196  movabs  rax, 0xffffffffffffff0
1804001a0  and     rax, 0xfffffffffffffff0
1804001a4  call    0x1804edb60
1804001a9  mov     rdx, qword ptr [r14 + 0x58]
1804001ad  sub     rsp, rax
1804001b0  lea     rcx, [rsp + 0x40]
1804001b5  mov     qword ptr [rbp + 8], rcx
1804001b9  call    0x180540530
1804001be  mov     r8, qword ptr [rbp + 8]
1804001c2  mov     r9d, dword ptr [rbp]
1804001c6  mov     r10d, dword ptr [rbp + 4]
1804001ca  mov     dword ptr [r14 + 0x50], 0
1804001d2  jmp     0x1804001fe
1804001d4  xor     r13b, r13b
1804001d7  test    r10d, r10d
1804001da  jne     0x1804001f0
1804001dc  mov     edx, 0x36
1804001e1  mov     r8d, 0x24
1804001e7  call    0x1803fc3a0
1804001ec  mov     r10d, dword ptr [rbp + 4]
1804001f0  xor     r8d, r8d
1804001f3  xor     r9d, r9d
1804001f6  mov     qword ptr [rbp + 8], r8
1804001fa  mov     dword ptr [rbp], r9d
1804001fe  movss   xmm8, dword ptr [rbp + 0x110]
180400207  xor     r15d, r15d
18040020a  nop     word ptr [rax + rax]
180400210  xor     ebx, ebx
180400212  nop     dword ptr [rax]
180400216  nop     word ptr [rax + rax]
180400220  mov     rax, qword ptr [r14 + 0x38]
180400224  lea     ecx, [r15 + rbx*2]
180400228  add     ecx, ebx
18040022a  movsxd  rdx, ecx
18040022d  add     rdx, rdx
180400230  mov     rcx, qword ptr [rax + 0x240]
180400237  movss   xmm4, dword ptr [rcx + rdx*8]
18040023c  movss   xmm5, dword ptr [rcx + rdx*8 + 4]
180400242  movss   xmm6, dword ptr [rcx + rdx*8 + 8]
180400248  movss   xmm9, dword ptr [rcx + rdx*8 + 0xc]
18040024f  mov     ecx, r15d
180400252  test    r15d, r15d
180400255  je      0x180400281
180400257  sub     ecx, 1
18040025a  je      0x180400277
18040025c  cmp     ecx, 1
18040025f  je      0x180400269
180400261  xorps   xmm1, xmm1
180400264  xorps   xmm3, xmm3
180400267  jmp     0x18040028d
180400269  movss   xmm1, dword ptr [rdi]
18040026d  movaps  xmm3, xmm1
180400270  addss   xmm3, xmm8
180400275  jmp     0x18040028d
180400277  movss   xmm3, dword ptr [rdi]
18040027b  movss   xmm1, dword ptr [rsi]
18040027f  jmp     0x18040028d
180400281  movss   xmm1, dword ptr [rsi]
180400285  movaps  xmm3, xmm1
180400288  subss   xmm1, xmm8
18040028d  mov     ecx, ebx
18040028f  test    ebx, ebx
180400291  je      0x1804002c0
180400293  sub     ecx, 1
180400296  je      0x1804002b4
180400298  cmp     ecx, 1
18040029b  je      0x1804002a5
18040029d  xorps   xmm0, xmm0
1804002a0  xorps   xmm2, xmm2
1804002a3  jmp     0x1804002cd
1804002a5  movss   xmm0, dword ptr [rdi + 4]
1804002aa  movaps  xmm2, xmm0
1804002ad  addss   xmm2, xmm8
1804002b2  jmp     0x1804002cd
1804002b4  movss   xmm2, dword ptr [rdi + 4]
1804002b9  movss   xmm0, dword ptr [rsi + 4]
1804002be  jmp     0x1804002cd
1804002c0  movss   xmm0, dword ptr [rsi + 4]
1804002c5  movaps  xmm2, xmm0
1804002c8  subss   xmm0, xmm8
1804002cd  mov     rax, qword ptr [rbp + 0x118]
1804002d4  mov     rcx, r14
1804002d7  movss   dword ptr [rbp + 0x18], xmm4
1804002dc  movss   dword ptr [rbp + 0x10], xmm6
1804002e1  movss   dword ptr [rbp + 0x1c], xmm5
1804002e6  movss   xmm4, dword ptr [rax]
1804002ea  movss   xmm5, dword ptr [rax + 4]
1804002ef  movaps  xmm6, xmm4
1804002f2  movss   dword ptr [rbp + 0x14], xmm9
1804002f8  addss   xmm6, xmm3
1804002fc  addss   xmm4, xmm1
180400300  movaps  xmm3, xmm5
180400303  addss   xmm3, xmm2
180400307  addss   xmm5, xmm0
18040030b  lea     rax, [rbp + 0x10]
18040030f  test    r10d, r10d
180400312  jne     0x180400345
180400314  mov     dword ptr [rsp + 0x28], r12d
180400319  lea     r9, [rbp + 0x18]
18040031d  lea     r8, [rbp + 0x20]
180400321  mov     qword ptr [rsp + 0x20], rax
180400326  lea     rdx, [rbp + 0x28]
18040032a  movss   dword ptr [rbp + 0x20], xmm6
18040032f  movss   dword ptr [rbp + 0x24], xmm3
180400334  movss   dword ptr [rbp + 0x28], xmm4
180400339  movss   dword ptr [rbp + 0x2c], xmm5
18040033e  call    0x1803fc4a0
180400343  jmp     0x1804003c3
180400345  mov     dword ptr [rsp + 0x38], r12d
18040034a  test    r13b, r13b
18040034d  je      0x180400385
18040034f  mov     dword ptr [rsp + 0x30], r9d
180400354  lea     rdx, [rbp + 0x38]
180400358  mov     qword ptr [rsp + 0x28], r8
18040035d  lea     r9, [rbp + 0x18]
180400361  lea     r8, [rbp + 0x30]
180400365  movss   dword ptr [rbp + 0x30], xmm6
18040036a  movss   dword ptr [rbp + 0x34], xmm3
18040036f  movss   dword ptr [rbp + 0x38], xmm4
180400374  movss   dword ptr [rbp + 0x3c], xmm5
180400379  mov     qword ptr [rsp + 0x20], rax
18040037e  call    0x1803ff9b0
180400383  jmp     0x1804003c3
180400385  movsd   xmm0, qword ptr [rdi]
180400389  lea     r9, [rbp + 0x18]
18040038d  movsd   xmm1, qword ptr [rsi]
180400391  lea     r8, [rbp + 0x40]
180400395  movsd   qword ptr [rsp + 0x30], xmm0
18040039b  lea     rdx, [rbp + 0x48]
18040039f  movsd   qword ptr [rsp + 0x28], xmm1
1804003a5  mov     qword ptr [rsp + 0x20], rax
1804003aa  movss   dword ptr [rbp + 0x40], xmm6
1804003af  movss   dword ptr [rbp + 0x44], xmm3
1804003b4  movss   dword ptr [rbp + 0x48], xmm4
1804003b9  movss   dword ptr [rbp + 0x4c], xmm5
1804003be  call    0x1803fed70
1804003c3  mov     r8, qword ptr [rbp + 8]
1804003c7  inc     ebx
1804003c9  mov     r9d, dword ptr [rbp]
1804003cd  mov     r10d, dword ptr [rbp + 4]
1804003d1  cmp     ebx, 3
1804003d4  jl      0x180400220
1804003da  inc     r15d
1804003dd  cmp     r15d, 3
1804003e1  jl      0x180400210
1804003e7  mov     rcx, qword ptr [rbp + 0x50]
1804003eb  xor     rcx, rbp
1804003ee  call    0x1804eca80
1804003f3  movaps  xmm6, xmmword ptr [rbp + 0x90]
1804003fa  movaps  xmm7, xmmword ptr [rbp + 0x80]
180400401  movaps  xmm8, xmmword ptr [rbp + 0x70]
180400406  movaps  xmm9, xmmword ptr [rbp + 0x60]
18040040b  lea     rsp, [rbp + 0xa8]
180400412  pop     r15
180400414  pop     r14
180400416  pop     r13
180400418  pop     r12
18040041a  pop     rdi
18040041b  pop     rsi
18040041c  pop     rbx
18040041d  pop     rbp
18040041e  ret     
