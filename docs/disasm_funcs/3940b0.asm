; rva start 0x3940b0 end 0x39449e size 1006 fragments 7
; fragment 0x3940b0..0x3940c7
1803940b0  push    rsi
1803940b2  sub     rsp, 0x50
1803940b6  cmp     qword ptr [rcx + 0x9c18], 0
1803940be  mov     rsi, rcx
1803940c1  je      0x180394498
; fragment 0x3940c7..0x3940ee
1803940c7  mov     qword ptr [rsp + 0x60], rbx
1803940cc  mov     qword ptr [rsp + 0x68], rdi
1803940d1  movsxd  rdi, dword ptr [rcx + 0x9c00]
1803940d8  mov     ecx, 0x150
1803940dd  call    0x180517ae0
1803940e2  mov     rbx, rax
1803940e5  test    rax, rax
1803940e8  je      0x18039448e
; fragment 0x3940ee..0x3940fa
1803940ee  movaps  xmmword ptr [rsp + 0x40], xmm6
1803940f3  imul    rdi, rdi, 0x138
; fragment 0x3940fa..0x39422b
1803940fa  movaps  xmmword ptr [rsp + 0x30], xmm7
1803940ff  movaps  xmmword ptr [rsp + 0x20], xmm8
180394105  add     rdi, rsi
180394108  movss   xmm6, dword ptr [rdi + 0x4c]
18039410d  xorps   xmm0, xmm0
180394110  movss   xmm7, dword ptr [rdi + 0x44]
180394115  xorps   xmm1, xmm1
180394118  movups  xmmword ptr [rax + 0x40], xmm0
18039411c  movups  xmmword ptr [rax + 0x50], xmm0
180394120  movups  xmm0, xmmword ptr [rdi]
180394123  movups  xmmword ptr [rax + 0x6c], xmm1
180394127  movups  xmmword ptr [rax + 0x7c], xmm1
18039412b  xor     eax, eax
18039412d  movups  xmm1, xmmword ptr [rdi + 0x10]
180394131  mov     byte ptr [rbx + 0x8f], al
180394137  mov     byte ptr [rbx + 0x97], al
18039413d  mov     qword ptr [rbx + 0x148], rax
180394144  movups  xmmword ptr [rbx], xmm0
180394147  movups  xmm0, xmmword ptr [rdi + 0x20]
18039414b  movups  xmmword ptr [rbx + 0x10], xmm1
18039414f  movups  xmm1, xmmword ptr [rdi + 0x30]
180394153  movups  xmmword ptr [rbx + 0x20], xmm0
180394157  movups  xmm0, xmmword ptr [rdi + 0x6c]
18039415b  movups  xmmword ptr [rbx + 0x30], xmm1
18039415f  movups  xmm1, xmmword ptr [rdi + 0x7c]
180394163  movups  xmmword ptr [rbx + 0xa8], xmm0
18039416a  movups  xmm0, xmmword ptr [rdi + 0x8c]
180394171  movups  xmmword ptr [rbx + 0xb8], xmm1
180394178  movups  xmm1, xmmword ptr [rdi + 0x9c]
18039417f  movups  xmmword ptr [rbx + 0xc8], xmm0
180394186  movups  xmm0, xmmword ptr [rdi + 0xac]
18039418d  movups  xmmword ptr [rbx + 0xd8], xmm1
180394194  movups  xmm1, xmmword ptr [rdi + 0xbc]
18039419b  movups  xmmword ptr [rbx + 0xe8], xmm0
1803941a2  movups  xmm0, xmmword ptr [rdi + 0xcc]
1803941a9  movups  xmmword ptr [rbx + 0xf8], xmm1
1803941b0  movups  xmm1, xmmword ptr [rdi + 0xdc]
1803941b7  movups  xmmword ptr [rbx + 0x108], xmm0
1803941be  movups  xmm0, xmmword ptr [rdi + 0x40]
1803941c2  movups  xmmword ptr [rbx + 0x118], xmm1
1803941c9  movsd   xmm1, qword ptr [rdi + 0x50]
1803941ce  movups  xmmword ptr [rbx + 0x128], xmm0
1803941d5  movss   xmm0, dword ptr [rdi + 0x40]
1803941da  movsd   qword ptr [rbx + 0x138], xmm1
1803941e2  movss   xmm1, dword ptr [rdi + 0x48]
1803941e7  mulss   xmm0, xmm0
1803941eb  mulss   xmm1, xmm1
1803941ef  addss   xmm1, xmm0
1803941f3  xorps   xmm0, xmm0
1803941f6  ucomiss xmm0, xmm1
1803941f9  ja      0x180394206
1803941fb  xorps   xmm8, xmm8
1803941ff  sqrtss  xmm8, xmm1
180394204  jmp     0x180394212
180394206  movaps  xmm0, xmm1
180394209  call    0x18051af10
18039420e  movaps  xmm8, xmm0
180394212  mulss   xmm7, xmm7
180394216  xorps   xmm1, xmm1
180394219  mulss   xmm6, xmm6
18039421d  addss   xmm6, xmm7
180394221  movaps  xmm7, xmmword ptr [rsp + 0x30]
180394226  ucomiss xmm1, xmm6
180394229  ja      0x180394234
; fragment 0x39422b..0x394288
18039422b  xorps   xmm4, xmm4
18039422e  sqrtss  xmm4, xmm6
180394232  jmp     0x18039423f
180394234  movaps  xmm0, xmm6
180394237  call    0x18051af10
18039423c  movaps  xmm4, xmm0
18039423f  movsd   xmm1, qword ptr [rdi + 0xec]
180394247  addss   xmm4, xmm8
18039424c  movzx   eax, byte ptr [rdi + 0x114]
180394253  xor     ecx, ecx
180394255  mov     edx, dword ptr [rdi + 0x114]
18039425b  movaps  xmm8, xmmword ptr [rsp + 0x20]
180394261  movaps  xmm6, xmmword ptr [rsp + 0x40]
180394266  mulss   xmm4, dword ptr [rip + 0x517f86] ; rva 0x8ac1f4
18039426e  mov     byte ptr [rbx + 0x8c], al
180394274  movaps  xmm2, xmm4
180394277  shufps  xmm2, xmm2, 0
18039427b  mulps   xmm1, xmm2
18039427e  movsd   qword ptr [rbx + 0x64], xmm1
180394283  cmp     edx, 4
180394286  jl      0x1803942e3
; fragment 0x394288..0x394498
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
; fragment 0x394498..0x39449e
180394498  add     rsp, 0x50
18039449c  pop     rsi
18039449d  ret     
