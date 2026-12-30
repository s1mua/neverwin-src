; rva start 0x2e7530 end 0x2e768a size 346
1802e7530  push    rbp
1802e7532  push    rbx
1802e7533  push    rsi
1802e7534  push    rdi
1802e7535  push    r13
1802e7537  push    r15
1802e7539  lea     rbp, [rsp - 0xd8]
1802e7541  sub     rsp, 0x1d8
1802e7548  mov     rax, qword ptr [rip + 0x631fb1] ; rva 0x919500
1802e754f  xor     rax, rsp
1802e7552  mov     qword ptr [rbp + 0xc0], rax
1802e7559  lea     rax, [rcx + 0x1e8]
1802e7560  mov     qword ptr [rsp + 0x38], rdx
1802e7565  xor     edi, edi
1802e7567  mov     qword ptr [rsp + 0x40], rax
1802e756c  mov     r15, rdx
1802e756f  mov     r8, rcx
1802e7572  test    rax, rax
1802e7575  je      0x1802e75d4
1802e7577  mov     edx, edi
1802e7579  mov     r11d, edi
1802e757c  cmp     byte ptr [rax], dl
1802e757e  je      0x1802e75d4
1802e7580  cmp     edx, 0x10
1802e7583  jge     0x1802e75cf
1802e7585  movsxd  rax, edx
1802e7588  movsx   ecx, byte ptr [r8 + rax + 0x1e8]
1802e7591  lea     eax, [rcx - 0x30]
1802e7594  cmp     al, 9
1802e7596  ja      0x1802e759d
1802e7598  lea     eax, [rcx - 0x30]
1802e759b  jmp     0x1802e75b3
1802e759d  lea     eax, [rcx - 0x61]
1802e75a0  cmp     al, 5
1802e75a2  ja      0x1802e75a9
1802e75a4  lea     eax, [rcx - 0x57]
1802e75a7  jmp     0x1802e75b3
1802e75a9  lea     eax, [rcx - 0x41]
1802e75ac  cmp     al, 5
1802e75ae  ja      0x1802e75d4
1802e75b0  lea     eax, [rcx - 0x37]
1802e75b3  test    eax, eax
1802e75b5  js      0x1802e75d4
1802e75b7  shl     r11, 4
1802e75bb  inc     edx
1802e75bd  cdqe    
1802e75bf  or      r11, rax
1802e75c2  movsxd  rax, edx
1802e75c5  cmp     byte ptr [r8 + rax + 0x1e8], dil
1802e75cd  jne     0x1802e7580
1802e75cf  test    r11, r11
1802e75d2  jne     0x1802e75d8
1802e75d4  mov     r11, qword ptr [r15 + 0x10]
1802e75d8  mov     esi, dword ptr [r15 + 0x18]
1802e75dc  xorps   xmm0, xmm0
1802e75df  mov     qword ptr [rsp + 0x1d0], r14
1802e75e7  movups  xmmword ptr [rsp + 0x60], xmm0
1802e75ec  movups  xmmword ptr [rsp + 0x70], xmm0
1802e75f1  movups  xmmword ptr [rbp - 0x80], xmm0
1802e75f5  movups  xmmword ptr [rbp - 0x70], xmm0
1802e75f9  test    esi, esi
1802e75fb  jle     0x1802e7679
1802e75fd  mov     r14, qword ptr [r15 + 0x10]
1802e7601  mov     ebx, edi
1802e7603  nop     dword ptr [rax]
1802e7607  nop     word ptr [rax + rax]
1802e7610  mov     r9d, ebx
1802e7613  lea     r10, [rsp + 0x48]
1802e7618  shl     r9, 7
1802e761c  add     r9, r15
1802e761f  mov     edi, ebx
1802e7621  mov     rcx, qword ptr [r9 + 0x98]
1802e7628  mov     edx, dword ptr [r9 + 0x50]
1802e762c  mov     rax, rcx
1802e762f  and     rax, r11
1802e7632  and     rcx, r14
1802e7635  mov     qword ptr [rsp + 0x48], rax
1802e763a  mov     qword ptr [rsp + 0x50], rcx
1802e763f  nop     
1802e7640  mov     r8, qword ptr [r10]
1802e7643  xor     eax, eax
1802e7645  test    edx, edx
1802e7647  jle     0x1802e765d
1802e7649  nop     dword ptr [rax]
1802e7650  cmp     qword ptr [r9 + rax*8 + 0x58], r8
1802e7655  je      0x1802e766d
1802e7657  inc     eax
1802e7659  cmp     eax, edx
1802e765b  jl      0x1802e7650
1802e765d  add     r10, 8
1802e7661  lea     rax, [rsp + 0x58]
1802e7666  cmp     r10, rax
1802e7669  jne     0x1802e7640
1802e766b  xor     eax, eax
1802e766d  inc     ebx
1802e766f  mov     dword ptr [rsp + rdi*4 + 0x60], eax
1802e7673  cmp     ebx, esi
1802e7675  jl      0x1802e7610
1802e7677  xor     edi, edi
1802e7679  xor     bl, bl
1802e767b  mov     r13d, edi
1802e767e  mov     byte ptr [rsp + 0x20], bl
1802e7682  test    esi, esi
1802e7684  jle     0x1802e79b7
