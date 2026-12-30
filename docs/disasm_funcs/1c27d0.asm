; rva start 0x1c27d0 end 0x1c2a4b size 635 fragments 5
; fragment 0x1c27d0..0x1c27ff
1801c27d0  mov     qword ptr [rsp + 8], rcx
1801c27d5  push    rbx
1801c27d6  sub     rsp, 0x40
1801c27da  movabs  rax, 0xfffffffffffffff
1801c27e4  mov     ebx, 1
1801c27e9  bsr     rcx, rax
1801c27ed  mov     eax, ebx
1801c27ef  shl     rax, cl
1801c27f2  cmp     rdx, rax
1801c27f5  ja      0x1801c2a3e
1801c27fb  lea     rax, [rdx - 1]
; fragment 0x1c27ff..0x1c2860
1801c27ff  mov     qword ptr [rsp + 0x58], rbp
1801c2804  mov     rbp, qword ptr [rip + 0xb0eabd] ; rva 0xcd12c8
1801c280b  or      rax, rbx
1801c280e  bsr     rcx, rax
1801c2812  mov     edx, 2
1801c2817  mov     qword ptr [rsp + 0x60], rsi
1801c281c  inc     ecx
1801c281e  mov     qword ptr [rsp + 0x68], rdi
1801c2823  shl     rbx, cl
1801c2826  mov     r8, rbp
1801c2829  shl     rdx, cl
1801c282c  lea     rcx, [rip + 0xb0eaa5] ; rva 0xcd12d8
1801c2833  call    0x180029a30
1801c2838  mov     rdi, qword ptr [rip + 0xb0ea89] ; rva 0xcd12c8
1801c283f  lea     r9, [rbx - 1]
1801c2843  mov     qword ptr [rip + 0xb0eaa6], r9
1801c284a  mov     qword ptr [rip + 0xb0eaa7], rbx
1801c2851  mov     rdi, qword ptr [rdi]
1801c2854  mov     rsi, rdi
1801c2857  cmp     rdi, rbp
1801c285a  je      0x1801c2a29
; fragment 0x1c2860..0x1c2a29
1801c2860  mov     qword ptr [rsp + 0x38], r12
1801c2865  mov     qword ptr [rsp + 0x30], r13
1801c286a  mov     qword ptr [rsp + 0x28], r14
1801c286f  mov     qword ptr [rsp + 0x20], r15
1801c2874  mov     r10, qword ptr [rdi + 0x28]
1801c2878  lea     r8, [rdi + 0x10]
1801c287c  mov     rsi, qword ptr [rsi]
1801c287f  movabs  r11, 0x100000001b3
1801c2889  mov     r14, qword ptr [rdi + 0x20]
1801c288d  movabs  rax, 0xcbf29ce484222325
1801c2897  cmp     r10, 0xf
1801c289b  jbe     0x1801c28a1
1801c289d  mov     r8, qword ptr [rdi + 0x10]
1801c28a1  xor     edx, edx
1801c28a3  test    r14, r14
1801c28a6  je      0x1801c28c4
1801c28a8  nop     dword ptr [rax + rax]
1801c28b0  movzx   ecx, byte ptr [r8 + rdx]
1801c28b5  inc     rdx
1801c28b8  xor     rax, rcx
1801c28bb  imul    rax, r11
1801c28bf  cmp     rdx, r14
1801c28c2  jb      0x1801c28b0
1801c28c4  mov     rcx, qword ptr [rip + 0xb0ea0d] ; rva 0xcd12d8
1801c28cb  and     rax, r9
1801c28ce  add     rax, rax
1801c28d1  mov     r13, qword ptr [rcx + rax*8]
1801c28d5  lea     rdx, [rcx + rax*8]
1801c28d9  mov     qword ptr [rsp + 0x50], rdx
1801c28de  lea     r15, [rcx + rax*8]
1801c28e2  cmp     r13, rbp
1801c28e5  jne     0x1801c28f3
1801c28e7  mov     qword ptr [rdx], rdi
1801c28ea  mov     qword ptr [r15 + 8], rdi
1801c28ee  jmp     0x1801c29db
1801c28f3  mov     rbx, qword ptr [r15 + 8]
1801c28f7  cmp     qword ptr [rbx + 0x28], 0xf
1801c28fc  lea     rdx, [rbx + 0x10]
1801c2900  jbe     0x1801c2905
1801c2902  mov     rdx, qword ptr [rdx]
1801c2905  lea     rcx, [rdi + 0x10]
1801c2909  cmp     r10, 0xf
1801c290d  jbe     0x1801c2913
1801c290f  mov     rcx, qword ptr [rdi + 0x10]
1801c2913  cmp     r14, qword ptr [rbx + 0x20]
1801c2917  jne     0x1801c2960
1801c2919  test    r14, r14
1801c291c  je      0x1801c292a
1801c291e  mov     r8, r14
1801c2921  call    0x180540bc0
1801c2926  test    eax, eax
1801c2928  jne     0x1801c295c
1801c292a  mov     r8, qword ptr [rbx]
1801c292d  cmp     r8, rdi
1801c2930  je      0x1801c2953
1801c2932  mov     rdx, qword ptr [rdi + 8]
1801c2936  mov     qword ptr [rdx], rsi
1801c2939  mov     rax, qword ptr [rsi + 8]
1801c293d  mov     qword ptr [rax], r8
1801c2940  mov     rcx, qword ptr [r8 + 8]
1801c2944  mov     qword ptr [rcx], rdi
1801c2947  mov     qword ptr [r8 + 8], rax
1801c294b  mov     qword ptr [rsi + 8], rdx
1801c294f  mov     qword ptr [rdi + 8], rcx
1801c2953  mov     qword ptr [r15 + 8], rdi
1801c2957  jmp     0x1801c29db
1801c295c  mov     r10, qword ptr [rdi + 0x28]
1801c2960  cmp     r13, rbx
1801c2963  je      0x1801c29b2
1801c2965  nop     word ptr [rax + rax]
1801c2970  mov     rbx, qword ptr [rbx + 8]
1801c2974  cmp     qword ptr [rbx + 0x28], 0xf
1801c2979  lea     rdx, [rbx + 0x10]
1801c297d  jbe     0x1801c2982
1801c297f  mov     rdx, qword ptr [rdx]
1801c2982  cmp     r10, 0xf
1801c2986  jbe     0x1801c298e
1801c2988  mov     rcx, qword ptr [rdi + 0x10]
1801c298c  jmp     0x1801c2992
1801c298e  lea     rcx, [rdi + 0x10]
1801c2992  cmp     r14, qword ptr [rbx + 0x20]
1801c2996  jne     0x1801c29ad
1801c2998  test    r14, r14
1801c299b  je      0x1801c29ef
1801c299d  mov     r8, r14
1801c29a0  call    0x180540bc0
1801c29a5  test    eax, eax
1801c29a7  je      0x1801c29ef
1801c29a9  mov     r10, qword ptr [rdi + 0x28]
1801c29ad  cmp     r13, rbx
1801c29b0  jne     0x1801c2970
1801c29b2  mov     rdx, qword ptr [rdi + 8]
1801c29b6  mov     qword ptr [rdx], rsi
1801c29b9  mov     rax, qword ptr [rsi + 8]
1801c29bd  mov     qword ptr [rax], rbx
1801c29c0  mov     rcx, qword ptr [rbx + 8]
1801c29c4  mov     qword ptr [rcx], rdi
1801c29c7  mov     qword ptr [rbx + 8], rax
1801c29cb  mov     rax, qword ptr [rsp + 0x50]
1801c29d0  mov     qword ptr [rsi + 8], rdx
1801c29d4  mov     qword ptr [rdi + 8], rcx
1801c29d8  mov     qword ptr [rax], rdi
1801c29db  mov     rdi, rsi
1801c29de  cmp     rsi, rbp
1801c29e1  je      0x1801c2a15
1801c29e3  mov     r9, qword ptr [rip + 0xb0e906] ; rva 0xcd12f0
1801c29ea  jmp     0x1801c2874
1801c29ef  mov     rdx, qword ptr [rbx]
1801c29f2  mov     r8, qword ptr [rdi + 8]
1801c29f6  mov     qword ptr [r8], rsi
1801c29f9  mov     rax, qword ptr [rsi + 8]
1801c29fd  mov     qword ptr [rax], rdx
1801c2a00  mov     rcx, qword ptr [rdx + 8]
1801c2a04  mov     qword ptr [rcx], rdi
1801c2a07  mov     qword ptr [rdx + 8], rax
1801c2a0b  mov     qword ptr [rsi + 8], r8
1801c2a0f  mov     qword ptr [rdi + 8], rcx
1801c2a13  jmp     0x1801c29db
1801c2a15  mov     r14, qword ptr [rsp + 0x28]
1801c2a1a  mov     r13, qword ptr [rsp + 0x30]
1801c2a1f  mov     r12, qword ptr [rsp + 0x38]
1801c2a24  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x1c2a29..0x1c2a3e
1801c2a29  mov     rsi, qword ptr [rsp + 0x60]
1801c2a2e  mov     rbp, qword ptr [rsp + 0x58]
1801c2a33  mov     rdi, qword ptr [rsp + 0x68]
1801c2a38  add     rsp, 0x40
1801c2a3c  pop     rbx
1801c2a3d  ret     
; fragment 0x1c2a3e..0x1c2a4b
1801c2a3e  lea     rcx, [rip + 0x51134b] ; rva 0x6d3d90
1801c2a45  call    0x1804e4cd0
1801c2a4a  int3    
