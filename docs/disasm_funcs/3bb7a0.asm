; rva start 0x3bb7a0 end 0x3bbb23 size 899 fragments 3
; fragment 0x3bb7a0..0x3bb842
1803bb7a0  mov     qword ptr [rsp + 8], rbx
1803bb7a5  mov     qword ptr [rsp + 0x10], rdx
1803bb7aa  push    rbp
1803bb7ab  push    rsi
1803bb7ac  push    rdi
1803bb7ad  push    r12
1803bb7af  push    r13
1803bb7b1  push    r14
1803bb7b3  push    r15
1803bb7b5  sub     rsp, 0x40
1803bb7b9  mov     r9d, dword ptr [rip + 0xd4d8c0] ; rva 0x1109080
1803bb7c0  mov     rbx, rcx
1803bb7c3  lea     eax, [r9 - 9]
1803bb7c7  cmp     eax, 0x52
1803bb7ca  ja      0x1803bbaa9
1803bb7d0  lea     rdx, [rip - 0x3bb7d7] ; rva 0x0
1803bb7d7  cdqe    
1803bb7d9  movzx   eax, byte ptr [rdx + rax + 0x3bbad0]
1803bb7e1  mov     r8d, dword ptr [rdx + rax*4 + 0x3bbac4]
1803bb7e9  add     r8, rdx
1803bb7ec  jmp     r8
1803bb7ef  mov     r12d, 4
1803bb7f5  mov     r13d, r12d
1803bb7f8  jmp     0x1803bb803
1803bb7fa  mov     r13d, 8
1803bb800  mov     r12d, r13d
1803bb803  mov     ecx, dword ptr [rip + 0x63e58f] ; rva 0x9f9d98
1803bb809  lea     eax, [r9 - 0x17]
1803bb80d  mov     edi, dword ptr [rip + 0xd4d869] ; rva 0x110907c
1803bb813  cmp     eax, 1
1803bb816  mov     esi, dword ptr [rip + 0xd4d85c] ; rva 0x1109078
1803bb81c  setbe   byte ptr [rsp + 0x90]
1803bb824  test    ecx, ecx
1803bb826  jns     0x1803bb837
1803bb828  mov     rax, qword ptr [rip + 0xd4d7b1] ; rva 0x1108fe0
1803bb82f  xor     ecx, ecx
1803bb831  test    rax, rax
1803bb834  sete    cl
1803bb837  movss   xmm1, dword ptr [rip + 0x4f0b0d] ; rva 0x8ac34c
1803bb83f  movsxd  rcx, ecx
; fragment 0x3bb842..0x3bb8a6
1803bb842  movaps  xmmword ptr [rsp + 0x30], xmm6
1803bb847  mov     eax, dword ptr [rdx + rcx*4 + 0x1108f9c]
1803bb84e  mov     edx, dword ptr [rdx + rcx*4 + 0x11090b8]
1803bb855  movd    xmm0, eax
1803bb859  comiss  xmm0, xmm1
1803bb85c  jb      0x1803bb88e
1803bb85e  movd    xmm6, edx
1803bb862  comiss  xmm6, xmm1
1803bb865  jb      0x1803bb88e
1803bb867  call    0x18053ef70
1803bb86c  cvttss2si rax, xmm0
1803bb871  mov     ebp, esi
1803bb873  movaps  xmm0, xmm6
1803bb876  cmp     eax, esi
1803bb878  cmovb   ebp, eax
1803bb87b  call    0x18053ef70
1803bb880  cvttss2si rax, xmm0
1803bb885  mov     ecx, edi
1803bb887  cmp     eax, edi
1803bb889  cmovb   ecx, eax
1803bb88c  jmp     0x1803bb892
1803bb88e  mov     ebp, esi
1803bb890  mov     ecx, edi
1803bb892  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803bb897  mov     dword ptr [rsp + 0x98], ecx
1803bb89e  test    ecx, ecx
1803bb8a0  je      0x1803bbaa9
; fragment 0x3bb8a6..0x3bbb23
1803bb8a6  mov     r8, qword ptr [rbx]
1803bb8a9  xor     r11d, r11d
1803bb8ac  mov     edx, dword ptr [rbx + 8]
1803bb8af  xor     r15d, r15d
1803bb8b2  movzx   ebx, byte ptr [rsp + 0x90]
1803bb8ba  xor     r14d, r14d
1803bb8bd  mov     qword ptr [rsp + 0x20], r8
1803bb8c2  xor     r10d, r10d
1803bb8c5  mov     qword ptr [rsp + 0x28], rdx
1803bb8ca  xorps   xmm1, xmm1
1803bb8cd  nop     dword ptr [rax]
1803bb8d0  test    ebp, ebp
1803bb8d2  je      0x1803bb97d
1803bb8d8  mov     eax, r10d
1803bb8db  xor     r9d, r9d
1803bb8de  imul    rdx, rax
1803bb8e2  add     rdx, r8
1803bb8e5  xor     r8d, r8d
1803bb8e8  nop     dword ptr [rax + rax]
1803bb8f0  mov     eax, r8d
1803bb8f3  mov     rcx, r13
1803bb8f6  imul    rcx, rax
1803bb8fa  cmp     r12d, 8
1803bb8fe  jne     0x1803bb916
1803bb900  movzx   eax, word ptr [rdx + rcx + 6]
1803bb905  test    ax, ax
1803bb908  js      0x1803bb960
1803bb90a  mov     ecx, 0x2a66
1803bb90f  cmp     ax, cx
1803bb912  jbe     0x1803bb960
1803bb914  jmp     0x1803bb932
1803bb916  test    bl, bl
1803bb918  je      0x1803bb926
1803bb91a  cmp     dword ptr [rdx + rcx], 0x40000000
1803bb921  setae   al
1803bb924  jmp     0x1803bb92e
1803bb926  cmp     byte ptr [rdx + rcx + 3], 0x18
1803bb92b  seta    al
1803bb92e  test    al, al
1803bb930  je      0x1803bb960
1803bb932  cmp     r10d, edi
1803bb935  mov     eax, r8d
1803bb938  xorps   xmm0, xmm0
1803bb93b  cmovb   edi, r10d
1803bb93f  cmp     r11d, r10d
1803bb942  cmovb   r11d, r10d
1803bb946  cmp     r9d, esi
1803bb949  cvtsi2sd xmm0, rax
1803bb94e  cmovb   esi, r8d
1803bb952  cmp     r15d, r8d
1803bb955  cmovb   r15d, r8d
1803bb959  inc     r14
1803bb95c  addsd   xmm1, xmm0
1803bb960  lea     r9d, [r8 + 2]
1803bb964  mov     r8d, r9d
1803bb967  cmp     r9d, ebp
1803bb96a  jb      0x1803bb8f0
1803bb96c  mov     ecx, dword ptr [rsp + 0x98]
1803bb973  mov     r8, qword ptr [rsp + 0x20]
1803bb978  mov     rdx, qword ptr [rsp + 0x28]
1803bb97d  add     r10d, 2
1803bb981  cmp     r10d, ecx
1803bb984  jb      0x1803bb8d0
1803bb98a  cmp     r14, 0x40
1803bb98e  jb      0x1803bbaa9
1803bb994  cmp     r11d, edi
1803bb997  jbe     0x1803bbaa9
1803bb99d  mov     eax, dword ptr [rip + 0xd4d6d5] ; rva 0x1109078
1803bb9a3  xorps   xmm3, xmm3
1803bb9a6  xorps   xmm5, xmm5
1803bb9a9  xorps   xmm0, xmm0
1803bb9ac  cvtsi2ss xmm3, rax
1803bb9b1  mov     eax, dword ptr [rip + 0xd4d6c5] ; rva 0x110907c
1803bb9b7  cvtsi2ss xmm5, rax
1803bb9bc  test    r14, r14
1803bb9bf  js      0x1803bb9c8
1803bb9c1  cvtsi2sd xmm0, r14
1803bb9c6  jmp     0x1803bb9de
1803bb9c8  mov     rax, r14
1803bb9cb  and     r14d, 1
1803bb9cf  shr     rax, 1
1803bb9d2  or      rax, r14
1803bb9d5  cvtsi2sd xmm0, rax
1803bb9da  addsd   xmm0, xmm0
1803bb9de  movss   xmm4, dword ptr [rip + 0x4f0b5a] ; rva 0x8ac540
1803bb9e6  xorps   xmm2, xmm2
1803bb9e9  mov     rcx, qword ptr [rsp + 0x88]
1803bb9f1  mov     eax, r11d
1803bb9f4  divsd   xmm1, xmm0
1803bb9f8  sub     eax, edi
1803bb9fa  cvtsd2ss xmm2, xmm1
1803bb9fe  xorps   xmm1, xmm1
1803bba01  cvtsi2ss xmm1, rax
1803bba06  divss   xmm2, xmm3
1803bba0a  addss   xmm1, xmm4
1803bba0e  movaps  xmm0, xmm2
1803bba11  mulss   xmm1, dword ptr [rip + 0x4f07bb] ; rva 0x8ac1d4
1803bba19  mulss   xmm1, dword ptr [rip + 0x4f07d3] ; rva 0x8ac1f4
1803bba21  divss   xmm1, xmm3
1803bba25  subss   xmm0, xmm1
1803bba29  addss   xmm1, xmm2
1803bba2d  movss   dword ptr [rcx], xmm0
1803bba31  movss   dword ptr [rcx + 8], xmm1
1803bba36  movzx   eax, byte ptr [rip + 0x916059] ; rva 0xcd1a96
1803bba3d  test    al, al
1803bba3f  jne     0x1803bba4c
1803bba41  movzx   eax, byte ptr [rip + 0x9158bf] ; rva 0xcd1307
1803bba48  test    al, al
1803bba4a  je      0x1803bba76
1803bba4c  xorps   xmm1, xmm1
1803bba4f  mov     eax, esi
1803bba51  xorps   xmm0, xmm0
1803bba54  cvtsi2ss xmm0, rax
1803bba59  mov     eax, r15d
1803bba5c  cvtsi2ss xmm1, rax
1803bba61  divss   xmm0, xmm3
1803bba65  addss   xmm1, xmm4
1803bba69  movss   dword ptr [rcx], xmm0
1803bba6d  divss   xmm1, xmm3
1803bba71  movss   dword ptr [rcx + 8], xmm1
1803bba76  xorps   xmm1, xmm1
1803bba79  mov     eax, edi
1803bba7b  xorps   xmm0, xmm0
1803bba7e  mov     byte ptr [rcx + 0x10], 1
1803bba82  cvtsi2ss xmm0, rax
1803bba87  mov     eax, r11d
1803bba8a  cvtsi2ss xmm1, rax
1803bba8f  mov     al, 1
1803bba91  divss   xmm0, xmm5
1803bba95  addss   xmm1, xmm4
1803bba99  movss   dword ptr [rcx + 4], xmm0
1803bba9e  divss   xmm1, xmm5
1803bbaa2  movss   dword ptr [rcx + 0xc], xmm1
1803bbaa7  jmp     0x1803bbaab
1803bbaa9  xor     al, al
1803bbaab  mov     rbx, qword ptr [rsp + 0x80]
1803bbab3  add     rsp, 0x40
1803bbab7  pop     r15
1803bbab9  pop     r14
1803bbabb  pop     r13
1803bbabd  pop     r12
1803bbabf  pop     rdi
1803bbac0  pop     rsi
1803bbac1  pop     rbp
1803bbac2  ret     
1803bbac3  nop     
1803bbac4  cli     
1803bbac5  mov     bh, 0x3b
1803bbac7  add     bh, ch
1803bbac9  mov     bh, 0x3b
1803bbacb  add     byte ptr [rcx + 0x3bba], ch
1803bbad1  add     byte ptr [rdx], al
1803bbad3  add     al, byte ptr [rdx]
1803bbad5  add     al, byte ptr [rdx]
1803bbad7  add     al, byte ptr [rdx]
1803bbad9  add     al, byte ptr [rdx]
1803bbadb  add     al, byte ptr [rdx]
1803bbadd  add     al, byte ptr [rcx]
1803bbadf  add     dword ptr [rdx], eax
1803bbae1  add     al, byte ptr [rcx]
1803bbae3  add     dword ptr [rcx], eax
1803bbae5  add     al, byte ptr [rdx]
1803bbae7  add     al, byte ptr [rdx]
1803bbae9  add     al, byte ptr [rdx]
1803bbaeb  add     al, byte ptr [rdx]
1803bbaed  add     al, byte ptr [rdx]
1803bbaef  add     al, byte ptr [rdx]
1803bbaf1  add     al, byte ptr [rdx]
1803bbaf3  add     al, byte ptr [rdx]
1803bbaf5  add     al, byte ptr [rdx]
1803bbaf7  add     al, byte ptr [rdx]
1803bbaf9  add     al, byte ptr [rdx]
1803bbafb  add     al, byte ptr [rdx]
1803bbafd  add     al, byte ptr [rdx]
1803bbaff  add     al, byte ptr [rdx]
1803bbb01  add     al, byte ptr [rdx]
1803bbb03  add     al, byte ptr [rdx]
1803bbb05  add     al, byte ptr [rdx]
1803bbb07  add     al, byte ptr [rdx]
1803bbb09  add     al, byte ptr [rdx]
1803bbb0b  add     al, byte ptr [rdx]
1803bbb0d  add     al, byte ptr [rdx]
1803bbb0f  add     al, byte ptr [rdx]
1803bbb11  add     al, byte ptr [rdx]
1803bbb13  add     al, byte ptr [rdx]
1803bbb15  add     al, byte ptr [rdx]
1803bbb17  add     al, byte ptr [rdx]
1803bbb19  add     al, byte ptr [rdx]
1803bbb1b  add     al, byte ptr [rdx]
1803bbb1d  add     al, byte ptr [rcx]
1803bbb1f  add     al, byte ptr [rdx]
1803bbb21  add     dword ptr [rcx], eax
