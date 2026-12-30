; rva start 0x4e92d0 end 0x4e94b7 size 487 fragments 4
; fragment 0x4e92d0..0x4e9315
1804e92d0  push    rbx
1804e92d2  push    rdi
1804e92d3  push    r14
1804e92d5  sub     rsp, 0x60
1804e92d9  mov     rax, qword ptr [rip + 0x430220] ; rva 0x919500
1804e92e0  xor     rax, rsp
1804e92e3  mov     qword ptr [rsp + 0x30], rax
1804e92e8  mov     rdi, r9
1804e92eb  mov     r14, rdx
1804e92ee  mov     r9, r8
1804e92f1  mov     rbx, rcx
1804e92f4  test    rdi, rdi
1804e92f7  jne     0x1804e9301
1804e92f9  mov     rax, rcx
1804e92fc  jmp     0x1804e9457
1804e9301  cmp     rdi, 1
1804e9305  jne     0x1804e9315
1804e9307  movzx   r8d, byte ptr [r8]
1804e930b  call    0x1804e6c50
1804e9310  jmp     0x1804e9457
; fragment 0x4e9315..0x4e9457
1804e9315  mov     qword ptr [rsp + 0x58], rbp
1804e931a  mov     rcx, r14
1804e931d  sub     rcx, rbx
1804e9320  mov     qword ptr [rsp + 0x50], rsi
1804e9325  movaps  xmmword ptr [rsp + 0x40], xmm6
1804e932a  cmp     rcx, rdi
1804e932d  jb      0x1804e9445
1804e9333  test    byte ptr [rip + 0x430192], 4
1804e933a  je      0x1804e946d
1804e9340  cmp     rcx, 0x10
1804e9344  jb      0x1804e946d
1804e934a  cmp     rdi, 0x10
1804e934e  ja      0x1804e93d6
1804e9354  mov     esi, 0x10
1804e9359  lea     rcx, [rsp + 0x20]
1804e935e  sub     esi, edi
1804e9360  mov     r8, rdi
1804e9363  mov     rdx, r9
1804e9366  call    0x180540530
1804e936b  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e9371  lea     r8, [r14 - 0x10]
1804e9375  movdqu  xmm0, xmmword ptr [rbx]
1804e9379  mov     eax, edi
1804e937b  mov     edx, 0x10
1804e9380  pcmpestri xmm6, xmm0, 0xc
1804e9386  jb      0x1804e938d
1804e9388  add     rbx, rdx
1804e938b  jmp     0x1804e939b
1804e938d  movsxd  rax, ecx
1804e9390  add     rbx, rax
1804e9393  cmp     ecx, esi
1804e9395  jle     0x1804e94b2
1804e939b  cmp     rbx, r8
1804e939e  jbe     0x1804e9375
1804e93a0  mov     rsi, r14
1804e93a3  sub     rsi, rbx
1804e93a6  je      0x1804e9445
1804e93ac  mov     r8, rsi
1804e93af  lea     rcx, [rsp + 0x20]
1804e93b4  mov     rdx, rbx
1804e93b7  call    0x180540530
1804e93bc  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e93c2  mov     eax, edi
1804e93c4  mov     edx, esi
1804e93c6  pcmpestri xmm6, xmm0, 0xc
1804e93cc  jae     0x1804e9445
1804e93ce  movsxd  rax, ecx
1804e93d1  add     rax, rbx
1804e93d4  jmp     0x1804e9448
1804e93d6  movdqu  xmm6, xmmword ptr [r8]
1804e93db  mov     rsi, rbx
1804e93de  lea     rbp, [r8 + 0x10]
1804e93e2  sub     rsi, rdi
1804e93e5  add     rsi, rcx
1804e93e8  nop     dword ptr [rax + rax]
1804e93f0  movdqu  xmm0, xmmword ptr [rbx]
1804e93f4  mov     eax, 0x10
1804e93f9  mov     edx, eax
1804e93fb  pcmpestri xmm6, xmm0, 0xc
1804e9401  jb      0x1804e9408
1804e9403  add     rbx, rax
1804e9406  jmp     0x1804e9440
1804e9408  test    ecx, ecx
1804e940a  je      0x1804e9429
1804e940c  movsxd  rax, ecx
1804e940f  add     rbx, rax
1804e9412  cmp     rbx, rsi
1804e9415  ja      0x1804e9445
1804e9417  movdqu  xmm0, xmmword ptr [rbx]
1804e941b  movdqa  xmm1, xmm6
1804e941f  xorps   xmm1, xmm0
1804e9422  ptest   xmm1, xmm1
1804e9427  jne     0x1804e943d
1804e9429  lea     r8, [rdi - 0x10]
1804e942d  mov     rdx, rbp
1804e9430  lea     rcx, [rbx + 0x10]
1804e9434  call    0x180540bc0
1804e9439  test    eax, eax
1804e943b  je      0x1804e94b2
1804e943d  inc     rbx
1804e9440  cmp     rbx, rsi
1804e9443  jbe     0x1804e93f0
1804e9445  mov     rax, r14
1804e9448  mov     rsi, qword ptr [rsp + 0x50]
1804e944d  mov     rbp, qword ptr [rsp + 0x58]
1804e9452  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x4e9457..0x4e946d
1804e9457  mov     rcx, qword ptr [rsp + 0x30]
1804e945c  xor     rcx, rsp
1804e945f  call    0x1804eca80
1804e9464  add     rsp, 0x60
1804e9468  pop     r14
1804e946a  pop     rdi
1804e946b  pop     rbx
1804e946c  ret     
; fragment 0x4e946d..0x4e94b7
1804e946d  mov     rdx, rbx
1804e9470  sub     rdx, rdi
1804e9473  inc     rdx
1804e9476  add     rdx, rcx
1804e9479  cmp     rbx, rdx
1804e947c  je      0x1804e94af
1804e947e  movzx   r8d, byte ptr [r8]
1804e9482  cmp     byte ptr [rbx], r8b
1804e9485  jne     0x1804e94a7
1804e9487  mov     ecx, 1
1804e948c  nop     dword ptr [rax]
1804e9490  movzx   eax, byte ptr [r9 + rcx]
1804e9495  cmp     byte ptr [rbx + rcx], al
1804e9498  jne     0x1804e94a7
1804e949a  inc     rcx
1804e949d  cmp     rcx, rdi
1804e94a0  jne     0x1804e9490
1804e94a2  mov     rax, rbx
1804e94a5  jmp     0x1804e9448
1804e94a7  inc     rbx
1804e94aa  cmp     rbx, rdx
1804e94ad  jne     0x1804e9482
1804e94af  mov     rbx, r14
1804e94b2  mov     rax, rbx
1804e94b5  jmp     0x1804e9448
