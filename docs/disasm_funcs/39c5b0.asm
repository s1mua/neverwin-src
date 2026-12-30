; rva start 0x39c5b0 end 0x39c71a size 362 fragments 1
18039c5b0  mov     qword ptr [rsp + 8], rbx
18039c5b5  mov     qword ptr [rsp + 0x10], rdi
18039c5ba  mov     r10, rcx
18039c5bd  mov     eax, r8d
18039c5c0  mov     rcx, qword ptr [rsp + 0x30]
18039c5c5  mov     r11d, r9d
18039c5c8  sar     eax, 0xa
18039c5cb  mov     ebx, r8d
18039c5ce  sar     r11d, 0xa
18039c5d2  mov     edi, edx
18039c5d4  cmp     eax, dword ptr [rcx]
18039c5d6  jge     0x18039c5da
18039c5d8  mov     dword ptr [rcx], eax
18039c5da  mov     rcx, qword ptr [rsp + 0x38]
18039c5df  cmp     r11d, dword ptr [rcx]
18039c5e2  jle     0x18039c5e7
18039c5e4  mov     dword ptr [rcx], r11d
18039c5e7  cmp     eax, edi
18039c5e9  jge     0x18039c70f
18039c5ef  test    r11d, r11d
18039c5f2  js      0x18039c70f
18039c5f8  cmp     eax, r11d
18039c5fb  jne     0x18039c619
18039c5fd  movsxd  rcx, eax
18039c600  sub     r9d, ebx
18039c603  imul    eax, r9d, 0x33
18039c607  sar     eax, 0xa
18039c60a  add     byte ptr [rcx + r10], al
18039c60e  mov     rbx, qword ptr [rsp + 8]
18039c613  mov     rdi, qword ptr [rsp + 0x10]
18039c618  ret     
18039c619  test    eax, eax
18039c61b  js      0x18039c639
18039c61d  and     ebx, 0x3ff
18039c623  movsxd  r8, eax
18039c626  mov     ecx, 0x400
18039c62b  sub     ecx, ebx
18039c62d  imul    edx, ecx, 0x33
18039c630  sar     edx, 0xa
18039c633  add     byte ptr [r8 + r10], dl
18039c637  jmp     0x18039c63e
18039c639  mov     eax, 0xffffffff
18039c63e  cmp     r11d, edi
18039c641  jge     0x18039c65a
18039c643  and     r9d, 0x3ff
18039c64a  movsxd  rdx, r11d
18039c64d  imul    ecx, r9d, 0x33
18039c651  shr     ecx, 0xa
18039c654  add     byte ptr [rdx + r10], cl
18039c658  jmp     0x18039c65d
18039c65a  mov     r11d, edi
18039c65d  inc     eax
18039c65f  cmp     eax, r11d
18039c662  jge     0x18039c70f
18039c668  mov     ecx, r11d
18039c66b  sub     ecx, eax
18039c66d  cmp     ecx, 0x40
18039c670  jb      0x18039c700
18039c676  and     ecx, 0x8000003f
18039c67c  jge     0x18039c685
18039c67e  dec     ecx
18039c680  or      ecx, 0xffffffc0
18039c683  inc     ecx
18039c685  movdqa  xmm3, xmmword ptr [rip + 0x511233] ; rva 0x8ad8c0
18039c68d  mov     edx, r11d
18039c690  sub     edx, ecx
18039c692  movsxd  rcx, eax
18039c695  movdqa  xmm1, xmm3
18039c699  movdqa  xmm2, xmm3
18039c69d  add     eax, 0x40
18039c6a0  movdqu  xmm0, xmmword ptr [r10 + rcx]
18039c6a6  paddb   xmm1, xmm0
18039c6aa  movdqu  xmmword ptr [r10 + rcx], xmm1
18039c6b0  movdqa  xmm1, xmm3
18039c6b4  movdqu  xmm0, xmmword ptr [r10 + rcx + 0x10]
18039c6bb  paddb   xmm2, xmm0
18039c6bf  movdqu  xmmword ptr [r10 + rcx + 0x10], xmm2
18039c6c6  movdqa  xmm2, xmm3
18039c6ca  movdqu  xmm0, xmmword ptr [r10 + rcx + 0x20]
18039c6d1  paddb   xmm1, xmm0
18039c6d5  movdqu  xmmword ptr [r10 + rcx + 0x20], xmm1
18039c6dc  movdqu  xmm0, xmmword ptr [r10 + rcx + 0x30]
18039c6e3  paddb   xmm2, xmm0
18039c6e7  movdqu  xmmword ptr [r10 + rcx + 0x30], xmm2
18039c6ee  cmp     eax, edx
18039c6f0  jl      0x18039c692
18039c6f2  cmp     eax, r11d
18039c6f5  jge     0x18039c70f
18039c6f7  nop     word ptr [rax + rax]
18039c700  movsxd  rcx, eax
18039c703  inc     eax
18039c705  add     byte ptr [r10 + rcx], 0x33
18039c70a  cmp     eax, r11d
18039c70d  jl      0x18039c700
18039c70f  mov     rbx, qword ptr [rsp + 8]
18039c714  mov     rdi, qword ptr [rsp + 0x10]
18039c719  ret     
