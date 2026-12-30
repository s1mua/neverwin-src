; rva start 0x235cd0 end 0x23685d size 2957 fragments 1
180235cd0  mov     rax, rsp
180235cd3  mov     qword ptr [rax + 0x10], rbx
180235cd7  mov     qword ptr [rax + 0x18], r8
180235cdb  mov     qword ptr [rax + 8], rcx
180235cdf  push    rbp
180235ce0  push    rsi
180235ce1  push    rdi
180235ce2  push    r12
180235ce4  push    r13
180235ce6  push    r14
180235ce8  push    r15
180235cea  sub     rsp, 0x110
180235cf1  movaps  xmmword ptr [rax - 0x48], xmm6
180235cf5  mov     rbx, r8
180235cf8  movaps  xmmword ptr [rax - 0x58], xmm7
180235cfc  mov     r12, rcx
180235cff  movaps  xmmword ptr [rax - 0x68], xmm8
180235d04  movaps  xmmword ptr [rax - 0x78], xmm9
180235d09  movaps  xmmword ptr [rax - 0x88], xmm10
180235d11  movaps  xmmword ptr [rax - 0x98], xmm11
180235d19  movaps  xmmword ptr [rax - 0xa8], xmm12
180235d21  movaps  xmmword ptr [rax - 0xb8], xmm13
180235d29  movaps  xmmword ptr [rax - 0xc8], xmm14
180235d31  movaps  xmmword ptr [rsp + 0x70], xmm15
180235d37  call    0x180235af0
180235d3c  xor     r14d, r14d
180235d3f  mov     dword ptr [rsp + 0x5c], eax
180235d43  mov     qword ptr [rbx], r14
180235d46  test    eax, eax
180235d48  js      0x18023680a
180235d4e  mov     r15, qword ptr [r12 + 8]
180235d53  movsxd  r13, eax
180235d56  movzx   edx, byte ptr [r15 + r13]
180235d5b  lea     rcx, [r15 + r13]
180235d5f  movzx   eax, byte ptr [rcx + 1]
180235d63  shl     dx, 8
180235d67  or      dx, ax
180235d6a  mov     qword ptr [rsp + 0x68], r15
180235d6f  jle     0x180236133
180235d75  movsx   eax, dx
180235d78  lea     esi, [rax + rax]
180235d7b  movsxd  r12, esi
180235d7e  mov     dword ptr [rsp + 0x64], esi
180235d82  movzx   edi, byte ptr [r12 + rcx + 8]
180235d88  lea     rax, [r12 + r13]
180235d8c  movzx   edx, byte ptr [rax + r15 + 0xa]
180235d92  movzx   eax, byte ptr [rax + r15 + 0xb]
180235d98  mov     byte ptr [rsp + 0x168], al
180235d9f  movzx   eax, byte ptr [r12 + rcx + 9]
180235da5  shl     edi, 8
180235da8  or      edi, eax
180235daa  mov     byte ptr [rsp + 0x150], dl
180235db1  mov     eax, esi
180235db3  mov     dword ptr [rsp + 0x60], edi
180235db7  or      eax, 1
180235dba  add     eax, edi
180235dbc  movsxd  rcx, eax
180235dbf  imul    rcx, rcx, 0xe
180235dc3  call    0x180517ae0
180235dc8  mov     rbx, rax
180235dcb  test    rax, rax
180235dce  je      0x18023680a
180235dd4  movzx   r8d, byte ptr [rsp + 0x150]
180235ddd  add     r13, 0xc
180235de1  movzx   ecx, byte ptr [rsp + 0x168]
180235de9  xor     r11b, r11b
180235dec  shl     r8, 8
180235df0  mov     ebp, r14d
180235df3  or      r8, rcx
180235df6  mov     dword ptr [rsp + 0x58], r14d
180235dfb  add     r8, r12
180235dfe  add     r8, r13
180235e01  xor     r13d, r13d
180235e04  add     r8, r15
180235e07  mov     r9d, r13d
180235e0a  inc     edi
180235e0c  mov     r10d, r13d
180235e0f  xor     dl, dl
180235e11  test    dl, dl
180235e13  jne     0x180235e37
180235e15  movzx   r11d, byte ptr [r8]
180235e19  movzx   ecx, r11b
180235e1d  and     cl, 8
180235e20  je      0x180235e27
180235e22  movzx   edx, byte ptr [r8 + 1]
180235e27  test    cl, cl
180235e29  mov     rax, r13
180235e2c  setne   al
180235e2f  inc     rax
180235e32  add     r8, rax
180235e35  jmp     0x180235e3a
180235e37  add     dl, 0xff
180235e3a  lea     eax, [r10 + rsi]
180235e3e  inc     r10d
180235e41  movsxd  rcx, eax
180235e44  imul    rax, rcx, 0xe
180235e48  mov     byte ptr [rbx + rax + 0xc], r11b
180235e4d  cmp     r10d, edi
180235e50  jl      0x180235e11
180235e52  mov     edx, r13d
180235e55  mov     r11d, r13d
180235e58  nop     dword ptr [rax + rax]
180235e60  lea     eax, [r11 + rsi]
180235e64  movsxd  rcx, eax
180235e67  imul    r15, rcx, 0xe
180235e6b  movzx   eax, byte ptr [rbx + r15 + 0xc]
180235e71  movzx   r10d, al
180235e75  and     r10b, 0x10
180235e79  test    al, 2
180235e7b  je      0x180235e92
180235e7d  movzx   ecx, byte ptr [r8]
180235e81  inc     r8
180235e84  mov     eax, ecx
180235e86  neg     eax
180235e88  test    r10b, r10b
180235e8b  cmove   ecx, eax
180235e8e  add     edx, ecx
180235e90  jmp     0x180235eaf
180235e92  test    r10b, r10b
180235e95  jne     0x180235eaf
180235e97  movzx   eax, byte ptr [r8]
180235e9b  shl     ax, 8
180235e9f  movsx   ecx, ax
180235ea2  movzx   eax, byte ptr [r8 + 1]
180235ea7  or      ecx, eax
180235ea9  add     edx, ecx
180235eab  add     r8, 2
180235eaf  inc     r11d
180235eb2  mov     word ptr [rbx + r15], dx
180235eb7  cmp     r11d, edi
180235eba  jl      0x180235e60
180235ebc  mov     edx, r13d
180235ebf  mov     r11d, r13d
180235ec2  lea     eax, [r11 + rsi]
180235ec6  movsxd  rcx, eax
180235ec9  imul    r15, rcx, 0xe
180235ecd  movzx   eax, byte ptr [rbx + r15 + 0xc]
180235ed3  movzx   r10d, al
180235ed7  and     r10b, 0x20
180235edb  test    al, 4
180235edd  je      0x180235ef4
180235edf  movzx   ecx, byte ptr [r8]
180235ee3  inc     r8
180235ee6  mov     eax, ecx
180235ee8  neg     eax
180235eea  test    r10b, r10b
180235eed  cmove   ecx, eax
180235ef0  add     edx, ecx
180235ef2  jmp     0x180235f11
180235ef4  test    r10b, r10b
180235ef7  jne     0x180235f11
180235ef9  movzx   eax, byte ptr [r8]
180235efd  shl     ax, 8
180235f01  movsx   ecx, ax
180235f04  movzx   eax, byte ptr [r8 + 1]
180235f09  or      ecx, eax
180235f0b  add     edx, ecx
180235f0d  add     r8, 2
180235f11  inc     r11d
180235f14  mov     word ptr [rbx + r15 + 2], dx
180235f1a  cmp     r11d, edi
180235f1d  jl      0x180235ec2
180235f1f  mov     edx, r13d
180235f22  mov     dword ptr [rsp + 0x50], r13d
180235f27  mov     dword ptr [rsp + 0x54], r13d
180235f2c  mov     r15d, r13d
180235f2f  mov     r12d, r13d
180235f32  mov     r10d, r13d
180235f35  mov     r11d, r13d
180235f38  mov     edi, r13d
180235f3b  nop     dword ptr [rax + rax]
180235f40  lea     eax, [rdi + rsi]
180235f43  movsxd  rcx, eax
180235f46  imul    rsi, rcx, 0xe
180235f4a  movzx   eax, byte ptr [rbx + rsi + 0xc]
180235f4f  movsx   r8d, word ptr [rbx + rsi + 2]
180235f55  movsx   r13d, word ptr [rbx + rsi]
180235f5a  mov     byte ptr [rsp + 0x150], al
180235f61  mov     word ptr [rsp + 0x168], r8w
180235f6a  cmp     r9d, edi
180235f6d  jne     0x180236059
180235f73  test    edi, edi
180235f75  je      0x180235fbc
180235f77  mov     eax, dword ptr [rsp + 0x50]
180235f7b  mov     r9d, r14d
180235f7e  mov     dword ptr [rsp + 0x48], r15d
180235f83  mov     r8d, ebp
180235f86  mov     dword ptr [rsp + 0x40], r12d
180235f8b  mov     rcx, rbx
180235f8e  mov     dword ptr [rsp + 0x38], eax
180235f92  mov     eax, dword ptr [rsp + 0x54]
180235f96  mov     dword ptr [rsp + 0x30], eax
180235f9a  mov     dword ptr [rsp + 0x28], r10d
180235f9f  mov     dword ptr [rsp + 0x20], r11d
180235fa4  call    0x180235be0
180235fa9  movzx   r8d, word ptr [rsp + 0x168]
180235fb2  mov     edx, eax
180235fb4  movzx   eax, byte ptr [rsp + 0x150]
180235fbc  movzx   r14d, al
180235fc0  mov     eax, r13d
180235fc3  not     r14d
180235fc6  movsx   ecx, r8w
180235fca  and     r14d, 1
180235fce  je      0x180235ffd
180235fd0  test    byte ptr [rbx + rsi + 0x1a], 1
180235fd5  movsx   r11d, word ptr [rbx + rsi + 0xe]
180235fdb  movsx   r10d, word ptr [rbx + rsi + 0x10]
180235fe1  mov     dword ptr [rsp + 0x54], eax
180235fe5  mov     dword ptr [rsp + 0x50], ecx
180235fe9  jne     0x180235ff9
180235feb  add     r11d, eax
180235fee  add     r10d, ecx
180235ff1  sar     r11d, 1
180235ff4  sar     r10d, 1
180235ff7  jmp     0x180236003
180235ff9  inc     edi
180235ffb  jmp     0x180236003
180235ffd  mov     r11d, eax
180236000  mov     r10d, ecx
180236003  mov     r8d, dword ptr [rsp + 0x58]
180236008  xor     ebp, ebp
18023600a  movsxd  rax, edx
18023600d  inc     edx
18023600f  imul    rcx, rax, 0xe
180236013  xor     eax, eax
180236015  mov     dword ptr [rbx + rcx + 4], eax
180236019  lea     eax, [r8 + r8]
18023601d  mov     byte ptr [rbx + rcx + 0xc], 1
180236022  mov     word ptr [rbx + rcx], r11w
180236027  mov     word ptr [rbx + rcx + 2], r10w
18023602d  movsxd  rcx, eax
180236030  movsxd  rax, dword ptr [rsp + 0x5c]
180236035  add     rax, qword ptr [rsp + 0x68]
18023603a  movzx   r9d, byte ptr [rax + rcx + 0xa]
180236040  movzx   eax, byte ptr [rax + rcx + 0xb]
180236045  shl     r9d, 8
180236049  or      r9d, eax
18023604c  inc     r9d
18023604f  inc     r8d
180236052  mov     dword ptr [rsp + 0x58], r8d
180236057  jmp     0x1802360d7
180236059  test    al, 1
18023605b  jne     0x18023609d
18023605d  test    ebp, ebp
18023605f  je      0x180236090
180236061  movsxd  rax, edx
180236064  inc     edx
180236066  imul    rcx, rax, 0xe
18023606a  lea     eax, [r12 + r13]
18023606e  sar     eax, 1
180236070  mov     word ptr [rbx + rcx], ax
180236074  lea     eax, [r15 + r8]
180236078  sar     eax, 1
18023607a  mov     word ptr [rbx + rcx + 2], ax
18023607f  mov     byte ptr [rbx + rcx + 0xc], 3
180236084  mov     word ptr [rbx + rcx + 4], r12w
18023608a  mov     word ptr [rbx + rcx + 6], r15w
180236090  mov     r12d, r13d
180236093  mov     r15d, r8d
180236096  mov     ebp, 1
18023609b  jmp     0x1802360d7
18023609d  movsxd  rax, edx
1802360a0  imul    rcx, rax, 0xe
1802360a4  inc     edx
1802360a6  test    ebp, ebp
1802360a8  je      0x1802360b6
1802360aa  movzx   esi, r15w
1802360ae  movzx   ebp, r12w
1802360b2  mov     al, 3
1802360b4  jmp     0x1802360bc
1802360b6  xor     esi, esi
1802360b8  mov     al, 2
1802360ba  xor     ebp, ebp
1802360bc  mov     byte ptr [rbx + rcx + 0xc], al
1802360c0  mov     word ptr [rbx + rcx], r13w
1802360c5  mov     word ptr [rbx + rcx + 2], r8w
1802360cb  mov     word ptr [rbx + rcx + 4], bp
1802360d0  xor     ebp, ebp
1802360d2  mov     word ptr [rbx + rcx + 6], si
1802360d7  mov     eax, dword ptr [rsp + 0x60]
1802360db  inc     edi
1802360dd  mov     esi, dword ptr [rsp + 0x64]
1802360e1  inc     eax
1802360e3  cmp     edi, eax
1802360e5  jl      0x180235f40
1802360eb  mov     eax, dword ptr [rsp + 0x50]
1802360ef  mov     r9d, r14d
1802360f2  mov     dword ptr [rsp + 0x48], r15d
1802360f7  mov     r8d, ebp
1802360fa  mov     dword ptr [rsp + 0x40], r12d
1802360ff  mov     rcx, rbx
180236102  mov     dword ptr [rsp + 0x38], eax
180236106  mov     eax, dword ptr [rsp + 0x54]
18023610a  mov     dword ptr [rsp + 0x30], eax
18023610e  mov     dword ptr [rsp + 0x28], r10d
180236113  mov     dword ptr [rsp + 0x20], r11d
180236118  call    0x180235be0
18023611d  mov     r15d, eax
180236120  mov     rax, qword ptr [rsp + 0x160]
180236128  mov     qword ptr [rax], rbx
18023612b  mov     eax, r15d
18023612e  jmp     0x18023680c
180236133  mov     r15d, r14d
180236136  mov     rbx, r14
180236139  test    dx, dx
18023613c  jns     0x180236120
18023613e  movss   xmm14, dword ptr [rip + 0x675e55] ; rva 0x8abf9c
180236147  lea     rdi, [rcx + 0xa]
18023614b  movss   xmm15, dword ptr [rip + 0x6761f8] ; rva 0x8ac34c
180236154  nop     dword ptr [rax]
180236158  nop     dword ptr [rax + rax]
180236160  movzx   ebp, byte ptr [rdi + 1]
180236164  movzx   esi, byte ptr [rdi + 3]
180236168  mov     qword ptr [rsp + 0x168], r14
180236170  movzx   r14d, byte ptr [rdi + 2]
180236175  test    bpl, 2
180236179  je      0x1802361d9
18023617b  test    bpl, 1
18023617f  je      0x1802361b9
180236181  movzx   ecx, byte ptr [rdi + 4]
180236185  movzx   eax, byte ptr [rdi + 5]
180236189  shl     cx, 8
18023618d  or      ax, cx
180236190  movzx   ecx, byte ptr [rdi + 7]
180236194  cwde    
180236195  movd    xmm10, eax
18023619a  movzx   eax, byte ptr [rdi + 6]
18023619e  shl     ax, 8
1802361a2  or      ax, cx
1802361a5  cwde    
1802361a6  add     rdi, 8
1802361aa  cvtdq2ps xmm10, xmm10
1802361ae  movd    xmm11, eax
1802361b3  cvtdq2ps xmm11, xmm11
1802361b7  jmp     0x1802361e5
1802361b9  movsx   eax, byte ptr [rdi + 4]
1802361bd  movd    xmm10, eax
1802361c2  movsx   eax, byte ptr [rdi + 5]
1802361c6  add     rdi, 6
1802361ca  cvtdq2ps xmm10, xmm10
1802361ce  movd    xmm11, eax
1802361d3  cvtdq2ps xmm11, xmm11
1802361d7  jmp     0x1802361e5
1802361d9  xorps   xmm10, xmm10
1802361dd  xorps   xmm11, xmm11
1802361e1  add     rdi, 4
1802361e5  xorps   xmm9, xmm9
1802361e9  xorps   xmm8, xmm8
1802361ed  test    bpl, 8
1802361f1  je      0x18023621a
1802361f3  movzx   eax, byte ptr [rdi + 1]
1802361f7  movzx   ecx, byte ptr [rdi]
1802361fa  shl     cx, 8
1802361fe  or      ax, cx
180236201  cwde    
180236202  add     rdi, 2
180236206  movd    xmm6, eax
18023620a  cvtdq2ps xmm6, xmm6
18023620d  mulss   xmm6, xmm14
180236212  movaps  xmm7, xmm6
180236215  jmp     0x1802362cc
18023621a  test    bpl, 0x40
18023621e  je      0x180236248
180236220  movzx   ecx, byte ptr [rdi]
180236223  movzx   eax, byte ptr [rdi + 1]
180236227  shl     cx, 8
18023622b  or      ax, cx
18023622e  movzx   ecx, byte ptr [rdi + 2]
180236232  cwde    
180236233  shl     cx, 8
180236237  movd    xmm7, eax
18023623b  movzx   eax, byte ptr [rdi + 3]
18023623f  or      ax, cx
180236242  add     rdi, 4
180236246  jmp     0x1802362b7
180236248  movaps  xmm7, xmm15
18023624c  movaps  xmm6, xmm15
180236250  test    bpl, bpl
180236253  jns     0x1802362cc
180236255  movzx   ecx, byte ptr [rdi]
180236258  movzx   eax, byte ptr [rdi + 1]
18023625c  shl     cx, 8
180236260  or      ax, cx
180236263  movzx   ecx, byte ptr [rdi + 2]
180236267  cwde    
180236268  shl     cx, 8
18023626c  movd    xmm7, eax
180236270  movzx   eax, byte ptr [rdi + 3]
180236274  or      ax, cx
180236277  movzx   ecx, byte ptr [rdi + 4]
18023627b  cwde    
18023627c  shl     cx, 8
180236280  movd    xmm8, eax
180236285  movzx   eax, byte ptr [rdi + 5]
180236289  or      ax, cx
18023628c  movzx   ecx, byte ptr [rdi + 6]
180236290  cwde    
180236291  shl     cx, 8
180236295  cvtdq2ps xmm8, xmm8
180236299  movd    xmm9, eax
18023629e  movzx   eax, byte ptr [rdi + 7]
1802362a2  cvtdq2ps xmm9, xmm9
1802362a6  or      ax, cx
1802362a9  add     rdi, 8
1802362ad  mulss   xmm8, xmm14
1802362b2  mulss   xmm9, xmm14
1802362b7  cwde    
1802362b8  cvtdq2ps xmm7, xmm7
1802362bb  movd    xmm6, eax
1802362bf  cvtdq2ps xmm6, xmm6
1802362c2  mulss   xmm7, xmm14
1802362c7  mulss   xmm6, xmm14
1802362cc  movaps  xmm0, xmm7
1802362cf  movaps  xmm1, xmm8
1802362d3  mulss   xmm0, xmm7
1802362d7  mulss   xmm1, xmm8
1802362dc  addss   xmm1, xmm0
1802362e0  xorps   xmm0, xmm0
1802362e3  ucomiss xmm0, xmm1
1802362e6  ja      0x1802362f3
1802362e8  xorps   xmm13, xmm13
1802362ec  sqrtss  xmm13, xmm1
1802362f1  jmp     0x1802362ff
1802362f3  movaps  xmm0, xmm1
1802362f6  call    0x18051af10
1802362fb  movaps  xmm13, xmm0
1802362ff  movaps  xmm1, xmm9
180236303  movaps  xmm0, xmm6
180236306  mulss   xmm1, xmm9
18023630b  mulss   xmm0, xmm6
18023630f  addss   xmm0, xmm1
180236313  xorps   xmm1, xmm1
180236316  ucomiss xmm1, xmm0
180236319  ja      0x180236326
18023631b  xorps   xmm12, xmm12
18023631f  sqrtss  xmm12, xmm0
180236324  jmp     0x18023632f
180236326  call    0x18051af10
18023632b  movaps  xmm12, xmm0
18023632f  mov     edx, r14d
180236332  lea     r8, [rsp + 0x168]
18023633a  shl     edx, 8
18023633d  mov     rcx, r12
180236340  or      edx, esi
180236342  call    0x180237e60
180236347  movsxd  rsi, eax
18023634a  test    eax, eax
18023634c  jle     0x1802367d9
180236352  xor     r8d, r8d
180236355  cmp     esi, 4
180236358  jl      0x18023668d
18023635e  lea     r9d, [rsi - 3]
180236362  mov     rcx, qword ptr [rsp + 0x168]
18023636a  xorps   xmm3, xmm3
18023636d  xorps   xmm2, xmm2
180236370  movsxd  rax, r8d
180236373  imul    rdx, rax, 0xe
180236377  movsx   eax, word ptr [rdx + rcx]
18023637b  cvtsi2ss xmm2, eax
18023637f  movsx   eax, word ptr [rdx + rcx + 2]
180236384  cvtsi2ss xmm3, eax
180236388  movaps  xmm0, xmm2
18023638b  mulss   xmm2, xmm8
180236390  movaps  xmm1, xmm3
180236393  mulss   xmm0, xmm7
180236397  mulss   xmm3, xmm6
18023639b  mulss   xmm1, xmm9
1802363a0  addss   xmm3, xmm2
1802363a4  xorps   xmm2, xmm2
1802363a7  addss   xmm1, xmm0
1802363ab  addss   xmm3, xmm11
1802363b0  addss   xmm1, xmm10
1802363b5  mulss   xmm3, xmm12
1802363ba  mulss   xmm1, xmm13
1802363bf  cvttss2si eax, xmm1
1802363c3  mov     word ptr [rdx + rcx], ax
1802363c7  cvttss2si eax, xmm3
1802363cb  xorps   xmm3, xmm3
1802363ce  mov     word ptr [rdx + rcx + 2], ax
1802363d3  movsx   eax, word ptr [rdx + rcx + 4]
1802363d8  cvtsi2ss xmm2, eax
1802363dc  movsx   eax, word ptr [rdx + rcx + 6]
1802363e1  cvtsi2ss xmm3, eax
1802363e5  movaps  xmm0, xmm2
1802363e8  mulss   xmm2, xmm8
1802363ed  movaps  xmm1, xmm3
1802363f0  mulss   xmm0, xmm7
1802363f4  mulss   xmm1, xmm9
1802363f9  mulss   xmm3, xmm6
1802363fd  addss   xmm1, xmm0
180236401  addss   xmm3, xmm2
180236405  xorps   xmm2, xmm2
180236408  addss   xmm1, xmm10
18023640d  addss   xmm3, xmm11
180236412  mulss   xmm1, xmm13
180236417  mulss   xmm3, xmm12
18023641c  cvttss2si eax, xmm1
180236420  mov     word ptr [rdx + rcx + 4], ax
180236425  cvttss2si eax, xmm3
180236429  xorps   xmm3, xmm3
18023642c  mov     word ptr [rdx + rcx + 6], ax
180236431  mov     rcx, qword ptr [rsp + 0x168]
180236439  movsx   eax, word ptr [rdx + rcx + 0xe]
18023643e  cvtsi2ss xmm2, eax
180236442  movsx   eax, word ptr [rdx + rcx + 0x10]
180236447  cvtsi2ss xmm3, eax
18023644b  movaps  xmm0, xmm2
18023644e  mulss   xmm2, xmm8
180236453  movaps  xmm1, xmm3
180236456  mulss   xmm0, xmm7
18023645a  mulss   xmm1, xmm9
18023645f  mulss   xmm3, xmm6
180236463  addss   xmm1, xmm0
180236467  addss   xmm3, xmm2
18023646b  xorps   xmm2, xmm2
18023646e  addss   xmm1, xmm10
180236473  addss   xmm3, xmm11
180236478  mulss   xmm1, xmm13
18023647d  mulss   xmm3, xmm12
180236482  cvttss2si eax, xmm1
180236486  mov     word ptr [rdx + rcx + 0xe], ax
18023648b  cvttss2si eax, xmm3
18023648f  xorps   xmm3, xmm3
180236492  mov     word ptr [rdx + rcx + 0x10], ax
180236497  movsx   eax, word ptr [rdx + rcx + 0x12]
18023649c  cvtsi2ss xmm2, eax
1802364a0  movsx   eax, word ptr [rdx + rcx + 0x14]
1802364a5  cvtsi2ss xmm3, eax
1802364a9  movaps  xmm0, xmm2
1802364ac  movaps  xmm1, xmm3
1802364af  mulss   xmm0, xmm7
1802364b3  mulss   xmm1, xmm9
1802364b8  addss   xmm1, xmm0
1802364bc  mulss   xmm3, xmm6
1802364c0  addss   xmm1, xmm10
1802364c5  mulss   xmm2, xmm8
1802364ca  mulss   xmm1, xmm13
1802364cf  addss   xmm3, xmm2
1802364d3  xorps   xmm2, xmm2
1802364d6  cvttss2si eax, xmm1
1802364da  addss   xmm3, xmm11
1802364df  mov     word ptr [rdx + rcx + 0x12], ax
1802364e4  mulss   xmm3, xmm12
1802364e9  cvttss2si eax, xmm3
1802364ed  xorps   xmm3, xmm3
1802364f0  mov     word ptr [rdx + rcx + 0x14], ax
1802364f5  mov     rcx, qword ptr [rsp + 0x168]
1802364fd  movsx   eax, word ptr [rdx + rcx + 0x1c]
180236502  cvtsi2ss xmm2, eax
180236506  movsx   eax, word ptr [rdx + rcx + 0x1e]
18023650b  cvtsi2ss xmm3, eax
18023650f  movaps  xmm0, xmm2
180236512  mulss   xmm2, xmm8
180236517  movaps  xmm1, xmm3
18023651a  mulss   xmm0, xmm7
18023651e  mulss   xmm3, xmm6
180236522  mulss   xmm1, xmm9
180236527  addss   xmm3, xmm2
18023652b  xorps   xmm2, xmm2
18023652e  addss   xmm1, xmm0
180236532  addss   xmm3, xmm11
180236537  addss   xmm1, xmm10
18023653c  mulss   xmm3, xmm12
180236541  mulss   xmm1, xmm13
180236546  cvttss2si eax, xmm1
18023654a  mov     word ptr [rdx + rcx + 0x1c], ax
18023654f  cvttss2si eax, xmm3
180236553  xorps   xmm3, xmm3
180236556  mov     word ptr [rdx + rcx + 0x1e], ax
18023655b  movsx   eax, word ptr [rdx + rcx + 0x20]
180236560  cvtsi2ss xmm2, eax
180236564  movsx   eax, word ptr [rdx + rcx + 0x22]
180236569  cvtsi2ss xmm3, eax
18023656d  movaps  xmm0, xmm2
180236570  mulss   xmm2, xmm8
180236575  movaps  xmm1, xmm3
180236578  mulss   xmm0, xmm7
18023657c  mulss   xmm3, xmm6
180236580  mulss   xmm1, xmm9
180236585  addss   xmm3, xmm2
180236589  xorps   xmm2, xmm2
18023658c  addss   xmm1, xmm0
180236590  addss   xmm3, xmm11
180236595  addss   xmm1, xmm10
18023659a  mulss   xmm3, xmm12
18023659f  mulss   xmm1, xmm13
1802365a4  cvttss2si eax, xmm1
1802365a8  mov     word ptr [rdx + rcx + 0x20], ax
1802365ad  cvttss2si eax, xmm3
1802365b1  xorps   xmm3, xmm3
1802365b4  mov     word ptr [rdx + rcx + 0x22], ax
1802365b9  mov     rcx, qword ptr [rsp + 0x168]
1802365c1  movsx   eax, word ptr [rdx + rcx + 0x2a]
1802365c6  cvtsi2ss xmm2, eax
1802365ca  movsx   eax, word ptr [rdx + rcx + 0x2c]
1802365cf  cvtsi2ss xmm3, eax
1802365d3  movaps  xmm0, xmm2
1802365d6  mulss   xmm2, xmm8
1802365db  movaps  xmm1, xmm3
1802365de  mulss   xmm0, xmm7
1802365e2  mulss   xmm1, xmm9
1802365e7  mulss   xmm3, xmm6
1802365eb  addss   xmm1, xmm0
1802365ef  addss   xmm3, xmm2
1802365f3  xorps   xmm2, xmm2
1802365f6  addss   xmm1, xmm10
1802365fb  addss   xmm3, xmm11
180236600  mulss   xmm1, xmm13
180236605  mulss   xmm3, xmm12
18023660a  cvttss2si eax, xmm1
18023660e  mov     word ptr [rdx + rcx + 0x2a], ax
180236613  cvttss2si eax, xmm3
180236617  mov     word ptr [rdx + rcx + 0x2c], ax
18023661c  movsx   eax, word ptr [rdx + rcx + 0x2e]
180236621  xorps   xmm3, xmm3
180236624  add     r8d, 4
180236628  cvtsi2ss xmm2, eax
18023662c  movsx   eax, word ptr [rdx + rcx + 0x30]
180236631  cvtsi2ss xmm3, eax
180236635  movaps  xmm0, xmm2
180236638  mulss   xmm2, xmm8
18023663d  mulss   xmm0, xmm7
180236641  movaps  xmm1, xmm3
180236644  mulss   xmm1, xmm9
180236649  mulss   xmm3, xmm6
18023664d  addss   xmm1, xmm0
180236651  addss   xmm3, xmm2
180236655  addss   xmm1, xmm10
18023665a  addss   xmm3, xmm11
18023665f  mulss   xmm1, xmm13
180236664  mulss   xmm3, xmm12
180236669  cvttss2si eax, xmm1
18023666d  mov     word ptr [rdx + rcx + 0x2e], ax
180236672  cvttss2si eax, xmm3
180236676  mov     word ptr [rdx + rcx + 0x30], ax
18023667b  cmp     r8d, r9d
18023667e  jl      0x180236362
180236684  cmp     r8d, esi
180236687  jge     0x180236762
18023668d  mov     rcx, qword ptr [rsp + 0x168]
180236695  xorps   xmm3, xmm3
180236698  xorps   xmm2, xmm2
18023669b  movsxd  rax, r8d
18023669e  imul    rdx, rax, 0xe
1802366a2  inc     r8d
1802366a5  movsx   eax, word ptr [rdx + rcx]
1802366a9  cvtsi2ss xmm2, eax
1802366ad  movsx   eax, word ptr [rdx + rcx + 2]
1802366b2  cvtsi2ss xmm3, eax
1802366b6  movaps  xmm0, xmm2
1802366b9  mulss   xmm2, xmm8
1802366be  mulss   xmm0, xmm7
1802366c2  movaps  xmm1, xmm3
1802366c5  mulss   xmm3, xmm6
1802366c9  mulss   xmm1, xmm9
1802366ce  addss   xmm3, xmm2
1802366d2  xorps   xmm2, xmm2
1802366d5  addss   xmm1, xmm0
1802366d9  addss   xmm3, xmm11
1802366de  addss   xmm1, xmm10
1802366e3  mulss   xmm3, xmm12
1802366e8  mulss   xmm1, xmm13
1802366ed  cvttss2si eax, xmm1
1802366f1  mov     word ptr [rdx + rcx], ax
1802366f5  cvttss2si eax, xmm3
1802366f9  xorps   xmm3, xmm3
1802366fc  mov     word ptr [rdx + rcx + 2], ax
180236701  movsx   eax, word ptr [rdx + rcx + 4]
180236706  cvtsi2ss xmm2, eax
18023670a  movsx   eax, word ptr [rdx + rcx + 6]
18023670f  cvtsi2ss xmm3, eax
180236713  movaps  xmm0, xmm2
180236716  mulss   xmm2, xmm8
18023671b  mulss   xmm0, xmm7
18023671f  movaps  xmm1, xmm3
180236722  mulss   xmm1, xmm9
180236727  mulss   xmm3, xmm6
18023672b  addss   xmm1, xmm0
18023672f  addss   xmm3, xmm2
180236733  addss   xmm1, xmm10
180236738  addss   xmm3, xmm11
18023673d  mulss   xmm1, xmm13
180236742  mulss   xmm3, xmm12
180236747  cvttss2si eax, xmm1
18023674b  mov     word ptr [rdx + rcx + 4], ax
180236750  cvttss2si eax, xmm3
180236754  mov     word ptr [rdx + rcx + 6], ax
180236759  cmp     r8d, esi
18023675c  jl      0x18023668d
180236762  lea     r12d, [rsi + r15]
180236766  movsxd  rax, r12d
180236769  imul    rcx, rax, 0xe
18023676d  call    0x180517ae0
180236772  mov     r14, rax
180236775  test    rax, rax
180236778  je      0x1802367eb
18023677a  test    r15d, r15d
18023677d  jle     0x180236796
18023677f  test    rbx, rbx
180236782  je      0x180236796
180236784  movsxd  rcx, r15d
180236787  mov     rdx, rbx
18023678a  imul    r8, rcx, 0xe
18023678e  mov     rcx, rax
180236791  call    0x180540530
180236796  mov     rdx, qword ptr [rsp + 0x168]
18023679e  movsxd  rax, r15d
1802367a1  imul    rcx, rax, 0xe
1802367a5  imul    r8, rsi, 0xe
1802367a9  add     rcx, r14
1802367ac  call    0x180540530
1802367b1  test    rbx, rbx
1802367b4  je      0x1802367be
1802367b6  mov     rcx, rbx
1802367b9  call    0x180511940
1802367be  mov     rcx, qword ptr [rsp + 0x168]
1802367c6  mov     rbx, r14
1802367c9  call    0x180511940
1802367ce  mov     r15d, r12d
1802367d1  mov     r12, qword ptr [rsp + 0x150]
1802367d9  test    bpl, 0x20
1802367dd  je      0x180236120
1802367e3  xor     r14d, r14d
1802367e6  jmp     0x180236160
1802367eb  test    rbx, rbx
1802367ee  je      0x1802367f8
1802367f0  mov     rcx, rbx
1802367f3  call    0x180511940
1802367f8  mov     rcx, qword ptr [rsp + 0x168]
180236800  test    rcx, rcx
180236803  je      0x18023680a
180236805  call    0x180511940
18023680a  xor     eax, eax
18023680c  movaps  xmm15, xmmword ptr [rsp + 0x70]
180236812  lea     r11, [rsp + 0x110]
18023681a  mov     rbx, qword ptr [r11 + 0x48]
18023681e  movaps  xmm6, xmmword ptr [r11 - 0x10]
180236823  movaps  xmm7, xmmword ptr [r11 - 0x20]
180236828  movaps  xmm8, xmmword ptr [r11 - 0x30]
18023682d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180236832  movaps  xmm10, xmmword ptr [r11 - 0x50]
180236837  movaps  xmm11, xmmword ptr [r11 - 0x60]
18023683c  movaps  xmm12, xmmword ptr [r11 - 0x70]
180236841  movaps  xmm13, xmmword ptr [r11 - 0x80]
180236846  movaps  xmm14, xmmword ptr [r11 - 0x90]
18023684e  mov     rsp, r11
180236851  pop     r15
180236853  pop     r14
180236855  pop     r13
180236857  pop     r12
180236859  pop     rdi
18023685a  pop     rsi
18023685b  pop     rbp
18023685c  ret     
