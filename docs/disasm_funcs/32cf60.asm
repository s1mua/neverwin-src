; rva start 0x32cf60 end 0x32d6fc size 1948 fragments 1
18032cf60  mov     rax, rsp
18032cf63  push    rbp
18032cf64  push    rbx
18032cf65  push    rsi
18032cf66  push    rdi
18032cf67  push    r12
18032cf69  push    r13
18032cf6b  push    r14
18032cf6d  push    r15
18032cf6f  lea     rbp, [rax - 0x48]
18032cf73  sub     rsp, 0x108
18032cf7a  movaps  xmmword ptr [rax - 0x58], xmm6
18032cf7e  movaps  xmmword ptr [rax - 0x68], xmm7
18032cf82  movaps  xmmword ptr [rax - 0x78], xmm8
18032cf87  movaps  xmmword ptr [rax - 0x88], xmm9
18032cf8f  movaps  xmmword ptr [rax - 0x98], xmm10
18032cf97  movaps  xmmword ptr [rax - 0xa8], xmm11
18032cf9f  mov     rax, qword ptr [rip + 0x5ec55a] ; rva 0x919500
18032cfa6  xor     rax, rsp
18032cfa9  mov     qword ptr [rbp - 0x68], rax
18032cfad  mov     byte ptr [rip + 0x9a34f9], 1
18032cfb4  mov     dword ptr [rsp + 0x50], 0x40e00000
18032cfbc  mov     dword ptr [rsp + 0x54], 0x40e00000
18032cfc4  lea     rdx, [rsp + 0x50]
18032cfc9  lea     rcx, [rip + 0x43ce60] ; rva 0x769e30
18032cfd0  call    0x1802b5260
18032cfd5  lea     r15, [rip + 0x43ce44] ; rva 0x769e20
18032cfdc  lea     r12, [rip + 0x43ce6d] ; rva 0x769e50
18032cfe3  lea     r13, [rip + 0x43ce56] ; rva 0x769e40
18032cfea  xor     r14d, r14d
18032cfed  xorps   xmm7, xmm7
18032cff0  movss   xmm10, dword ptr [rip + 0x57f937] ; rva 0x8ac930
18032cff9  test    al, al
18032cffb  je      0x18032d122
18032d001  mov     rbx, qword ptr [rip + 0xddaa00] ; rva 0x1107a08
18032d008  mov     rcx, qword ptr [rip + 0x973a41] ; rva 0xca0a50
18032d00f  mov     rax, rcx
18032d012  test    rbx, rbx
18032d015  jne     0x18032d01e
18032d017  mov     rbx, qword ptr [rcx + 0x11f0]
18032d01e  mov     rax, qword ptr [rax + 0x11f0]
18032d025  mov     qword ptr [rsp + 0x60], rax
18032d02a  movss   xmm0, dword ptr [rcx + 0x1204]
18032d032  movss   dword ptr [rsp + 0x68], xmm0
18032d038  movss   xmm1, dword ptr [rcx + 0x1200]
18032d040  movss   dword ptr [rsp + 0x6c], xmm1
18032d046  add     rcx, 0x1fe0
18032d04d  lea     rdx, [rsp + 0x60]
18032d052  call    0x1803f6200
18032d057  xorps   xmm2, xmm2
18032d05a  movaps  xmm1, xmm10
18032d05e  mov     rcx, rbx
18032d061  call    0x1803e8680
18032d066  mov     qword ptr [rsp + 0x78], r15
18032d06b  mov     qword ptr [rbp - 0x80], r12
18032d06f  mov     qword ptr [rbp - 0x78], r13
18032d073  mov     ebx, r14d
18032d076  nop     word ptr [rax + rax]
18032d080  cmp     ebx, dword ptr [rip + 0xdda10e] ; rva 0x1107194
18032d086  sete    dl
18032d089  mov     ecx, ebx
18032d08b  mov     eax, dword ptr [rip + 0x633e37] ; rva 0x960ec8
18032d091  mov     dword ptr [rsp + 0x40], eax
18032d095  mov     eax, dword ptr [rip + 0x633e5d] ; rva 0x960ef8
18032d09b  mov     dword ptr [rsp + 0x38], eax
18032d09f  movss   dword ptr [rsp + 0x30], xmm7
18032d0a5  mov     qword ptr [rsp + 0x28], r14
18032d0aa  mov     qword ptr [rsp + 0x20], r14
18032d0af  mov     r9b, 1
18032d0b2  xor     r8d, r8d
18032d0b5  mov     rcx, qword ptr [rsp + rcx*8 + 0x78]
18032d0ba  call    0x180328c30
18032d0bf  test    al, al
18032d0c1  je      0x18032d0d0
18032d0c3  mov     dword ptr [rip + 0xdda0cb], ebx
18032d0c9  mov     byte ptr [rip + 0x635367], 1
18032d0d0  inc     ebx
18032d0d2  cmp     ebx, 3
18032d0d5  jl      0x18032d080
18032d0d7  mov     rbx, qword ptr [rip + 0x973972] ; rva 0xca0a50
18032d0de  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032d0e5  test    eax, eax
18032d0e7  jg      0x18032d0f7
18032d0e9  lea     rcx, [rip + 0x57aa40] ; rva 0x8a7b30
18032d0f0  call    0x1803ebc00
18032d0f5  jmp     0x18032d11d
18032d0f7  add     rax, rax
18032d0fa  mov     rcx, qword ptr [rbx + 0x1fe8]
18032d101  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18032d107  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18032d10d  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18032d112  call    0x1803e8680
18032d117  dec     dword ptr [rbx + 0x1fe0]
18032d11d  call    0x1802b5590
18032d122  mov     rcx, qword ptr [rip + 0x973927] ; rva 0xca0a50
18032d129  mov     rax, qword ptr [rcx + 0x14f8]
18032d130  movss   xmm8, dword ptr [rax + 0x118]
18032d139  movss   xmm11, dword ptr [rax + 0x11c]
18032d142  mov     byte ptr [rax + 0xce], 1
18032d149  mov     rsi, qword ptr [rcx + 0x14f8]
18032d150  movss   xmm6, dword ptr [rsi + 0x280]
18032d158  subss   xmm6, xmm8
18032d15d  subss   xmm6, dword ptr [rip + 0x57f817] ; rva 0x8ac97c
18032d165  movss   xmm9, dword ptr [rip + 0x57f5e2] ; rva 0x8ac750
18032d16e  subss   xmm6, xmm9
18032d173  mov     rdi, qword ptr [rip + 0xdda88e] ; rva 0x1107a08
18032d17a  test    rdi, rdi
18032d17d  jne     0x18032d186
18032d17f  mov     rdi, qword ptr [rcx + 0x11f0]
18032d186  mov     rbx, qword ptr [rcx + 0x11f0]
18032d18d  mov     qword ptr [rsp + 0x60], rbx
18032d192  movss   xmm0, dword ptr [rcx + 0x1204]
18032d19a  movss   dword ptr [rsp + 0x68], xmm0
18032d1a0  movss   xmm2, dword ptr [rcx + 0x1200]
18032d1a8  movss   dword ptr [rsp + 0x6c], xmm2
18032d1ae  add     rcx, 0x1fe0
18032d1b5  lea     rdx, [rsp + 0x60]
18032d1ba  call    0x1803f6200
18032d1bf  test    rdi, rdi
18032d1c2  cmovne  rbx, rdi
18032d1c6  xorps   xmm2, xmm2
18032d1c9  movaps  xmm1, xmm10
18032d1cd  mov     rcx, rbx
18032d1d0  call    0x1803e8680
18032d1d5  mov     dword ptr [rsp + 0x50], 0x40c00000
18032d1dd  mov     dword ptr [rsp + 0x54], 0x40400000
18032d1e5  lea     rdx, [rsp + 0x50]
18032d1ea  mov     ecx, 0xb
18032d1ef  call    0x1803d89a0
18032d1f4  lea     rdx, [rip + 0x43ccf1] ; rva 0x769eec
18032d1fb  lea     rcx, [rsp + 0x78]
18032d200  call    0x1802b3fe0
18032d205  nop     
18032d206  cmp     qword ptr [rax + 0x18], 0xf
18032d20b  jbe     0x18032d210
18032d20d  mov     rax, qword ptr [rax]
18032d210  movss   dword ptr [rsp + 0x28], xmm7
18032d216  movss   dword ptr [rsp + 0x20], xmm6
18032d21c  mov     rdx, rax
18032d21f  call    0x1802b70b0
18032d224  movzx   ebx, al
18032d227  lea     rcx, [rsp + 0x78]
18032d22c  call    0x18000f890
18032d231  test    bl, bl
18032d233  je      0x18032d23c
18032d235  mov     byte ptr [rip + 0x6351fb], 1
18032d23c  mov     ecx, 1
18032d241  call    0x1803d8a40
18032d246  mov     rbx, qword ptr [rip + 0x973803] ; rva 0xca0a50
18032d24d  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032d254  test    eax, eax
18032d256  jg      0x18032d266
18032d258  lea     rcx, [rip + 0x57a8d1] ; rva 0x8a7b30
18032d25f  call    0x1803ebc00
18032d264  jmp     0x18032d28c
18032d266  add     rax, rax
18032d269  mov     rcx, qword ptr [rbx + 0x1fe8]
18032d270  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18032d276  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18032d27c  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18032d281  call    0x1803e8680
18032d286  dec     dword ptr [rbx + 0x1fe0]
18032d28c  mov     rcx, qword ptr [rip + 0x9737bd] ; rva 0xca0a50
18032d293  mov     rax, qword ptr [rcx + 0x14f8]
18032d29a  mov     byte ptr [rax + 0xce], 1
18032d2a1  mov     rax, qword ptr [rcx + 0x14f8]
18032d2a8  movaps  xmm0, xmm8
18032d2ac  addss   xmm0, xmm6
18032d2b0  addss   xmm0, xmm9
18032d2b5  movss   dword ptr [rax + 0x118], xmm0
18032d2bd  movss   dword ptr [rax + 0x11c], xmm11
18032d2c6  mov     byte ptr [rax + 0x159], 1
18032d2cd  lea     rdx, [rip + 0x43cb5c] ; rva 0x769e30
18032d2d4  mov     rcx, qword ptr [rcx + 0x14f8]
18032d2db  call    0x1803e8900
18032d2e0  mov     rdx, qword ptr [rip + 0x973769] ; rva 0xca0a50
18032d2e7  movsxd  rcx, dword ptr [rdx + 0x2030]
18032d2ee  cmp     dword ptr [rdx + 0x2020], ecx
18032d2f4  jle     0x18032d314
18032d2f6  imul    r8, rcx, 0x58
18032d2fa  mov     rcx, qword ptr [rdx + 0x2028]
18032d301  cmp     dword ptr [r8 + rcx], eax
18032d305  jne     0x18032d314
18032d307  cmp     byte ptr [r8 + rcx + 0x34], 0
18032d30d  jne     0x18032d314
18032d30f  mov     r9b, 1
18032d312  jmp     0x18032d317
18032d314  xor     r9b, r9b
18032d317  mov     byte ptr [rsp + 0x28], 0
18032d31c  mov     eax, dword ptr [rip + 0x633c16] ; rva 0x960f38
18032d322  mov     dword ptr [rsp + 0x20], eax
18032d326  lea     r8, [rip + 0x43af93] ; rva 0x7682c0
18032d32d  lea     rdx, [rip + 0x43cbcc] ; rva 0x769f00
18032d334  lea     rcx, [rip + 0x43cbb9] ; rva 0x769ef4
18032d33b  call    0x1803287f0
18032d340  test    al, al
18032d342  je      0x18032d350
18032d344  lea     rcx, [rip + 0x43cae5] ; rva 0x769e30
18032d34b  call    0x1802b4d80
18032d350  mov     qword ptr [rsp + 0x78], r15
18032d355  mov     qword ptr [rbp - 0x80], r12
18032d359  mov     qword ptr [rbp - 0x78], r13
18032d35d  mov     dword ptr [rsp + 0x50], 2
18032d365  mov     dword ptr [rsp + 0x58], r14d
18032d36a  mov     edx, dword ptr [rip + 0xdd9e24] ; rva 0x1107194
18032d370  lea     rax, [rip + 0xdd9e1d] ; rva 0x1107194
18032d377  lea     rcx, [rsp + 0x58]
18032d37c  test    edx, edx
18032d37e  cmovns  rcx, rax
18032d382  lea     rax, [rsp + 0x50]
18032d387  cmp     edx, 2
18032d38a  cmovle  rax, rcx
18032d38e  movsxd  rax, dword ptr [rax]
18032d391  mov     rcx, qword ptr [rsp + rax*8 + 0x78]
18032d396  mov     qword ptr [rsp + 0x50], rcx
18032d39b  lea     rax, [rip + 0x43cb0e] ; rva 0x769eb0
18032d3a2  mov     qword ptr [rsp + 0x58], rax
18032d3a7  mov     ecx, 0x400
18032d3ac  call    0x1803dd930
18032d3b1  mov     rcx, qword ptr [rip + 0x973698] ; rva 0xca0a50
18032d3b8  test    al, al
18032d3ba  je      0x18032d3cc
18032d3bc  test    dword ptr [rcx + 0x1ef0], 0x100
18032d3c6  je      0x18032d3cc
18032d3c8  mov     dl, 1
18032d3ca  jmp     0x18032d3ce
18032d3cc  xor     dl, dl
18032d3ce  lea     rax, [rsp + 0x50]
18032d3d3  mov     qword ptr [rsp + 0x78], rax
18032d3d8  lea     rax, [rsp + 0x58]
18032d3dd  mov     qword ptr [rbp - 0x80], rax
18032d3e1  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032d3e9  movsd   qword ptr [rsp + 0x70], xmm0
18032d3ef  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032d3f7  movsd   qword ptr [rsp + 0x60], xmm1
18032d3fd  lea     rax, [rsp + 0x78]
18032d402  mov     qword ptr [rsp + 0x20], rax
18032d407  lea     r9, [rsp + 0x70]
18032d40c  lea     r8, [rsp + 0x60]
18032d411  lea     rcx, [rip + 0x43cadc] ; rva 0x769ef4
18032d418  call    0x180347170
18032d41d  addss   xmm11, dword ptr [rip + 0x57f556] ; rva 0x8ac97c
18032d426  addss   xmm11, xmm9
18032d42b  movss   xmm0, dword ptr [rsi + 0x280]
18032d433  movss   dword ptr [rsp + 0x50], xmm0
18032d439  movaps  xmm6, xmm11
18032d43d  movss   xmm10, dword ptr [rip + 0x57ef06] ; rva 0x8ac34c
18032d446  addss   xmm6, xmm10
18032d44b  movss   dword ptr [rsp + 0x54], xmm6
18032d451  movss   dword ptr [rsp + 0x58], xmm8
18032d458  movss   dword ptr [rsp + 0x5c], xmm11
18032d45f  mov     dword ptr [rsp + 0x28], r14d
18032d464  movss   dword ptr [rsp + 0x20], xmm7
18032d46a  mov     r9d, dword ptr [rip + 0x633ad7] ; rva 0x960f48
18032d471  lea     r8, [rsp + 0x50]
18032d476  lea     rdx, [rsp + 0x58]
18032d47b  mov     rcx, qword ptr [rsi + 0x2c8]
18032d482  call    0x1803fe590
18032d487  mov     rcx, qword ptr [rip + 0x9735c2] ; rva 0xca0a50
18032d48e  mov     rax, qword ptr [rcx + 0x14f8]
18032d495  mov     byte ptr [rax + 0xce], 1
18032d49c  mov     rax, qword ptr [rcx + 0x14f8]
18032d4a3  movss   dword ptr [rax + 0x118], xmm8
18032d4ac  addss   xmm6, xmm9
18032d4b1  movss   dword ptr [rax + 0x11c], xmm6
18032d4b9  mov     byte ptr [rax + 0x159], 1
18032d4c0  movss   xmm6, dword ptr [rip + 0x57f6ec] ; rva 0x8acbb4
18032d4c8  minss   xmm6, dword ptr [rip + 0xdd9ef8] ; rva 0x11073c8
18032d4d0  mov     ebx, 0xffffffff
18032d4d5  lea     rdx, [rip + 0x43c9bd] ; rva 0x769e99
18032d4dc  mov     al, 0x70
18032d4de  lea     r8, [rip + 0x3950db] ; rva 0x6c25c0
18032d4e5  cmp     al, 0x23
18032d4e7  jne     0x18032d4fd
18032d4e9  cmp     byte ptr [rdx], al
18032d4eb  jne     0x18032d4fd
18032d4ed  cmp     byte ptr [rdx + 1], al
18032d4f0  jne     0x18032d4fd
18032d4f2  mov     ebx, 0xffffffff
18032d4f7  add     rdx, 2
18032d4fb  jmp     0x18032d50d
18032d4fd  movzx   ecx, bl
18032d500  movzx   eax, al
18032d503  xor     rcx, rax
18032d506  shr     ebx, 8
18032d509  xor     ebx, dword ptr [r8 + rcx*4]
18032d50d  movzx   eax, byte ptr [rdx]
18032d510  inc     rdx
18032d513  test    al, al
18032d515  jne     0x18032d4e5
18032d517  not     ebx
18032d519  mov     edx, ebx
18032d51b  shr     edx, 0x18
18032d51e  mov     ecx, ebx
18032d520  shr     ecx, 0x10
18032d523  mov     eax, ebx
18032d525  shr     eax, 8
18032d528  movzx   r8d, bl
18032d52c  movabs  r9, 0xcbf29ce484222325
18032d536  xor     r8, r9
18032d539  movabs  r9, 0x100000001b3
18032d543  imul    r8, r9
18032d547  movzx   eax, al
18032d54a  xor     r8, rax
18032d54d  imul    r8, r9
18032d551  movzx   eax, cl
18032d554  xor     r8, rax
18032d557  imul    r8, r9
18032d55b  mov     eax, edx
18032d55d  xor     r8, rax
18032d560  imul    r8, r9
18032d564  and     r8, qword ptr [rip + 0xdda235] ; rva 0x11077a0
18032d56b  add     r8, r8
18032d56e  mov     rcx, qword ptr [rip + 0xdda213] ; rva 0x1107788
18032d575  mov     rax, qword ptr [rcx + r8*8 + 8]
18032d57a  mov     rdx, qword ptr [rip + 0xdda1f7] ; rva 0x1107778
18032d581  cmp     rax, rdx
18032d584  je      0x18032d5a3
18032d586  mov     rcx, qword ptr [rcx + r8*8]
18032d58a  cmp     ebx, dword ptr [rax + 0x10]
18032d58d  je      0x18032d59e
18032d58f  nop     
18032d590  cmp     rax, rcx
18032d593  je      0x18032d5a3
18032d595  mov     rax, qword ptr [rax + 8]
18032d599  cmp     ebx, dword ptr [rax + 0x10]
18032d59c  jne     0x18032d590
18032d59e  test    rax, rax
18032d5a1  jne     0x18032d5a6
18032d5a3  mov     rax, rdx
18032d5a6  cmp     rax, rdx
18032d5a9  je      0x18032d5b1
18032d5ab  mov     rdx, qword ptr [rax + 0x18]
18032d5af  jmp     0x18032d5b4
18032d5b1  mov     rdx, r14
18032d5b4  mov     ecx, ebx
18032d5b6  call    0x1802b6190
18032d5bb  mov     qword ptr [rsp + 0x50], 0
18032d5c4  lea     rdx, [rsp + 0x50]
18032d5c9  mov     ecx, 2
18032d5ce  call    0x1803d89a0
18032d5d3  mov     dword ptr [rsp + 0x50], 0xbf800000
18032d5db  maxss   xmm10, xmm6
18032d5e0  movss   dword ptr [rsp + 0x54], xmm10
18032d5e7  mov     rcx, qword ptr [rip + 0x973462] ; rva 0xca0a50
18032d5ee  mov     rax, qword ptr [rcx + 0x14f8]
18032d5f5  mov     byte ptr [rax + 0xce], 1
18032d5fc  lea     rdx, [rip + 0x43c8cd] ; rva 0x769ed0
18032d603  mov     rcx, qword ptr [rcx + 0x14f8]
18032d60a  call    0x1803e8900
18032d60f  mov     edx, eax
18032d611  mov     dword ptr [rsp + 0x20], 0x18
18032d619  xor     r9d, r9d
18032d61c  lea     r8, [rsp + 0x50]
18032d621  lea     rcx, [rip + 0x43c8a8] ; rva 0x769ed0
18032d628  call    0x1803e1800
18032d62d  test    al, al
18032d62f  je      0x18032d675
18032d631  xorps   xmm3, xmm3
18032d634  xor     r8d, r8d
18032d637  xor     edx, edx
18032d639  mov     ecx, ebx
18032d63b  call    0x1802b6490
18032d640  mov     dword ptr [rsp + 0x50], 0x41000000
18032d648  mov     dword ptr [rsp + 0x54], 0x40a00000
18032d650  lea     rdx, [rsp + 0x50]
18032d655  mov     ecx, 0xe
18032d65a  call    0x1803d89a0
18032d65f  call    0x18032cca0
18032d664  mov     ecx, 1
18032d669  call    0x1803d8a40
18032d66e  mov     ecx, ebx
18032d670  call    0x1802b6cd0
18032d675  mov     rdx, qword ptr [rip + 0x9733d4] ; rva 0xca0a50
18032d67c  mov     rax, qword ptr [rdx + 0x14f8]
18032d683  mov     byte ptr [rax + 0xce], 1
18032d68a  mov     rax, qword ptr [rdx + 0x14f8]
18032d691  mov     rcx, qword ptr [rax + 0x2c8]
18032d698  movss   xmm3, dword ptr [rip + 0x6c60cc] ; rva 0x9f376c
18032d6a0  mov     r8d, dword ptr [rcx + 0x20]
18032d6a4  xor     edx, edx
18032d6a6  call    0x1802b3c30
18032d6ab  call    0x1803e1bc0
18032d6b0  mov     ecx, 1
18032d6b5  call    0x1803d8a40
18032d6ba  mov     rcx, qword ptr [rbp - 0x68]
18032d6be  xor     rcx, rsp
18032d6c1  call    0x1804eca80
18032d6c6  lea     r11, [rsp + 0x108]
18032d6ce  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032d6d3  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032d6d8  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032d6dd  movaps  xmm9, xmmword ptr [r11 - 0x48]
18032d6e2  movaps  xmm10, xmmword ptr [r11 - 0x58]
18032d6e7  movaps  xmm11, xmmword ptr [r11 - 0x68]
18032d6ec  mov     rsp, r11
18032d6ef  pop     r15
18032d6f1  pop     r14
18032d6f3  pop     r13
18032d6f5  pop     r12
18032d6f7  pop     rdi
18032d6f8  pop     rsi
18032d6f9  pop     rbx
18032d6fa  pop     rbp
18032d6fb  ret     
