; rva start 0x40c630 end 0x40c7df size 431 fragments 7
; fragment 0x40c630..0x40c673
18040c630  push    rbx
18040c632  push    rbp
18040c633  push    rdi
18040c634  push    r12
18040c636  sub     rsp, 0x28
18040c63a  mov     eax, dword ptr [rcx + 4]
18040c63d  lea     r12d, [rdx + 0x1f]
18040c641  cdq     
18040c642  and     r12d, 0xffffffe0
18040c646  and     edx, 0x1f
18040c649  mov     rdi, rcx
18040c64c  lea     ebx, [rdx + rax]
18040c64f  mov     eax, r12d
18040c652  cdq     
18040c653  sar     ebx, 5
18040c656  and     edx, 0x1f
18040c659  add     eax, edx
18040c65b  sar     eax, 5
18040c65e  mov     ebp, eax
18040c660  cmp     eax, ebx
18040c662  jle     0x18040c7d5
18040c668  mov     ecx, dword ptr [rcx + 0xc]
18040c66b  cmp     eax, ecx
18040c66d  jle     0x18040c78f
; fragment 0x40c673..0x40c6a1
18040c673  mov     qword ptr [rsp + 0x60], r14
18040c678  test    ecx, ecx
18040c67a  je      0x18040c687
18040c67c  mov     eax, ecx
18040c67e  cdq     
18040c67f  sub     eax, edx
18040c681  sar     eax, 1
18040c683  add     eax, ecx
18040c685  jmp     0x18040c68c
18040c687  mov     eax, 8
18040c68c  cmp     eax, ebp
18040c68e  mov     r14d, ebp
18040c691  cmovg   r14d, eax
18040c695  cmp     r14d, ecx
18040c698  jle     0x18040c78a
18040c69e  movsxd  rax, r14d
; fragment 0x40c6a1..0x40c6ab
18040c6a1  mov     qword ptr [rsp + 0x50], rsi
18040c6a6  mov     qword ptr [rsp + 0x58], r13
; fragment 0x40c6ab..0x40c6f3
18040c6ab  mov     qword ptr [rsp + 0x20], r15
18040c6b0  lea     r15, [rax*8]
18040c6b8  mov     rcx, r15
18040c6bb  call    0x180517ae0
18040c6c0  mov     rsi, qword ptr [rip + 0x894389] ; rva 0xca0a50
18040c6c7  mov     r13, rax
18040c6ca  test    rsi, rsi
18040c6cd  je      0x18040c6e1
18040c6cf  mov     edx, dword ptr [rsi + 4]
18040c6d2  lea     rcx, [rsi + 0x29b4]
18040c6d9  mov     r9, r15
18040c6dc  call    0x1803ddee0
18040c6e1  mov     rdx, qword ptr [rdi + 0x10]
18040c6e5  mov     r15, qword ptr [rsp + 0x20]
18040c6ea  test    rdx, rdx
18040c6ed  je      0x18040c778
; fragment 0x40c6f3..0x40c78a
18040c6f3  movsxd  r8, dword ptr [rdi + 8]
18040c6f7  mov     rcx, r13
18040c6fa  shl     r8, 3
18040c6fe  call    0x180540530
18040c703  mov     r8, qword ptr [rdi + 0x10]
18040c707  test    r8, r8
18040c70a  je      0x18040c770
18040c70c  test    rsi, rsi
18040c70f  je      0x18040c770
18040c711  movsx   rcx, word ptr [rsi + 0x29bc]
18040c719  lea     rdx, [rsi + 0x29c0]
18040c720  mov     r9d, dword ptr [rsi + 4]
18040c724  lea     rdx, [rdx + rcx*8]
18040c728  cmp     dword ptr [rdx], r9d
18040c72b  je      0x18040c766
18040c72d  inc     ecx
18040c72f  mov     eax, 0x2aaaaaab
18040c734  imul    ecx
18040c736  mov     eax, edx
18040c738  shr     eax, 0x1f
18040c73b  add     edx, eax
18040c73d  lea     eax, [rdx + rdx*2]
18040c740  add     eax, eax
18040c742  lea     rdx, [rsi + 0x29c0]
18040c749  sub     ecx, eax
18040c74b  mov     word ptr [rsi + 0x29bc], cx
18040c752  xor     eax, eax
18040c754  movsx   rcx, cx
18040c758  lea     rdx, [rdx + rcx*8]
18040c75c  mov     dword ptr [rdx], r9d
18040c75f  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
18040c766  inc     word ptr [rdx + 6]
18040c76a  inc     dword ptr [rsi + 0x29b8]
18040c770  mov     rcx, r8
18040c773  call    0x180511940
18040c778  mov     rsi, qword ptr [rsp + 0x50]
18040c77d  mov     qword ptr [rdi + 0x10], r13
18040c781  mov     r13, qword ptr [rsp + 0x58]
18040c786  mov     dword ptr [rdi + 0xc], r14d
; fragment 0x40c78a..0x40c78f
18040c78a  mov     r14, qword ptr [rsp + 0x60]
; fragment 0x40c78f..0x40c7df
18040c78f  mov     dword ptr [rdi + 8], ebp
18040c792  mov     ecx, 0xd00
18040c797  call    0x180517ae0
18040c79c  mov     rdx, qword ptr [rip + 0x8942ad] ; rva 0xca0a50
18040c7a3  mov     r11, rax
18040c7a6  test    rdx, rdx
18040c7a9  je      0x18040c7c0
18040c7ab  lea     rcx, [rdx + 0x29b4]
18040c7b2  mov     r9d, 0xd00
18040c7b8  mov     edx, dword ptr [rdx + 4]
18040c7bb  call    0x1803ddee0
18040c7c0  mov     rcx, qword ptr [rdi + 0x10]
18040c7c4  movsxd  rdx, ebx
18040c7c7  inc     ebx
18040c7c9  mov     qword ptr [rcx + rdx*8], r11
18040c7cd  cmp     ebx, ebp
18040c7cf  jl      0x18040c792
18040c7d1  mov     dword ptr [rdi + 4], r12d
18040c7d5  add     rsp, 0x28
18040c7d9  pop     r12
18040c7db  pop     rdi
18040c7dc  pop     rbp
18040c7dd  pop     rbx
18040c7de  ret     
