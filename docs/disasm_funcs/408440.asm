; rva start 0x408440 end 0x4087c5 size 901 fragments 1
180408440  mov     qword ptr [rsp + 8], rbx
180408445  push    rdi
180408446  sub     rsp, 0x20
18040844a  mov     ecx, 0xa8
18040844f  mov     rbx, rdx
180408452  call    0x180517ae0
180408457  mov     r11, qword ptr [rip + 0x8985f2] ; rva 0xca0a50
18040845e  mov     rdi, rax
180408461  test    r11, r11
180408464  je      0x18040847c
180408466  mov     edx, dword ptr [r11 + 4]
18040846a  lea     rcx, [r11 + 0x29b4]
180408471  mov     r9d, 0xa8
180408477  call    0x1803ddee0
18040847c  mov     rdx, qword ptr [rbx + 0x28]
180408480  mov     r8d, dword ptr [rbx + 0x64]
180408484  movzx   eax, byte ptr [rdx]
180408487  cmp     al, 0x31
180408489  jne     0x180408494
18040848b  cmp     byte ptr [rdx + 1], 0
18040848f  jmp     0x1804085a0
180408494  cmp     al, 0x74
180408496  jne     0x180408577
18040849c  cmp     byte ptr [rdx + 1], 0x79
1804084a0  jne     0x1804084b5
1804084a2  cmp     byte ptr [rdx + 2], 0x70
1804084a6  jne     0x180408737
1804084ac  cmp     byte ptr [rdx + 3], 0x31
1804084b0  jmp     0x1804085b4
1804084b5  cmp     byte ptr [rdx + 1], 0x72
1804084b9  jne     0x1804084cb
1804084bb  cmp     byte ptr [rdx + 2], 0x75
1804084bf  jne     0x1804084cb
1804084c1  cmp     byte ptr [rdx + 3], 0x65
1804084c5  je      0x1804085ba
1804084cb  cmp     byte ptr [rdx + 1], 0x74
1804084cf  jne     0x180408737
1804084d5  cmp     byte ptr [rdx + 2], 0x63
1804084d9  jne     0x180408737
1804084df  cmp     byte ptr [rdx + 3], 0x66
1804084e3  jne     0x180408737
1804084e9  movzx   ecx, byte ptr [rdx + 5]
1804084ed  movzx   eax, byte ptr [rdx + 6]
1804084f1  shl     ecx, 0x10
1804084f4  shl     eax, 8
1804084f7  or      ecx, eax
1804084f9  movzx   eax, byte ptr [rdx + 4]
1804084fd  shl     eax, 0x18
180408500  or      ecx, eax
180408502  movzx   eax, byte ptr [rdx + 7]
180408506  or      ecx, eax
180408508  add     ecx, 0xffff0000
18040850e  test    ecx, 0xfffeffff
180408514  jne     0x180408737
18040851a  movzx   eax, byte ptr [rdx + 9]
18040851e  movzx   ecx, byte ptr [rdx + 8]
180408522  shl     ecx, 8
180408525  or      ecx, eax
180408527  movzx   eax, byte ptr [rdx + 0xa]
18040852b  shl     ecx, 8
18040852e  or      ecx, eax
180408530  movzx   eax, byte ptr [rdx + 0xb]
180408534  shl     ecx, 8
180408537  or      ecx, eax
180408539  cmp     r8d, ecx
18040853c  jge     0x180408737
180408542  lea     eax, [r8*4]
18040854a  movsxd  rcx, eax
18040854d  movzx   r8d, byte ptr [rcx + rdx + 0xd]
180408553  movzx   eax, byte ptr [rcx + rdx + 0xe]
180408558  shl     eax, 8
18040855b  shl     r8d, 0x10
18040855f  or      r8d, eax
180408562  movzx   eax, byte ptr [rcx + rdx + 0xc]
180408567  shl     eax, 0x18
18040856a  or      r8d, eax
18040856d  movzx   eax, byte ptr [rcx + rdx + 0xf]
180408572  or      r8d, eax
180408575  jmp     0x1804085c0
180408577  cmp     al, 0x4f
180408579  jne     0x180408594
18040857b  cmp     byte ptr [rdx + 1], 0x54
18040857f  jne     0x180408737
180408585  cmp     byte ptr [rdx + 2], 0x54
180408589  jne     0x180408737
18040858f  cmp     byte ptr [rdx + 3], al
180408592  jmp     0x1804085b4
180408594  test    al, al
180408596  jne     0x180408737
18040859c  cmp     byte ptr [rdx + 1], 1
1804085a0  jne     0x180408737
1804085a6  cmp     byte ptr [rdx + 2], 0
1804085aa  jne     0x180408737
1804085b0  cmp     byte ptr [rdx + 3], 0
1804085b4  jne     0x180408737
1804085ba  neg     r8d
1804085bd  sbb     r8d, r8d
1804085c0  test    r8d, r8d
1804085c3  js      0x180408737
1804085c9  mov     rcx, rdi
1804085cc  call    0x1803f78a0
1804085d1  test    eax, eax
1804085d3  jne     0x18040866e
1804085d9  test    rdi, rdi
1804085dc  je      0x180408655
1804085de  mov     r8, qword ptr [rip + 0x89846b] ; rva 0xca0a50
1804085e5  test    r8, r8
1804085e8  je      0x18040864d
1804085ea  movsx   rdx, word ptr [r8 + 0x29bc]
1804085f2  lea     rcx, [r8 + 0x29c0]
1804085f9  mov     r9d, dword ptr [r8 + 4]
1804085fd  lea     rcx, [rcx + rdx*8]
180408601  cmp     dword ptr [rcx], r9d
180408604  je      0x180408642
180408606  lea     ecx, [rdx + 1]
180408609  mov     eax, 0x2aaaaaab
18040860e  imul    ecx
180408610  mov     eax, edx
180408612  shr     eax, 0x1f
180408615  add     edx, eax
180408617  lea     eax, [rdx + rdx*2]
18040861a  add     eax, eax
18040861c  sub     ecx, eax
18040861e  mov     word ptr [r8 + 0x29bc], cx
180408626  xor     edx, edx
180408628  movsx   rax, cx
18040862c  lea     rcx, [r8 + 0x29c0]
180408633  lea     rcx, [rcx + rax*8]
180408637  mov     dword ptr [rcx], r9d
18040863a  mov     dword ptr [r8 + rax*8 + 0x29c4], edx
180408642  inc     word ptr [rcx + 6]
180408646  inc     dword ptr [r8 + 0x29b8]
18040864d  mov     rcx, rdi
180408650  call    0x180511940
180408655  lea     rcx, [rip + 0x4a0f14] ; rva 0x8a9570
18040865c  call    0x1803ebc00
180408661  xor     al, al
180408663  mov     rbx, qword ptr [rsp + 0x30]
180408668  add     rsp, 0x20
18040866c  pop     rdi
18040866d  ret     
18040866e  cmp     byte ptr [rbx + 0x35], 0
180408672  xorps   xmm2, xmm2
180408675  mov     rax, qword ptr [rbx + 0x80]
18040867c  mov     qword ptr [rbx + 0x90], rdi
180408683  mov     rcx, qword ptr [rax + 0x28]
180408687  mov     rax, qword ptr [rcx]
18040868a  movss   xmm3, dword ptr [rax + 0x3c]
18040868f  je      0x1804086a2
180408691  movss   xmm0, dword ptr [rbx + 0x3c]
180408696  ucomiss xmm0, xmm2
180408699  jp      0x1804086a2
18040869b  jne     0x1804086a2
18040869d  movss   dword ptr [rbx + 0x3c], xmm3
1804086a2  movsxd  r9, dword ptr [rdi + 0x24]
1804086a6  mov     r8, qword ptr [rdi + 8]
1804086aa  movss   xmm1, dword ptr [rip + 0x4a3c9a] ; rva 0x8ac34c
1804086b2  movzx   ecx, byte ptr [r9 + r8 + 6]
1804086b8  movzx   eax, byte ptr [r9 + r8 + 7]
1804086be  shl     cx, 8
1804086c2  or      cx, ax
1804086c5  movzx   eax, byte ptr [r9 + r8 + 5]
1804086cb  movsx   edx, cx
1804086ce  movzx   ecx, byte ptr [r9 + r8 + 4]
1804086d4  shl     cx, 8
1804086d8  or      ax, cx
1804086db  cwde    
1804086dc  sub     eax, edx
1804086de  movd    xmm0, eax
1804086e2  cvtdq2ps xmm0, xmm0
1804086e5  divss   xmm1, xmm0
1804086e9  movss   dword ptr [rdi + 0xa0], xmm1
1804086f1  cmp     byte ptr [rbx + 0x35], 0
1804086f5  je      0x18040871d
1804086f7  movss   xmm0, dword ptr [rbx + 0x3c]
1804086fc  ucomiss xmm0, xmm2
1804086ff  jp      0x180408703
180408701  je      0x18040871d
180408703  ucomiss xmm3, xmm2
180408706  jp      0x18040870a
180408708  je      0x18040871d
18040870a  divss   xmm0, xmm3
18040870e  mulss   xmm0, xmm1
180408712  movss   dword ptr [rdi + 0xa0], xmm0
18040871a  movaps  xmm1, xmm0
18040871d  mulss   xmm1, dword ptr [rbx + 0x74]
180408722  mov     al, 1
180408724  movss   dword ptr [rdi + 0xa0], xmm1
18040872c  mov     rbx, qword ptr [rsp + 0x30]
180408731  add     rsp, 0x20
180408735  pop     rdi
180408736  ret     
180408737  test    rdi, rdi
18040873a  je      0x1804087ac
18040873c  test    r11, r11
18040873f  je      0x1804087a4
180408741  movsx   rdx, word ptr [r11 + 0x29bc]
180408749  lea     rcx, [r11 + 0x29c0]
180408750  mov     r8d, dword ptr [r11 + 4]
180408754  lea     rcx, [rcx + rdx*8]
180408758  cmp     dword ptr [rcx], r8d
18040875b  je      0x180408799
18040875d  lea     ecx, [rdx + 1]
180408760  mov     eax, 0x2aaaaaab
180408765  imul    ecx
180408767  mov     eax, edx
180408769  shr     eax, 0x1f
18040876c  add     edx, eax
18040876e  lea     eax, [rdx + rdx*2]
180408771  add     eax, eax
180408773  sub     ecx, eax
180408775  mov     word ptr [r11 + 0x29bc], cx
18040877d  xor     edx, edx
18040877f  movsx   rax, cx
180408783  lea     rcx, [r11 + 0x29c0]
18040878a  lea     rcx, [rcx + rax*8]
18040878e  mov     dword ptr [rcx], r8d
180408791  mov     dword ptr [r11 + rax*8 + 0x29c4], edx
180408799  inc     word ptr [rcx + 6]
18040879d  inc     dword ptr [r11 + 0x29b8]
1804087a4  mov     rcx, rdi
1804087a7  call    0x180511940
1804087ac  lea     rcx, [rip + 0x4a0b9d] ; rva 0x8a9350
1804087b3  call    0x1803ebc00
1804087b8  mov     rbx, qword ptr [rsp + 0x30]
1804087bd  xor     al, al
1804087bf  add     rsp, 0x20
1804087c3  pop     rdi
1804087c4  ret     
