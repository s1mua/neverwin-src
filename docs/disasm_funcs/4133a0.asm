; rva start 0x4133a0 end 0x413761 size 961 fragments 3
; fragment 0x4133a0..0x4133da
1804133a0  mov     r11, rsp
1804133a3  mov     qword ptr [r11 + 0x10], rdx
1804133a7  mov     qword ptr [r11 + 8], rcx
1804133ab  push    rbx
1804133ac  push    rdi
1804133ad  push    r15
1804133af  sub     rsp, 0x70
1804133b3  mov     rax, qword ptr [rcx + 0x27e0]
1804133ba  xor     r15d, r15d
1804133bd  test    rax, rax
1804133c0  mov     rdi, rdx
1804133c3  mov     rbx, r8
1804133c6  mov     rdx, rcx
1804133c9  lea     r9, [rax + 4]
1804133cd  cmovne  r15, r9
1804133d1  test    r15, r15
1804133d4  je      0x180413758
; fragment 0x4133da..0x413758
1804133da  mov     qword ptr [r11 + 0x18], rbp
1804133de  mov     qword ptr [r11 - 0x20], rsi
1804133e2  mov     qword ptr [r11 - 0x28], r12
1804133e6  mov     qword ptr [r11 - 0x30], r13
1804133ea  mov     qword ptr [r11 - 0x38], r14
1804133ee  movaps  xmmword ptr [rsp + 0x40], xmm6
1804133f3  xorps   xmm6, xmm6
1804133f6  cmp     dword ptr [r15], 0
1804133fa  je      0x180413700
180413400  mov     r12d, dword ptr [r15 + 4]
180413404  movzx   ebp, r12b
180413408  mov     r8d, dword ptr [rbx]
18041340b  mov     r13d, r12d
18041340e  movsx   eax, word ptr [r15 + 0xc]
180413413  mov     esi, r12d
180413416  imul    ecx, eax, 0x32
180413419  and     bpl, 1
18041341d  and     esi, 2
180413420  mov     byte ptr [rsp + 0xa8], bpl
180413428  lea     edx, [r8 - 1]
18041342c  mov     dword ptr [rsp + 0x30], esi
180413430  and     r13d, 4
180413434  and     r12d, 8
180413438  add     edx, ecx
18041343a  test    r8d, r8d
18041343d  cmove   edx, ecx
180413440  mov     rcx, rbx
180413443  add     edx, 0x1e
180413446  call    0x1803f6920
18041344b  movsx   eax, word ptr [r15 + 0xc]
180413450  lea     rdx, [rip + 0x496469] ; rva 0x8a98c0
180413457  mov     r9d, dword ptr [r15]
18041345a  mov     rcx, rbx
18041345d  mov     r8, qword ptr [rdi]
180413460  mov     dword ptr [rsp + 0x20], eax
180413464  call    0x1803d85d0
180413469  movss   xmm0, dword ptr [r15 + 8]
18041346f  ucomiss xmm0, xmm6
180413472  jp      0x180413476
180413474  je      0x18041348d
180413476  cvtps2pd xmm2, xmm0
180413479  lea     rdx, [rip + 0x496430] ; rva 0x8a98b0
180413480  mov     rcx, rbx
180413483  movq    r8, xmm2
180413488  call    0x1803d85d0
18041348d  xor     r14d, r14d
180413490  lea     rdi, [r15 + 0x14]
180413494  xor     eax, eax
180413496  cmp     ax, word ptr [r15 + 0xc]
18041349b  jge     0x180413625
1804134a1  mov     ecx, r13d
1804134a4  movzx   eax, bpl
1804134a8  or      ecx, esi
1804134aa  or      eax, ecx
1804134ac  jne     0x1804134c2
1804134ae  test    r12d, r12d
1804134b1  je      0x180413610
1804134b7  cmp     word ptr [rdi + 0xc], -1
1804134bc  je      0x180413610
1804134c2  mov     r8d, r14d
1804134c5  lea     rdx, [rip + 0x4963d4] ; rva 0x8a98a0
1804134cc  mov     rcx, rbx
1804134cf  call    0x1803d85d0
1804134d4  test    bpl, bpl
1804134d7  je      0x180413514
1804134d9  test    byte ptr [rdi + 0xe], 0x10
1804134dd  je      0x180413500
1804134df  movss   xmm2, dword ptr [rdi]
1804134e3  lea     rdx, [rip + 0x4963a6] ; rva 0x8a9890
1804134ea  cvtps2pd xmm2, xmm2
1804134ed  mov     rcx, rbx
1804134f0  movq    r8, xmm2
1804134f5  call    0x1803d85d0
1804134fa  test    byte ptr [rdi + 0xe], 0x10
1804134fe  jne     0x180413514
180413500  cvttss2si r8d, dword ptr [rdi]
180413505  lea     rdx, [rip + 0x496374] ; rva 0x8a9880
18041350c  mov     rcx, rbx
18041350f  call    0x1803d85d0
180413514  test    r13d, r13d
180413517  je      0x180413537
180413519  movzx   eax, byte ptr [rdi + 0xe]
18041351d  lea     rdx, [rip + 0x49634c] ; rva 0x8a9870
180413524  shl     al, 4
180413527  mov     rcx, rbx
18041352a  movsx   r8d, al
18041352e  sar     r8d, 6
180413532  call    0x1803d85d0
180413537  test    esi, esi
180413539  je      0x18041354f
18041353b  movsx   r8d, word ptr [rdi + 0xa]
180413540  lea     rdx, [rip + 0x496319] ; rva 0x8a9860
180413547  mov     rcx, rbx
18041354a  call    0x1803d85d0
18041354f  test    r12d, r12d
180413552  je      0x180413587
180413554  movsx   ecx, word ptr [rdi + 0xc]
180413558  cmp     cx, -1
18041355c  je      0x180413587
18041355e  movzx   eax, byte ptr [rdi + 0xe]
180413562  lea     rdx, [rip + 0x4962e7] ; rva 0x8a9850
180413569  and     al, 3
18041356b  mov     r9d, 0x5e
180413571  cmp     al, 1
180413573  mov     r8d, ecx
180413576  mov     eax, 0x76
18041357b  mov     rcx, rbx
18041357e  cmove   r9d, eax
180413582  call    0x1803d85d0
180413587  mov     r8d, dword ptr [rdi + 4]
18041358b  test    r8d, r8d
18041358e  je      0x18041359f
180413590  lea     rdx, [rip + 0x496341] ; rva 0x8a98d8
180413597  mov     rcx, rbx
18041359a  call    0x1803d85d0
18041359f  mov     eax, dword ptr [rbx]
1804135a1  mov     ebp, 1
1804135a6  mov     edx, dword ptr [rbx + 4]
1804135a9  test    eax, eax
1804135ab  cmovne  ebp, eax
1804135ae  lea     esi, [rbp + 1]
1804135b1  cmp     esi, edx
1804135b3  jl      0x1804135c4
1804135b5  add     edx, edx
1804135b7  mov     rcx, rbx
1804135ba  cmp     esi, edx
1804135bc  cmovg   edx, esi
1804135bf  call    0x1803f6920
1804135c4  mov     ecx, dword ptr [rbx + 4]
1804135c7  cmp     esi, ecx
1804135c9  jle     0x1804135ee
1804135cb  test    ecx, ecx
1804135cd  je      0x1804135da
1804135cf  mov     eax, ecx
1804135d1  cdq     
1804135d2  sub     eax, edx
1804135d4  sar     eax, 1
1804135d6  add     eax, ecx
1804135d8  jmp     0x1804135df
1804135da  mov     eax, 8
1804135df  cmp     eax, esi
1804135e1  mov     edx, esi
1804135e3  mov     rcx, rbx
1804135e6  cmovg   edx, eax
1804135e9  call    0x1803f6920
1804135ee  mov     dword ptr [rbx], esi
1804135f0  mov     rax, qword ptr [rbx + 8]
1804135f4  mov     esi, dword ptr [rsp + 0x30]
1804135f8  movsxd  rcx, ebp
1804135fb  movzx   ebp, byte ptr [rsp + 0xa8]
180413603  mov     byte ptr [rax + rcx - 1], 0xa
180413608  mov     rax, qword ptr [rbx + 8]
18041360c  mov     byte ptr [rcx + rax], 0
180413610  movsx   eax, word ptr [r15 + 0xc]
180413615  inc     r14d
180413618  add     rdi, 0x10
18041361c  cmp     r14d, eax
18041361f  jl      0x1804134a1
180413625  mov     rax, qword ptr [rsp + 0x90]
18041362d  cmp     byte ptr [rax + 0x85], 0
180413634  je      0x18041368b
180413636  movzx   edx, word ptr [r15 + 0x10]
18041363b  mov     eax, 0x780
180413640  test    dl, 0x7f
180413643  setne   cl
180413646  test    ax, dx
180413649  setne   al
18041364c  test    cl, al
18041364e  je      0x18041368b
180413650  mov     eax, 0x800
180413655  cmp     dx, ax
180413658  jb      0x18041368b
18041365a  mov     eax, edx
18041365c  and     eax, 0x7f
18041365f  imul    ecx, eax, 0x64
180413662  mov     eax, edx
180413664  shr     eax, 7
180413667  and     eax, 0xf
18041366a  shr     edx, 0xb
18041366d  add     eax, ecx
18041366f  mov     rcx, rbx
180413672  lea     r8d, [rdx + 0x1312d00]
180413679  imul    eax, eax, 0x64
18041367c  lea     rdx, [rip + 0x49580d] ; rva 0x8a8e90
180413683  add     r8d, eax
180413686  call    0x1803d85d0
18041368b  mov     eax, dword ptr [rbx]
18041368d  mov     esi, 1
180413692  mov     edx, dword ptr [rbx + 4]
180413695  test    eax, eax
180413697  cmovne  esi, eax
18041369a  lea     edi, [rsi + 1]
18041369d  cmp     edi, edx
18041369f  jl      0x1804136b0
1804136a1  add     edx, edx
1804136a3  mov     rcx, rbx
1804136a6  cmp     edi, edx
1804136a8  cmovg   edx, edi
1804136ab  call    0x1803f6920
1804136b0  mov     ecx, dword ptr [rbx + 4]
1804136b3  cmp     edi, ecx
1804136b5  jle     0x1804136da
1804136b7  test    ecx, ecx
1804136b9  je      0x1804136c6
1804136bb  mov     eax, ecx
1804136bd  cdq     
1804136be  sub     eax, edx
1804136c0  sar     eax, 1
1804136c2  add     eax, ecx
1804136c4  jmp     0x1804136cb
1804136c6  mov     eax, 8
1804136cb  cmp     eax, edi
1804136cd  mov     edx, edi
1804136cf  mov     rcx, rbx
1804136d2  cmovg   edx, eax
1804136d5  call    0x1803f6920
1804136da  mov     rdx, qword ptr [rsp + 0x90]
1804136e2  mov     dword ptr [rbx], edi
1804136e4  mov     rax, qword ptr [rbx + 8]
1804136e8  mov     rdi, qword ptr [rsp + 0x98]
1804136f0  movsxd  rcx, esi
1804136f3  mov     byte ptr [rax + rcx - 1], 0xa
1804136f8  mov     rax, qword ptr [rbx + 8]
1804136fc  mov     byte ptr [rcx + rax], 0
180413700  movsxd  rcx, dword ptr [rdx + 0x27d8]
180413707  mov     rdx, qword ptr [rdx + 0x27e0]
18041370e  movsxd  r8, dword ptr [r15 - 4]
180413712  add     rdx, 4
180413716  add     r8, r15
180413719  add     rdx, rcx
18041371c  xor     r15d, r15d
18041371f  cmp     r8, rdx
180413722  mov     rdx, qword ptr [rsp + 0x90]
18041372a  cmovne  r15, r8
18041372e  test    r15, r15
180413731  jne     0x1804133f6
180413737  movaps  xmm6, xmmword ptr [rsp + 0x40]
18041373c  mov     r14, qword ptr [rsp + 0x50]
180413741  mov     r13, qword ptr [rsp + 0x58]
180413746  mov     r12, qword ptr [rsp + 0x60]
18041374b  mov     rsi, qword ptr [rsp + 0x68]
180413750  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x413758..0x413761
180413758  add     rsp, 0x70
18041375c  pop     r15
18041375e  pop     rdi
18041375f  pop     rbx
180413760  ret     
