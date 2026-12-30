; rva start 0x3d9290 end 0x3d9553 size 707 fragments 1
1803d9290  mov     rax, rsp
1803d9293  push    rbp
1803d9294  push    rbx
1803d9295  push    rsi
1803d9296  push    rdi
1803d9297  push    r14
1803d9299  push    r15
1803d929b  lea     rbp, [rax - 0x3f]
1803d929f  sub     rsp, 0xa8
1803d92a6  mov     rdi, qword ptr [rbp + 0x67]
1803d92aa  mov     rbx, r9
1803d92ad  movaps  xmmword ptr [rax - 0x48], xmm6
1803d92b1  mov     r15, r8
1803d92b4  movsd   xmm6, qword ptr [rdx]
1803d92b8  mov     rsi, rdx
1803d92bb  movaps  xmmword ptr [rax - 0x58], xmm7
1803d92bf  mov     r14, rcx
1803d92c2  mov     rax, qword ptr [rbp + 0x6f]
1803d92c6  xorps   xmm7, xmm7
1803d92c9  movsd   qword ptr [rbp + 0x4f], xmm6
1803d92ce  test    rax, rax
1803d92d1  je      0x1803d92ec
1803d92d3  movsd   xmm2, qword ptr [rax]
1803d92d7  lea     rcx, [rbp - 0x2d]
1803d92db  mov     rax, qword ptr [rip + 0x8c776e] ; rva 0xca0a50
1803d92e2  movsd   qword ptr [rbp - 0x31], xmm2
1803d92e7  jmp     0x1803d938d
1803d92ec  mov     rax, qword ptr [rip + 0x8c775d] ; rva 0xca0a50
1803d92f3  movss   xmm2, dword ptr [rax + 0x1200]
1803d92fb  cmp     rbx, rdi
1803d92fe  jne     0x1803d9311
1803d9300  movss   dword ptr [rbp - 0x35], xmm2
1803d9305  xorps   xmm1, xmm1
1803d9308  mov     dword ptr [rbp - 0x39], 0
1803d930f  jmp     0x1803d9386
1803d9311  movss   xmm3, dword ptr [rip + 0x4d39ef] ; rva 0x8acd08
1803d9319  lea     rcx, [rbp + 0x6f]
1803d931d  mov     rdx, qword ptr [rax + 0x11f0]
1803d9324  mov     dword ptr [rsp + 0x50], 0
1803d932c  mov     qword ptr [rsp + 0x40], 0
1803d9335  mov     qword ptr [rsp + 0x38], rdi
1803d933a  mov     qword ptr [rsp + 0x30], rdi
1803d933f  mov     qword ptr [rsp + 0x28], rbx
1803d9344  movss   dword ptr [rsp + 0x20], xmm7
1803d934a  call    0x18040a2f0
1803d934f  movss   xmm1, dword ptr [rbp + 0x6f]
1803d9354  xor     eax, eax
1803d9356  cvttss2si ecx, xmm1
1803d935a  movd    xmm0, ecx
1803d935e  cvtdq2ps xmm0, xmm0
1803d9361  comiss  xmm1, xmm0
1803d9364  movss   xmm0, dword ptr [rbp + 0x73]
1803d9369  movss   dword ptr [rbp - 0x35], xmm0
1803d936e  seta    al
1803d9371  add     eax, ecx
1803d9373  movd    xmm1, eax
1803d9377  mov     rax, qword ptr [rip + 0x8c76d2] ; rva 0xca0a50
1803d937e  cvtdq2ps xmm1, xmm1
1803d9381  movss   dword ptr [rbp - 0x39], xmm1
1803d9386  movaps  xmm2, xmm1
1803d9389  lea     rcx, [rbp - 0x35]
1803d938d  movss   xmm4, dword ptr [rcx]
1803d9391  mov     rcx, qword ptr [rbp + 0x7f]
1803d9395  test    rcx, rcx
1803d9398  mov     r9, rcx
1803d939b  cmove   r9, rsi
1803d939f  lea     r10, [rcx + 8]
1803d93a3  jne     0x1803d93a8
1803d93a5  mov     r10, r15
1803d93a8  movss   xmm1, dword ptr [rbp + 0x53]
1803d93ad  movaps  xmm0, xmm2
1803d93b0  addss   xmm0, xmm6
1803d93b4  comiss  xmm0, dword ptr [r10]
1803d93b8  jae     0x1803d93cc
1803d93ba  movaps  xmm0, xmm4
1803d93bd  addss   xmm0, xmm1
1803d93c1  comiss  xmm0, dword ptr [r10 + 4]
1803d93c6  jae     0x1803d93cc
1803d93c8  xor     dl, dl
1803d93ca  jmp     0x1803d93ce
1803d93cc  mov     dl, 1
1803d93ce  test    rcx, rcx
1803d93d1  je      0x1803d93f0
1803d93d3  movss   xmm0, dword ptr [r9]
1803d93d8  comiss  xmm0, xmm6
1803d93db  ja      0x1803d93ec
1803d93dd  movss   xmm0, dword ptr [r9 + 4]
1803d93e3  comiss  xmm0, xmm1
1803d93e6  ja      0x1803d93ec
1803d93e8  xor     cl, cl
1803d93ea  jmp     0x1803d93ee
1803d93ec  mov     cl, 1
1803d93ee  or      dl, cl
1803d93f0  mov     rcx, qword ptr [rbp + 0x77]
1803d93f4  movss   xmm3, dword ptr [rcx]
1803d93f8  comiss  xmm3, xmm7
1803d93fb  jbe     0x1803d941b
1803d93fd  movss   xmm0, dword ptr [r15]
1803d9402  subss   xmm0, xmm6
1803d9406  subss   xmm0, xmm2
1803d940a  mulss   xmm0, xmm3
1803d940e  addss   xmm0, xmm6
1803d9412  maxss   xmm6, xmm0
1803d9416  movss   dword ptr [rbp + 0x4f], xmm6
1803d941b  movss   xmm2, dword ptr [rcx + 4]
1803d9420  comiss  xmm2, xmm7
1803d9423  jbe     0x1803d9444
1803d9425  movss   xmm0, dword ptr [r15 + 4]
1803d942b  subss   xmm0, xmm1
1803d942f  subss   xmm0, xmm4
1803d9433  mulss   xmm0, xmm2
1803d9437  addss   xmm0, xmm1
1803d943b  maxss   xmm1, xmm0
1803d943f  movss   dword ptr [rbp + 0x53], xmm1
1803d9444  lea     rcx, [rbp - 0x29]
1803d9448  movups  xmm0, xmmword ptr [rax + 0xde0]
1803d944f  movups  xmmword ptr [rbp - 0x29], xmm0
1803d9453  shufps  xmm0, xmm0, 0xff
1803d9457  mulss   xmm0, dword ptr [rax + 0xc9c]
1803d945f  movss   dword ptr [rbp - 0x1d], xmm0
1803d9464  test    dl, dl
1803d9466  je      0x1803d94d6
1803d9468  call    0x1803d7f30
1803d946d  test    eax, 0xff000000
1803d9472  je      0x1803d9533
1803d9478  cmp     rbx, rdi
1803d947b  je      0x1803d9533
1803d9481  cmp     byte ptr [rbx], 0
1803d9484  je      0x1803d9533
1803d948a  movups  xmm0, xmmword ptr [r14 + 0x60]
1803d948f  mov     dword ptr [rsp + 0x48], 1
1803d9497  movups  xmmword ptr [rbp - 0x29], xmm0
1803d949b  maxss   xmm0, dword ptr [r9]
1803d94a0  movss   xmm1, dword ptr [rbp - 0x21]
1803d94a5  minss   xmm1, dword ptr [r10]
1803d94aa  movss   dword ptr [rbp - 0x29], xmm0
1803d94af  movss   xmm0, dword ptr [rbp - 0x25]
1803d94b4  maxss   xmm0, dword ptr [r9 + 4]
1803d94ba  movss   dword ptr [rbp - 0x21], xmm1
1803d94bf  movss   dword ptr [rbp - 0x25], xmm0
1803d94c4  movss   xmm0, dword ptr [rbp - 0x1d]
1803d94c9  minss   xmm0, dword ptr [r10 + 4]
1803d94cf  movss   dword ptr [rbp - 0x1d], xmm0
1803d94d4  jmp     0x1803d94fd
1803d94d6  call    0x1803d7f30
1803d94db  test    eax, 0xff000000
1803d94e0  je      0x1803d9533
1803d94e2  cmp     rbx, rdi
1803d94e5  je      0x1803d9533
1803d94e7  cmp     byte ptr [rbx], 0
1803d94ea  je      0x1803d9533
1803d94ec  movups  xmm0, xmmword ptr [r14 + 0x60]
1803d94f1  mov     dword ptr [rsp + 0x48], 0
1803d94f9  movups  xmmword ptr [rbp - 0x29], xmm0
1803d94fd  mov     rcx, qword ptr [r14 + 0x38]
1803d9501  lea     rdx, [rbp - 0x29]
1803d9505  movss   dword ptr [rsp + 0x40], xmm7
1803d950b  lea     r9, [rbp + 0x4f]
1803d950f  mov     qword ptr [rsp + 0x38], rdi
1803d9514  mov     qword ptr [rsp + 0x30], rbx
1803d9519  movss   xmm2, dword ptr [rcx + 0x20]
1803d951e  mov     rcx, qword ptr [rcx + 0x18]
1803d9522  mov     qword ptr [rsp + 0x28], rdx
1803d9527  mov     rdx, r14
1803d952a  mov     dword ptr [rsp + 0x20], eax
1803d952e  call    0x18040a900
1803d9533  movaps  xmm6, xmmword ptr [rsp + 0x90]
1803d953b  movaps  xmm7, xmmword ptr [rsp + 0x80]
1803d9543  add     rsp, 0xa8
1803d954a  pop     r15
1803d954c  pop     r14
1803d954e  pop     rdi
1803d954f  pop     rsi
1803d9550  pop     rbx
1803d9551  pop     rbp
1803d9552  ret     
