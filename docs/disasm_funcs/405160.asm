; rva start 0x405160 end 0x405496 size 822 fragments 1
180405160  mov     rax, rsp
180405163  push    rbx
180405164  push    rbp
180405165  push    rsi
180405166  push    rdi
180405167  push    r12
180405169  push    r14
18040516b  push    r15
18040516d  sub     rsp, 0xf0
180405174  movaps  xmmword ptr [rax - 0x48], xmm6
180405178  movaps  xmmword ptr [rax - 0x58], xmm7
18040517c  movaps  xmmword ptr [rax - 0x68], xmm8
180405181  movaps  xmm8, xmm3
180405185  movaps  xmm7, xmm2
180405188  mov     r15, rdx
18040518b  mov     r14, rcx
18040518e  mov     rax, qword ptr [rip + 0x89b8bb] ; rva 0xca0a50
180405195  test    rax, rax
180405198  je      0x1804051be
18040519a  test    dword ptr [rax + 0x28f4], 0x100
1804051a4  je      0x1804051be
1804051a6  xorps   xmm1, xmm1
1804051a9  cvtss2sd xmm1, xmm7
1804051ad  movq    rdx, xmm1
1804051b2  lea     rcx, [rip + 0x4a3f77] ; rva 0x8a9130
1804051b9  call    0x1803f5060
1804051be  mov     rdi, qword ptr [r14 + 0x2b0]
1804051c5  xorps   xmm6, xmm6
1804051c8  xor     r12d, r12d
1804051cb  movups  xmmword ptr [rsp + 0x50], xmm6
1804051d0  movups  xmmword ptr [rsp + 0x60], xmm6
1804051d5  movups  xmmword ptr [rsp + 0x70], xmm6
1804051da  movups  xmmword ptr [rsp + 0x80], xmm6
1804051e2  movups  xmmword ptr [rsp + 0x90], xmm6
1804051ea  movups  xmmword ptr [rsp + 0xa0], xmm6
1804051f2  mov     qword ptr [rsp + 0xb0], r12
1804051fa  mov     dword ptr [rsp + 0x90], 0xffffffff
180405205  mov     esi, dword ptr [rdi + 0xc0]
18040520b  mov     edx, dword ptr [rdi + 0xc4]
180405211  cmp     esi, edx
180405213  jne     0x180405224
180405215  add     edx, 0x20
180405218  lea     rcx, [rdi + 0xc0]
18040521f  call    0x18040c630
180405224  mov     eax, esi
180405226  cdq     
180405227  and     edx, 0x1f
18040522a  add     eax, edx
18040522c  mov     ecx, eax
18040522e  and     eax, 0x1f
180405231  sub     eax, edx
180405233  sar     ecx, 5
180405236  movsxd  rdx, ecx
180405239  mov     rcx, qword ptr [rdi + 0xd0]
180405240  cdqe    
180405242  imul    rbp, rax, 0x68
180405246  add     rbp, qword ptr [rcx + rdx*8]
18040524a  movups  xmmword ptr [rbp], xmm6
18040524e  movups  xmmword ptr [rbp + 0x10], xmm6
180405252  movups  xmmword ptr [rbp + 0x20], xmm6
180405256  movups  xmmword ptr [rbp + 0x30], xmm6
18040525a  movups  xmm0, xmmword ptr [rsp + 0x90]
180405262  movups  xmmword ptr [rbp + 0x40], xmm0
180405266  movups  xmmword ptr [rbp + 0x50], xmm6
18040526a  mov     qword ptr [rbp + 0x60], r12
18040526e  inc     dword ptr [rdi + 0xc0]
180405274  psrldq  xmm6, 8
180405279  movq    r10, xmm6
18040527e  test    r10, r10
180405281  je      0x1804052fa
180405283  mov     r8, qword ptr [rip + 0x89b7c6] ; rva 0xca0a50
18040528a  test    r8, r8
18040528d  je      0x1804052f1
18040528f  mov     r9d, dword ptr [r8 + 4]
180405293  movsx   rcx, word ptr [r8 + 0x29bc]
18040529b  lea     rdx, [r8 + 0x29c0]
1804052a2  lea     rdx, [rdx + rcx*8]
1804052a6  cmp     dword ptr [rdx], r9d
1804052a9  je      0x1804052e6
1804052ab  inc     ecx
1804052ad  mov     eax, 0x2aaaaaab
1804052b2  imul    ecx
1804052b4  mov     eax, edx
1804052b6  shr     eax, 0x1f
1804052b9  add     edx, eax
1804052bb  lea     eax, [rdx + rdx*2]
1804052be  add     eax, eax
1804052c0  sub     ecx, eax
1804052c2  mov     word ptr [r8 + 0x29bc], cx
1804052ca  movsx   rcx, cx
1804052ce  lea     rdx, [r8 + 0x29c0]
1804052d5  lea     rdx, [rdx + rcx*8]
1804052d9  mov     dword ptr [rdx], r9d
1804052dc  xor     eax, eax
1804052de  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1804052e6  inc     word ptr [rdx + 6]
1804052ea  inc     dword ptr [r8 + 0x29b8]
1804052f1  mov     rcx, r10
1804052f4  call    0x180511940
1804052f9  nop     
1804052fa  movss   dword ptr [rbp + 0x14], xmm7
1804052ff  movss   dword ptr [rbp + 0x18], xmm8
180405305  mov     eax, dword ptr [rsp + 0x150]
18040530c  mov     dword ptr [rbp + 0x54], eax
18040530f  mov     qword ptr [rbp + 0x58], r15
180405313  mov     rax, qword ptr [r14 + 0x2b0]
18040531a  mov     ecx, dword ptr [rax + 0xa4]
180405320  mov     dword ptr [rbp + 0x50], ecx
180405323  xor     ebx, ebx
180405325  mov     rcx, qword ptr [r15 + 0x28]
180405329  movsxd  rax, dword ptr [r15 + 0x20]
18040532d  lea     rax, [rax*8]
180405335  lea     r8, [rax + rcx]
180405339  test    rax, rax
18040533c  je      0x180405393
18040533e  nop     
180405340  mov     rax, qword ptr [rcx]
180405343  mov     rdx, qword ptr [rax + 0x88]
18040534a  test    rdx, rdx
18040534d  jne     0x180405356
18040534f  mov     rdx, qword ptr [r14 + 0x2b8]
180405356  add     rbx, qword ptr [rdx + 0x48]
18040535a  add     rcx, 8
18040535e  cmp     rcx, r8
180405361  jne     0x180405340
180405363  test    rbx, rbx
180405366  je      0x180405393
180405368  mov     rcx, rbx
18040536b  call    0x180517ae0
180405370  mov     rsi, rax
180405373  mov     rdx, qword ptr [rip + 0x89b6d6] ; rva 0xca0a50
18040537a  test    rdx, rdx
18040537d  je      0x180405395
18040537f  lea     rcx, [rdx + 0x29b4]
180405386  mov     r9, rbx
180405389  mov     edx, dword ptr [rdx + 4]
18040538c  call    0x1803ddee0
180405391  jmp     0x180405395
180405393  xor     esi, esi
180405395  mov     qword ptr [rbp + 0x60], rsi
180405399  mov     rdi, qword ptr [r15 + 0x28]
18040539d  movsxd  rax, dword ptr [r15 + 0x20]
1804053a1  lea     rax, [rax*8]
1804053a9  lea     r15, [rax + rdi]
1804053ad  test    rax, rax
1804053b0  je      0x1804053f7
1804053b2  nop     dword ptr [rax]
1804053b6  nop     word ptr [rax + rax]
1804053c0  mov     rdx, qword ptr [rdi]
1804053c3  mov     rbx, qword ptr [rdx + 0x88]
1804053ca  test    rbx, rbx
1804053cd  jne     0x1804053d6
1804053cf  mov     rbx, qword ptr [r14 + 0x2b8]
1804053d6  mov     rax, qword ptr [rbx + 0x30]
1804053da  test    rax, rax
1804053dd  je      0x1804053ea
1804053df  mov     r9, rsi
1804053e2  mov     r8, rbp
1804053e5  mov     rcx, r14
1804053e8  call    rax
1804053ea  add     rsi, qword ptr [rbx + 0x48]
1804053ee  add     rdi, 8
1804053f2  cmp     rdi, r15
1804053f5  jne     0x1804053c0
1804053f7  mov     edx, 0x20
1804053fc  mov     rcx, rbp
1804053ff  call    0x180409940
180405404  mov     rbx, rax
180405407  test    rax, rax
18040540a  je      0x18040540f
18040540c  and     dword ptr [rax], 0xfffffffd
18040540f  mov     edx, 9
180405414  mov     rcx, rbp
180405417  call    0x180409940
18040541c  test    rax, rax
18040541f  jne     0x18040546e
180405421  test    rbx, rbx
180405424  je      0x18040546e
180405426  xorps   xmm0, xmm0
180405429  movdqu  xmmword ptr [rsp + 0x28], xmm0
18040542f  xorps   xmm1, xmm1
180405432  movdqu  xmmword ptr [rsp + 0x38], xmm1
180405438  mov     dword ptr [rsp + 0x48], 0xffffffff
180405440  mov     dword ptr [rsp + 0x20], 0x240
180405448  movss   xmm0, dword ptr [rbx + 4]
18040544d  mulss   xmm0, dword ptr [rip + 0x4a72bb] ; rva 0x8ac710
180405455  movss   dword ptr [rsp + 0x24], xmm0
18040545b  lea     r9, [rsp + 0x20]
180405460  xor     r8d, r8d
180405463  mov     rdx, rbp
180405466  mov     rcx, r14
180405469  call    0x180409370
18040546e  mov     rax, rbp
180405471  lea     r11, [rsp + 0xf0]
180405479  movaps  xmm6, xmmword ptr [r11 - 0x10]
18040547e  movaps  xmm7, xmmword ptr [r11 - 0x20]
180405483  movaps  xmm8, xmmword ptr [r11 - 0x30]
180405488  mov     rsp, r11
18040548b  pop     r15
18040548d  pop     r14
18040548f  pop     r12
180405491  pop     rdi
180405492  pop     rsi
180405493  pop     rbp
180405494  pop     rbx
180405495  ret     
