; rva start 0x444f40 end 0x445346 size 1030 fragments 4
; fragment 0x444f40..0x44507d
180444f40  jmp     0x1814d7930
180444f45  mov     qword ptr [rsp + 0x20], rsi
180444f4a  push    r14
180444f4c  sub     rsp, 0x320
180444f53  mov     rbp, rcx
180444f56  mov     r14, rdx
180444f59  lea     rcx, [rsp + 0x68]
180444f5e  call    0x18043d780
180444f63  lea     r9, [rsp + 0x30]
180444f68  mov     r8, r14
180444f6b  mov     rdx, rbp
180444f6e  lea     rcx, [rsp + 0x1a0]
180444f76  movups  xmm0, xmmword ptr [rax]
180444f79  movups  xmmword ptr [rsp + 0x30], xmm0
180444f7e  movups  xmm1, xmmword ptr [rax + 0x10]
180444f82  movups  xmmword ptr [rsp + 0x40], xmm1
180444f87  mov     eax, dword ptr [rax + 0x20]
180444f8a  mov     dword ptr [rsp + 0x50], eax
180444f8e  lea     rax, [rbp + 0x148]
180444f95  mov     qword ptr [rsp + 0x20], rax
180444f9a  call    0x18043e0e0
180444f9f  lea     rcx, [rsp + 0x90]
180444fa7  mov     edx, 2
180444fac  nop     dword ptr [rax]
180444fb0  lea     rcx, [rcx + 0x80]
180444fb7  movups  xmm0, xmmword ptr [rax]
180444fba  movups  xmm1, xmmword ptr [rax + 0x10]
180444fbe  lea     rax, [rax + 0x80]
180444fc5  movups  xmmword ptr [rcx - 0x80], xmm0
180444fc9  movups  xmm0, xmmword ptr [rax - 0x60]
180444fcd  movups  xmmword ptr [rcx - 0x70], xmm1
180444fd1  movups  xmm1, xmmword ptr [rax - 0x50]
180444fd5  movups  xmmword ptr [rcx - 0x60], xmm0
180444fd9  movups  xmm0, xmmword ptr [rax - 0x40]
180444fdd  movups  xmmword ptr [rcx - 0x50], xmm1
180444fe1  movups  xmm1, xmmword ptr [rax - 0x30]
180444fe5  movups  xmmword ptr [rcx - 0x40], xmm0
180444fe9  movups  xmm0, xmmword ptr [rax - 0x20]
180444fed  movups  xmmword ptr [rcx - 0x30], xmm1
180444ff1  movups  xmm1, xmmword ptr [rax - 0x10]
180444ff5  movups  xmmword ptr [rcx - 0x20], xmm0
180444ff9  movups  xmmword ptr [rcx - 0x10], xmm1
180444ffd  sub     rdx, 1
180445001  jne     0x180444fb0
180445003  cmp     dword ptr [rip + 0x4d44be], 2
18044500a  movups  xmm0, xmmword ptr [rax]
18044500d  movups  xmmword ptr [rcx], xmm0
180445010  mov     rsi, qword ptr [rsp + 0x90]
180445018  jge     0x180445078
18044501a  movabs  rcx, 0x5555555555555555
180445024  movabs  rdx, 0x3333333333333333
18044502e  mov     rax, rsi
180445031  shr     rax, 1
180445034  and     rax, rcx
180445037  mov     rcx, rsi
18044503a  sub     rcx, rax
18044503d  mov     rax, rcx
180445040  and     rcx, rdx
180445043  shr     rax, 2
180445047  and     rax, rdx
18044504a  add     rax, rcx
18044504d  mov     rcx, rax
180445050  shr     rcx, 4
180445054  add     rcx, rax
180445057  movabs  rax, 0xf0f0f0f0f0f0f0f
180445061  and     rcx, rax
180445064  movabs  rax, 0x101010101010101
18044506e  imul    rcx, rax
180445072  shr     rcx, 0x38
180445076  jmp     0x18044507d
180445078  popcnt  rcx, rsi
; fragment 0x44507d..0x445172
18044507d  movaps  xmmword ptr [rsp + 0x310], xmm6
180445085  movaps  xmmword ptr [rsp + 0x300], xmm7
18044508d  movaps  xmmword ptr [rsp + 0x2e0], xmm9
180445096  movaps  xmmword ptr [rsp + 0x2d0], xmm10
18044509f  movaps  xmmword ptr [rsp + 0x2c0], xmm11
1804450a8  movaps  xmmword ptr [rsp + 0x2b0], xmm12
1804450b1  test    ecx, ecx
1804450b3  je      0x1804452fa
1804450b9  mov     rcx, qword ptr [r14 + 0x10]
1804450bd  xorps   xmm5, xmm5
1804450c0  movdqa  xmm6, xmmword ptr [rip + 0x468508] ; rva 0x8ad5d0
1804450c8  xorps   xmm4, xmm4
1804450cb  xor     eax, eax
1804450cd  movss   xmm7, dword ptr [rcx + 0x68]
1804450d2  movaps  xmm3, xmm7
1804450d5  shufps  xmm3, xmm3, 0
1804450d9  nop     dword ptr [rax]
1804450e0  movups  xmm0, xmmword ptr [rsp + rax*4 + 0xa0]
1804450e8  movaps  xmm1, xmm3
1804450eb  movdqa  xmm2, xmm6
1804450ef  cmpleps xmm1, xmm0
1804450f3  movups  xmm0, xmmword ptr [rsp + rax*4 + 0xb0]
1804450fb  add     rax, 8
1804450ff  andps   xmm2, xmm1
180445102  movaps  xmm1, xmm3
180445105  paddd   xmm5, xmm2
180445109  movdqa  xmm2, xmm6
18044510d  cmpleps xmm1, xmm0
180445111  andps   xmm2, xmm1
180445114  paddd   xmm4, xmm2
180445118  cmp     rax, 0x40
18044511c  jne     0x1804450e0
18044511e  movss   xmm12, dword ptr [rip + 0x467225] ; rva 0x8ac34c
180445127  paddd   xmm4, xmm5
18044512b  movdqa  xmm0, xmm4
18044512f  psrldq  xmm0, 8
180445134  paddd   xmm4, xmm0
180445138  movdqa  xmm0, xmm4
18044513c  psrldq  xmm0, 4
180445141  paddd   xmm4, xmm0
180445145  movd    eax, xmm4
180445149  movd    xmm0, eax
18044514d  cvtdq2ps xmm0, xmm0
180445150  mulss   xmm0, dword ptr [rip + 0x466eb4] ; rva 0x8ac00c
180445158  comiss  xmm0, xmm12
18044515c  jb      0x180445165
18044515e  mov     al, 1
180445160  jmp     0x1804452fc
180445165  cmp     dword ptr [rbp + 0xc8], 1
18044516c  xorps   xmm6, xmm6
18044516f  movaps  xmm0, xmm7
; fragment 0x445172..0x44526a
180445172  mov     qword ptr [rsp + 0x338], rdi
18044517a  divss   xmm0, dword ptr [rcx + 0x6c]
18044517f  movaps  xmmword ptr [rsp + 0x2f0], xmm8
180445188  xorps   xmm8, xmm8
18044518c  subss   xmm0, xmm12
180445191  maxss   xmm6, xmm0
180445195  mulss   xmm6, dword ptr [rip + 0x467443] ; rva 0x8ac5e0
18044519d  addss   xmm6, xmm12
1804451a2  mulss   xmm6, xmm7
1804451a6  jne     0x1804451c3
1804451a8  mov     rax, qword ptr [rcx + 8]
1804451ac  test    rax, rax
1804451af  je      0x1804451bb
1804451b1  cmp     dword ptr [rax + 0x44], 0
1804451b5  je      0x1804451bb
1804451b7  xor     esi, esi
1804451b9  jmp     0x1804451c3
1804451bb  mov     rsi, qword ptr [rsp + 0x98]
1804451c3  xorps   xmm7, xmm7
1804451c6  mov     qword ptr [rsp + 0x330], rbx
1804451ce  xorps   xmm9, xmm9
1804451d2  xorps   xmm10, xmm10
1804451d6  xorps   xmm11, xmm11
1804451da  xor     edi, edi
1804451dc  nop     dword ptr [rax]
1804451e0  mov     rax, rsi
1804451e3  mov     ecx, edi
1804451e5  shr     rax, cl
1804451e8  test    al, 1
1804451ea  je      0x180445240
1804451ec  movss   xmm3, dword ptr [rbp + rdi*8 + 0x14c]
1804451f5  lea     rdx, [rsp + 0x30]
1804451fa  movss   xmm2, dword ptr [rbp + rdi*8 + 0x148]
180445203  lea     rcx, [rsp + 0x58]
180445208  call    0x18043dce0
18044520d  movaps  xmm2, xmm6
180445210  minss   xmm2, dword ptr [rsp + rdi*4 + 0xa0]
180445219  movaps  xmm0, xmm2
18044521c  addss   xmm7, xmm2
180445220  mulss   xmm0, dword ptr [rax]
180445224  movaps  xmm1, xmm2
180445227  mulss   xmm1, dword ptr [rax + 4]
18044522c  mulss   xmm2, dword ptr [rax + 8]
180445231  addss   xmm9, xmm0
180445236  addss   xmm10, xmm1
18044523b  addss   xmm11, xmm2
180445240  inc     edi
180445242  cmp     edi, 0x40
180445245  jl      0x1804451e0
180445247  mov     rdi, qword ptr [rsp + 0x338]
18044524f  mov     rbx, qword ptr [rsp + 0x330]
180445257  comiss  xmm8, xmm7
18044525b  movaps  xmm8, xmmword ptr [rsp + 0x2f0]
180445264  jae     0x1804452fa
; fragment 0x44526a..0x445346
18044526a  movss   xmm3, dword ptr [r14 + 8]
180445270  mov     rax, qword ptr [r14 + 0x18]
180445274  movss   xmm0, dword ptr [r14 + 4]
18044527a  movss   xmm1, dword ptr [r14]
18044527f  divss   xmm12, xmm7
180445284  movss   xmm4, dword ptr [rax + 4]
180445289  movss   xmm6, dword ptr [rax + 8]
18044528e  subss   xmm0, xmm4
180445292  movss   xmm2, dword ptr [rax]
180445296  subss   xmm3, xmm6
18044529a  subss   xmm1, xmm2
18044529e  movaps  xmm7, xmm12
1804452a2  movaps  xmm5, xmm12
1804452a6  mulss   xmm7, xmm10
1804452ab  mulss   xmm12, xmm11
1804452b0  mulss   xmm0, xmm7
1804452b4  mulss   xmm3, xmm12
1804452b9  mulss   xmm5, xmm9
1804452be  addss   xmm3, xmm0
1804452c2  mulss   xmm1, xmm5
1804452c6  addss   xmm3, xmm1
1804452ca  movaps  xmm0, xmm3
1804452cd  movaps  xmm1, xmm3
1804452d0  mulss   xmm0, xmm5
1804452d4  mulss   xmm1, xmm7
1804452d8  mulss   xmm3, xmm12
1804452dd  addss   xmm0, xmm2
1804452e1  addss   xmm1, xmm4
1804452e5  addss   xmm3, xmm6
1804452e9  movss   dword ptr [r14], xmm0
1804452ee  movss   dword ptr [r14 + 4], xmm1
1804452f4  movss   dword ptr [r14 + 8], xmm3
1804452fa  xor     al, al
1804452fc  movaps  xmm12, xmmword ptr [rsp + 0x2b0]
180445305  lea     r11, [rsp + 0x320]
18044530d  mov     rbp, qword ptr [r11 + 0x20]
180445311  mov     rsi, qword ptr [r11 + 0x28]
180445315  movaps  xmm11, xmmword ptr [rsp + 0x2c0]
18044531e  movaps  xmm10, xmmword ptr [rsp + 0x2d0]
180445327  movaps  xmm9, xmmword ptr [rsp + 0x2e0]
180445330  movaps  xmm7, xmmword ptr [rsp + 0x300]
180445338  movaps  xmm6, xmmword ptr [rsp + 0x310]
180445340  mov     rsp, r11
180445343  pop     r14
180445345  ret     
