; rva start 0x1d2860 end 0x1d2b16 size 694 fragments 8
; fragment 0x1d2860..0x1d2891
1801d2860  mov     r11, rsp
1801d2863  push    rbx
1801d2864  push    r12
1801d2866  sub     rsp, 0xd8
1801d286d  mov     rax, qword ptr [rip + 0x746c8c] ; rva 0x919500
1801d2874  xor     rax, rsp
1801d2877  mov     qword ptr [rsp + 0xa0], rax
1801d287f  mov     byte ptr [rdx], 0
1801d2882  mov     r12, rdx
1801d2885  mov     rbx, rcx
1801d2888  test    rcx, rcx
1801d288b  je      0x1801d2a2e
; fragment 0x1d2891..0x1d28db
1801d2891  mov     qword ptr [r11 - 0x28], r13
1801d2895  add     rcx, 0x18
1801d2899  mov     qword ptr [r11 - 0x38], r15
1801d289d  call    0x180011200
1801d28a2  lea     rcx, [rbx + 0x20]
1801d28a6  mov     r13d, eax
1801d28a9  call    0x18000f3a0
1801d28ae  lea     ecx, [r13 - 1]
1801d28b2  mov     r15, rax
1801d28b5  cmp     ecx, 0x1ff
1801d28bb  ja      0x1801d2a1e
1801d28c1  lea     rcx, [rax - 0x10000]
1801d28c8  movabs  rbx, 0x7ffffffefffe
1801d28d2  cmp     rcx, rbx
1801d28d5  ja      0x1801d2a1e
; fragment 0x1d28db..0x1d28f9
1801d28db  mov     qword ptr [rsp + 0x100], rbp
1801d28e3  xor     ebp, ebp
1801d28e5  mov     qword ptr [rsp + 0xb8], r14
1801d28ed  xor     r14d, r14d
1801d28f0  test    r13d, r13d
1801d28f3  jle     0x1801d2a0e
; fragment 0x1d28f9..0x1d2a0e
1801d28f9  mov     qword ptr [rsp + 0xc8], rdi
1801d2901  mov     qword ptr [rsp + 0xd0], rsi
1801d2909  nop     dword ptr [rax]
1801d2910  lea     rax, [rbp + 0x40]
1801d2914  cmp     rax, 0x300
1801d291a  jae     0x1801d29fe
1801d2920  mov     esi, r14d
1801d2923  shl     rsi, 6
1801d2927  mov     rcx, rsi
1801d292a  or      rcx, 0x28
1801d292e  add     rcx, r15
1801d2931  call    0x18000f3a0
1801d2936  mov     rdi, rax
1801d2939  lea     rcx, [rax - 0x10000]
1801d2940  cmp     rcx, rbx
1801d2943  ja      0x1801d29f2
1801d2949  xorps   xmm0, xmm0
1801d294c  xor     ebx, ebx
1801d294e  movups  xmmword ptr [rsp + 0x30], xmm0
1801d2953  movups  xmmword ptr [rsp + 0x40], xmm0
1801d2958  movups  xmmword ptr [rsp + 0x50], xmm0
1801d295d  nop     dword ptr [rax]
1801d2960  lea     rcx, [rbx + rdi]
1801d2964  call    0x180011220
1801d2969  movzx   ecx, al
1801d296c  test    al, al
1801d296e  je      0x1801d2984
1801d2970  mov     rax, rbx
1801d2973  mov     byte ptr [rsp + rbx + 0x30], cl
1801d2977  add     rax, 2
1801d297b  inc     rbx
1801d297e  cmp     rax, 0x30
1801d2982  jb      0x1801d2960
1801d2984  mov     r8d, 2
1801d298a  lea     rdx, [rip + 0x52d653] ; rva 0x6fffe4
1801d2991  lea     rcx, [rsp + 0x30]
1801d2996  call    0x180540e80
1801d299b  test    eax, eax
1801d299d  jne     0x1801d2a49
1801d29a3  mov     rcx, rsi
1801d29a6  or      rcx, 0x10
1801d29aa  add     rcx, r15
1801d29ad  call    0x180011200
1801d29b2  lea     rcx, [rsi + r15]
1801d29b6  mov     ebx, eax
1801d29b8  call    0x180011200
1801d29bd  mov     edx, 0x300
1801d29c2  mov     dword ptr [rsp + 0x28], ebx
1801d29c6  sub     rdx, rbp
1801d29c9  mov     dword ptr [rsp + 0x20], eax
1801d29cd  lea     rcx, [r12 + rbp]
1801d29d1  lea     r9, [rsp + 0x30]
1801d29d6  lea     r8, [rip + 0x52d5fb] ; rva 0x6fffd8
1801d29dd  call    0x1800136b0
1801d29e2  movsxd  rcx, eax
1801d29e5  add     rbp, rcx
1801d29e8  movabs  rbx, 0x7ffffffefffe
1801d29f2  inc     r14d
1801d29f5  cmp     r14d, r13d
1801d29f8  jl      0x1801d2910
1801d29fe  mov     rsi, qword ptr [rsp + 0xd0]
1801d2a06  mov     rdi, qword ptr [rsp + 0xc8]
; fragment 0x1d2a0e..0x1d2a1e
1801d2a0e  mov     r14, qword ptr [rsp + 0xb8]
1801d2a16  mov     rbp, qword ptr [rsp + 0x100]
; fragment 0x1d2a1e..0x1d2a2e
1801d2a1e  mov     r13, qword ptr [rsp + 0xc0]
1801d2a26  mov     r15, qword ptr [rsp + 0xb0]
; fragment 0x1d2a2e..0x1d2a49
1801d2a2e  mov     rcx, qword ptr [rsp + 0xa0]
1801d2a36  xor     rcx, rsp
1801d2a39  call    0x1804eca80
1801d2a3e  add     rsp, 0xd8
1801d2a45  pop     r12
1801d2a47  pop     rbx
1801d2a48  ret     
; fragment 0x1d2a49..0x1d2b16
1801d2a49  xor     edx, edx
1801d2a4b  lea     rcx, [rsp + 0x30]
1801d2a50  lea     r8, [rip + 0x52d591] ; rva 0x6fffe8
1801d2a57  nop     word ptr [rax + rax]
1801d2a60  movzx   eax, byte ptr [rcx + rdx]
1801d2a64  inc     rdx
1801d2a67  cmp     al, byte ptr [r8 + rdx - 1]
1801d2a6c  jne     0x1801d29e8
1801d2a72  cmp     rdx, 7
1801d2a76  jne     0x1801d2a60
1801d2a78  or      rsi, 0x30
1801d2a7c  lea     rcx, [r15 + rsi]
1801d2a80  call    0x18000f3a0
1801d2a85  xorps   xmm0, xmm0
1801d2a88  movabs  rbx, 0x7ffffffefffe
1801d2a92  mov     rdi, rax
1801d2a95  movups  xmmword ptr [rsp + 0x60], xmm0
1801d2a9a  lea     rcx, [rax - 0x10000]
1801d2aa1  movups  xmmword ptr [rsp + 0x70], xmm0
1801d2aa6  movups  xmmword ptr [rsp + 0x80], xmm0
1801d2aae  movups  xmmword ptr [rsp + 0x90], xmm0
1801d2ab6  cmp     rcx, rbx
1801d2ab9  ja      0x1801d2aee
1801d2abb  xor     ebx, ebx
1801d2abd  nop     dword ptr [rax]
1801d2ac0  lea     rcx, [rbx + rdi]
1801d2ac4  call    0x180011220
1801d2ac9  movzx   ecx, al
1801d2acc  test    al, al
1801d2ace  je      0x1801d2ae4
1801d2ad0  mov     rax, rbx
1801d2ad3  mov     byte ptr [rsp + rbx + 0x60], cl
1801d2ad7  add     rax, 2
1801d2adb  inc     rbx
1801d2ade  cmp     rax, 0x40
1801d2ae2  jb      0x1801d2ac0
1801d2ae4  movabs  rbx, 0x7ffffffefffe
1801d2aee  mov     edx, 0x300
1801d2af3  lea     rcx, [r12 + rbp]
1801d2af7  sub     rdx, rbp
1801d2afa  lea     r9, [rsp + 0x60]
1801d2aff  lea     r8, [rip + 0x52d5aa] ; rva 0x7000b0
1801d2b06  call    0x1800136b0
1801d2b0b  movsxd  rcx, eax
1801d2b0e  add     rbp, rcx
1801d2b11  jmp     0x1801d29f2
