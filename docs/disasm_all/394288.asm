; rva start 0x394288 end 0x394498 size 528
180394288  lea     r8d, [rdx - 3]
18039428c  nop     dword ptr [rax]
180394290  movsxd  rax, ecx
180394293  movaps  xmm0, xmm4
180394296  movaps  xmm1, xmm4
180394299  add     ecx, 4
18039429c  mulss   xmm0, dword ptr [rdi + rax*4 + 0xf4]
1803942a5  mulss   xmm1, dword ptr [rdi + rax*4 + 0xf8]
1803942ae  movss   dword ptr [rbx + rax*4 + 0x6c], xmm0
1803942b4  movaps  xmm0, xmm4
1803942b7  mulss   xmm0, dword ptr [rdi + rax*4 + 0xfc]
1803942c0  movss   dword ptr [rbx + rax*4 + 0x70], xmm1
1803942c6  movaps  xmm1, xmm4
1803942c9  mulss   xmm1, dword ptr [rdi + rax*4 + 0x100]
1803942d2  movss   dword ptr [rbx + rax*4 + 0x74], xmm0
1803942d8  movss   dword ptr [rbx + rax*4 + 0x78], xmm1
1803942de  cmp     ecx, r8d
1803942e1  jl      0x180394290
1803942e3  cmp     ecx, edx
1803942e5  jge     0x180394302
1803942e7  movsxd  rax, ecx
1803942ea  movaps  xmm0, xmm4
1803942ed  inc     ecx
1803942ef  mulss   xmm0, dword ptr [rdi + rax*4 + 0xf4]
1803942f8  movss   dword ptr [rbx + rax*4 + 0x6c], xmm0
1803942fe  cmp     ecx, edx
180394300  jl      0x1803942e7
180394302  movzx   eax, byte ptr [rdi + 0x118]
180394309  mov     byte ptr [rbx + 0x8d], al
18039430f  movzx   eax, byte ptr [rdi + 0x119]
180394316  mov     byte ptr [rbx + 0x8e], al
18039431c  mov     eax, dword ptr [rdi + 0x11c]
180394322  mov     dword ptr [rbx + 0x90], eax
180394328  movzx   eax, byte ptr [rdi + 0x120]
18039432f  mov     byte ptr [rbx + 0x94], al
180394335  mov     eax, dword ptr [rdi + 0x60]
180394338  mov     dword ptr [rbx + 0x60], eax
18039433b  movzx   eax, byte ptr [rdi + 0x137]
180394342  mov     byte ptr [rbx + 0x95], al
180394348  mov     rax, qword ptr [rsi + 0x9c18]
18039434f  mov     qword ptr [rsi + 0x9c18], 0
18039435a  mov     qword ptr [rbx + 0x140], rax
180394361  movss   xmm0, dword ptr [rax + 0x10]
180394366  movss   xmm1, dword ptr [rax + 0x14]
18039436b  movss   xmm2, dword ptr [rax + 0x18]
180394370  mov     rcx, qword ptr [rax + 0x20]
180394374  movss   xmm3, dword ptr [rax + 0x1c]
180394379  movss   dword ptr [rbx + 0x98], xmm0
180394381  movss   dword ptr [rbx + 0x9c], xmm1
180394389  movss   dword ptr [rbx + 0xa0], xmm2
180394391  movss   dword ptr [rbx + 0xa4], xmm3
180394399  test    rcx, rcx
18039439c  je      0x1803943dd
18039439e  nop     
1803943a0  minss   xmm0, dword ptr [rcx + 0x10]
1803943a5  minss   xmm1, dword ptr [rcx + 0x14]
1803943aa  maxss   xmm2, dword ptr [rcx + 0x18]
1803943af  maxss   xmm3, dword ptr [rcx + 0x1c]
1803943b4  mov     rcx, qword ptr [rcx + 0x20]
1803943b8  test    rcx, rcx
1803943bb  jne     0x1803943a0
1803943bd  movss   dword ptr [rbx + 0xa4], xmm3
1803943c5  movss   dword ptr [rbx + 0xa0], xmm2
1803943cd  movss   dword ptr [rbx + 0x9c], xmm1
1803943d5  movss   dword ptr [rbx + 0x98], xmm0
1803943dd  movzx   eax, byte ptr [rdi + 0x134]
1803943e4  movss   xmm1, dword ptr [rip + 0x5187a8] ; rva 0x8acb94
1803943ec  test    al, al
1803943ee  jne     0x1803943f5
1803943f0  mov     byte ptr [rbx + 0x40], al
1803943f3  jmp     0x18039441d
1803943f5  cmp     al, 1
1803943f7  jne     0x180394415
1803943f9  movss   xmm0, dword ptr [rdi + 0x64]
1803943fe  mov     byte ptr [rbx + 0x40], al
180394401  mulss   xmm0, xmm1
180394405  cvttss2si rax, xmm0
18039440a  shl     eax, 0x18
18039440d  or      eax, dword ptr [rdi + 0x58]
180394410  mov     dword ptr [rbx + 0x48], eax
180394413  jmp     0x18039441d
180394415  cmp     al, 2
180394417  jne     0x18039441d
180394419  mov     byte ptr [rbx + 0x40], 0xff
18039441d  movzx   eax, byte ptr [rdi + 0x135]
180394424  test    al, al
180394426  jne     0x18039442d
180394428  mov     byte ptr [rbx + 0x50], al
18039442b  jmp     0x180394455
18039442d  cmp     al, 1
18039442f  jne     0x18039444d
180394431  movss   xmm0, dword ptr [rdi + 0x68]
180394436  mov     byte ptr [rbx + 0x50], al
180394439  mulss   xmm0, xmm1
18039443d  cvttss2si rax, xmm0
180394442  shl     eax, 0x18
180394445  or      eax, dword ptr [rdi + 0x5c]
180394448  mov     dword ptr [rbx + 0x58], eax
18039444b  jmp     0x180394455
18039444d  cmp     al, 2
18039444f  jne     0x180394455
180394451  mov     byte ptr [rbx + 0x50], 0xff
180394455  cmp     byte ptr [rdi + 0x136], 0
18039445c  setne   al
18039445f  mov     byte ptr [rbx + 0x96], al
180394465  mov     rax, qword ptr [rsi + 0x9c20]
18039446c  cmp     qword ptr [rax + 8], 0
180394471  jne     0x180394479
180394473  mov     qword ptr [rax + 8], rbx
180394477  jmp     0x180394487
180394479  mov     rax, qword ptr [rsi + 0x9c38]
180394480  mov     qword ptr [rax + 0x148], rbx
180394487  mov     qword ptr [rsi + 0x9c38], rbx
18039448e  mov     rbx, qword ptr [rsp + 0x60]
180394493  mov     rdi, qword ptr [rsp + 0x68]
