; rva start 0x4bc8d0 end 0x4bc9f2 size 290 fragments 5
; fragment 0x4bc8d0..0x4bc935
1804bc8d0  mov     qword ptr [rsp + 0x20], rbx
1804bc8d5  push    rdi
1804bc8d6  sub     rsp, 0x140
1804bc8dd  mov     rax, qword ptr [rip + 0x45cc1c] ; rva 0x919500
1804bc8e4  xor     rax, rsp
1804bc8e7  mov     qword ptr [rsp + 0x130], rax
1804bc8ef  mov     r8, qword ptr [rcx + 0x88]
1804bc8f6  mov     rdi, rcx
1804bc8f9  mov     ebx, dword ptr [rcx + 0xac]
1804bc8ff  cmp     byte ptr [r8], 0x63
1804bc903  jne     0x1804bc917
1804bc905  mov     rax, qword ptr [rcx + 0x98]
1804bc90c  movzx   edx, byte ptr [rax + 0xa]
1804bc910  cmp     ebx, edx
1804bc912  cmovbe  edx, ebx
1804bc915  mov     ebx, edx
1804bc917  mov     r9d, ebx
1804bc91a  lea     rdx, [rsp + 0x20]
1804bc91f  call    0x1804be280
1804bc924  mov     edx, eax
1804bc926  cmp     eax, ebx
1804bc928  jae     0x1804bc9d1
1804bc92e  mov     r10, qword ptr [rdi + 0x98]
; fragment 0x4bc935..0x4bc946
1804bc935  mov     qword ptr [rsp + 0x158], rbp
1804bc93d  xor     ebp, ebp
1804bc93f  test    byte ptr [r10 + 0x3d], 1
1804bc944  je      0x1804bc9b0
; fragment 0x4bc946..0x4bc9b0
1804bc946  mov     qword ptr [rsp + 0x160], rsi
1804bc94e  mov     r11d, ebp
1804bc951  mov     esi, dword ptr [r10 + 0x30]
1804bc955  mov     r10, qword ptr [r10 + 0x20]
1804bc959  sub     r10, 8
1804bc95d  test    esi, esi
1804bc95f  je      0x1804bc9a7
1804bc961  mov     rcx, qword ptr [r10]
1804bc964  cmp     byte ptr [rcx + 9], 7
1804bc968  jne     0x1804bc99b
1804bc96a  movzx   r8d, byte ptr [rcx + 0x3c]
1804bc96f  test    r8b, r8b
1804bc972  je      0x1804bc99b
1804bc974  mov     r9d, r8d
1804bc977  mov     rax, rbp
1804bc97a  mov     r8, qword ptr [rcx + 0x28]
1804bc97e  nop     
1804bc980  movzx   ecx, word ptr [r8 + rax*2]
1804bc985  bt      ecx, 0xf
1804bc989  jae     0x1804bc993
1804bc98b  movzx   ecx, cl
1804bc98e  mov     byte ptr [rsp + rcx + 0x20], bpl
1804bc993  inc     rax
1804bc996  cmp     rax, r9
1804bc999  jl      0x1804bc980
1804bc99b  inc     r11
1804bc99e  sub     r10, 8
1804bc9a2  cmp     r11, rsi
1804bc9a5  jl      0x1804bc961
1804bc9a7  mov     rsi, qword ptr [rsp + 0x160]
1804bc9af  nop     
; fragment 0x4bc9b0..0x4bc9d1
1804bc9b0  mov     ecx, edx
1804bc9b2  cmp     byte ptr [rsp + rcx + 0x20], bpl
1804bc9b7  je      0x1804bc9c3
1804bc9b9  mov     rax, qword ptr [rdi + 0xa0]
1804bc9c0  mov     dword ptr [rax + rcx*4], ebp
1804bc9c3  inc     edx
1804bc9c5  cmp     edx, ebx
1804bc9c7  jb      0x1804bc9b0
1804bc9c9  mov     rbp, qword ptr [rsp + 0x158]
; fragment 0x4bc9d1..0x4bc9f2
1804bc9d1  mov     rcx, qword ptr [rsp + 0x130]
1804bc9d9  xor     rcx, rsp
1804bc9dc  call    0x1804eca80
1804bc9e1  mov     rbx, qword ptr [rsp + 0x168]
1804bc9e9  add     rsp, 0x140
1804bc9f0  pop     rdi
1804bc9f1  ret     
