; rva start 0x4ba310 end 0x4ba502 size 498 fragments 5
; fragment 0x4ba310..0x4ba345
1804ba310  push    rbx
1804ba312  push    rdi
1804ba313  mov     r10d, edx
1804ba316  mov     ebx, r9d
1804ba319  mov     edi, r8d
1804ba31c  mov     r11, rcx
1804ba31f  test    edx, edx
1804ba321  jne     0x1804ba345
1804ba323  mov     eax, dword ptr [rcx]
1804ba325  test    eax, eax
1804ba327  je      0x1804ba339
1804ba329  bsf     ecx, eax
1804ba32c  cmp     ecx, r8d
1804ba32f  jb      0x1804ba33e
1804ba331  mov     ecx, r8d
1804ba334  shr     eax, cl
1804ba336  mov     dword ptr [r11], eax
1804ba339  xor     eax, eax
1804ba33b  pop     rdi
1804ba33c  pop     rbx
1804ba33d  ret     
1804ba33e  shr     eax, cl
1804ba340  mov     dword ptr [r11], eax
1804ba343  sub     edi, ecx
; fragment 0x4ba345..0x4ba34d
1804ba345  mov     qword ptr [rsp + 0x18], rbp
1804ba34a  xor     r9d, r9d
; fragment 0x4ba34d..0x4ba357
1804ba34d  mov     qword ptr [rsp + 0x20], rsi
1804ba352  mov     esi, 0xffffffff
; fragment 0x4ba357..0x4ba362
1804ba357  mov     qword ptr [rsp + 0x28], r14
1804ba35c  mov     r14d, 1
; fragment 0x4ba362..0x4ba502
1804ba362  mov     qword ptr [rsp + 0x30], r15
1804ba367  mov     r15d, esi
1804ba36a  cmp     edi, 0x12
1804ba36d  jbe     0x1804ba3ce
1804ba36f  mov     eax, ebx
1804ba371  and     al, 0x30
1804ba373  cmp     al, 0x20
1804ba375  je      0x1804ba3e0
1804ba377  bsr     ecx, dword ptr [r11 + r10*4]
1804ba37c  imul    eax, r10d, 0x1d
1804ba380  mov     esi, r10d
1804ba383  shr     ebx, 0x18
1804ba386  sub     eax, edi
1804ba388  add     eax, ecx
1804ba38a  mov     ecx, r14d
1804ba38d  movd    xmm0, eax
1804ba391  cvtdq2pd xmm0, xmm0
1804ba395  mulsd   xmm0, qword ptr [rip + 0xb5e63] ; rva 0x570200
1804ba39d  cvttsd2si eax, xmm0
1804ba3a1  sub     ecx, eax
1804ba3a3  mov     eax, 0x38e38e39
1804ba3a8  sub     ecx, ebx
1804ba3aa  imul    ecx
1804ba3ac  lea     eax, [rbx - 1]
1804ba3af  sar     edx, 1
1804ba3b1  mov     r15d, edx
1804ba3b4  add     edx, 0x3e
1804ba3b7  shr     r15d, 0x1f
1804ba3bb  add     r15d, edx
1804ba3be  cdq     
1804ba3bf  and     edx, 7
1804ba3c2  add     eax, edx
1804ba3c4  sar     eax, 3
1804ba3c7  sub     esi, eax
1804ba3c9  add     esi, 0x3d
1804ba3cc  jmp     0x1804ba3e0
1804ba3ce  cmp     edi, 9
1804ba3d1  jb      0x1804ba481
1804ba3d7  nop     word ptr [rax + rax]
1804ba3e0  mov     ecx, dword ptr [r11 + r10*4]
1804ba3e4  mov     r8d, r10d
1804ba3e7  mov     eax, ecx
1804ba3e9  and     ecx, 0x1ff
1804ba3ef  shr     eax, 9
1804ba3f2  imul    ebx, ecx, 0x1dcd65
1804ba3f8  mov     dword ptr [r11 + r10*4], eax
1804ba3fc  cmp     r10d, r9d
1804ba3ff  je      0x1804ba437
1804ba401  nop     dword ptr [rax]
1804ba405  nop     word ptr [rax + rax]
1804ba410  dec     r8d
1804ba413  and     r8d, 0x3f
1804ba417  mov     edx, dword ptr [r11 + r8*4]
1804ba41b  mov     eax, edx
1804ba41d  shr     eax, 9
1804ba420  and     edx, 0x1ff
1804ba426  add     eax, ebx
1804ba428  imul    ebx, edx, 0x1dcd65
1804ba42e  mov     dword ptr [r11 + r8*4], eax
1804ba432  cmp     r8d, r9d
1804ba435  jne     0x1804ba410
1804ba437  cmp     r9d, r15d
1804ba43a  je      0x1804ba45c
1804ba43c  cmp     r9d, esi
1804ba43f  je      0x1804ba45c
1804ba441  test    ebx, ebx
1804ba443  je      0x1804ba453
1804ba445  lea     eax, [r9 - 1]
1804ba449  and     eax, 0x3f
1804ba44c  mov     r9d, eax
1804ba44f  mov     dword ptr [r11 + rax*4], ebx
1804ba453  cmp     dword ptr [r11 + r10*4], 0
1804ba458  jne     0x1804ba475
1804ba45a  jmp     0x1804ba46c
1804ba45c  cmp     dword ptr [r11 + r10*4], 0
1804ba461  jne     0x1804ba475
1804ba463  cmp     r10d, r9d
1804ba466  je      0x1804ba4e8
1804ba46c  dec     r10d
1804ba46f  and     r10d, 0x3f
1804ba473  dec     esi
1804ba475  add     edi, -9
1804ba478  cmp     edi, 9
1804ba47b  jae     0x1804ba3e0
1804ba481  test    edi, edi
1804ba483  je      0x1804ba4e8
1804ba485  mov     ebx, dword ptr [r11 + r10*4]
1804ba489  mov     ecx, edi
1804ba48b  mov     eax, ebx
1804ba48d  shl     r14d, cl
1804ba490  dec     r14d
1804ba493  shr     eax, cl
1804ba495  and     ebx, r14d
1804ba498  mov     dword ptr [r11 + r10*4], eax
1804ba49c  mov     esi, 0x3b9aca00
1804ba4a1  sar     esi, cl
1804ba4a3  imul    ebx, esi
1804ba4a6  cmp     r10d, r9d
1804ba4a9  je      0x1804ba4d6
1804ba4ab  nop     dword ptr [rax + rax]
1804ba4b0  dec     r10d
1804ba4b3  mov     ecx, edi
1804ba4b5  and     r10d, 0x3f
1804ba4b9  mov     r8d, dword ptr [r11 + r10*4]
1804ba4bd  mov     eax, r8d
1804ba4c0  shr     eax, cl
1804ba4c2  add     eax, ebx
1804ba4c4  mov     ebx, r8d
1804ba4c7  and     ebx, r14d
1804ba4ca  mov     dword ptr [r11 + r10*4], eax
1804ba4ce  imul    ebx, esi
1804ba4d1  cmp     r10d, r9d
1804ba4d4  jne     0x1804ba4b0
1804ba4d6  test    ebx, ebx
1804ba4d8  je      0x1804ba4e8
1804ba4da  lea     eax, [r9 - 1]
1804ba4de  and     eax, 0x3f
1804ba4e1  mov     r9d, eax
1804ba4e4  mov     dword ptr [r11 + rax*4], ebx
1804ba4e8  mov     r14, qword ptr [rsp + 0x28]
1804ba4ed  mov     eax, r9d
1804ba4f0  mov     rsi, qword ptr [rsp + 0x20]
1804ba4f5  mov     rbp, qword ptr [rsp + 0x18]
1804ba4fa  mov     r15, qword ptr [rsp + 0x30]
1804ba4ff  pop     rdi
1804ba500  pop     rbx
1804ba501  ret     
