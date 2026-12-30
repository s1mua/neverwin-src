; rva start 0x17fc0 end 0x1822c size 620 fragments 1
180017fc0  mov     r11, rsp
180017fc3  mov     qword ptr [r11 + 0x10], rbx
180017fc7  mov     qword ptr [r11 + 0x18], rsi
180017fcb  push    rdi
180017fcc  sub     rsp, 0xc0
180017fd3  lea     rax, [rip + 0x6ba256] ; rva 0x6d2230
180017fda  mov     qword ptr [r11 - 0x78], rax
180017fde  mov     qword ptr [r11 - 0x70], 0xa
180017fe6  movaps  xmm0, xmmword ptr [rsp + 0x50]
180017feb  movdqa  xmmword ptr [r11 - 0x38], xmm0
180017ff1  lea     rdx, [r11 - 0x38]
180017ff5  lea     rcx, [rsp + 0x40]
180017ffa  call    0x1801d1d70
180017fff  mov     rdx, qword ptr [rax]
180018002  mov     qword ptr [rsp + 0x20], rdx
180018007  mov     rcx, qword ptr [rax + 8]
18001800b  mov     qword ptr [rsp + 0x28], rcx
180018010  test    rdx, rdx
180018013  je      0x180018211
180018019  test    rcx, rcx
18001801c  je      0x180018211
180018022  lea     r8, [rip + 0x6bae83] ; rva 0x6d2eac
180018029  lea     rcx, [rsp + 0x40]
18001802e  call    0x180017b10
180018033  mov     rbx, qword ptr [rax]
180018036  mov     rsi, qword ptr [rax + 8]
18001803a  lea     rax, [rip + 0x6baf3f] ; rva 0x6d2f80
180018041  mov     qword ptr [rsp + 0x60], rax
180018046  mov     qword ptr [rsp + 0x68], 0x64
18001804f  movaps  xmm0, xmmword ptr [rsp + 0x60]
180018054  movdqa  xmmword ptr [rsp + 0xa0], xmm0
18001805d  lea     rdx, [rsp + 0xa0]
180018065  lea     rcx, [rsp + 0x20]
18001806a  call    0x1801d1e00
18001806f  mov     rdi, rax
180018072  test    rax, rax
180018075  je      0x180018143
18001807b  movsxd  rdx, dword ptr [rax + 3]
18001807f  add     rdx, 7
180018083  add     rdx, rax
180018086  mov     qword ptr [rip + 0x94a49b], rdx
18001808d  lea     rcx, [rax + 0x1b]
180018091  call    0x180011200
180018096  mov     dword ptr [rip + 0x94a4a4], eax
18001809c  lea     rcx, [rdi + 0x1f]
1800180a0  test    rcx, rcx
1800180a3  jne     0x1800180a9
1800180a5  xor     eax, eax
1800180a7  jmp     0x1800180b4
1800180a9  movsxd  rax, dword ptr [rdi + 0x22]
1800180ad  add     rax, 0x26
1800180b1  add     rax, rdi
1800180b4  mov     qword ptr [rip + 0x94a475], rax
1800180bb  lea     rcx, [rdi + 0x26]
1800180bf  call    0x1801d20d0
1800180c4  mov     qword ptr [rip + 0x94a46d], rax
1800180cb  mov     r8b, 0x48
1800180ce  mov     word ptr [rsp + 0xd0], 0x8b48
1800180d8  mov     r9b, 0x8b
1800180db  mov     r10b, 0x99
1800180de  mov     byte ptr [rsp + 0xd2], r10b
1800180e6  lea     rax, [rdi + 0x90]
1800180ed  lea     rcx, [rdi + 0x2b]
1800180f1  lea     rdx, [rbx - 3]
1800180f5  add     rdx, rsi
1800180f8  cmp     rax, rdx
1800180fb  cmovbe  rdx, rax
1800180ff  cmp     rcx, rbx
180018102  cmovae  rbx, rcx
180018106  mov     qword ptr [rsp + 0x30], rbx
18001810b  cmp     rbx, rdx
18001810e  jae     0x180018143
180018110  cmp     byte ptr [rbx], r8b
180018113  jne     0x180018125
180018115  cmp     byte ptr [rbx + 1], r9b
180018119  jne     0x180018125
18001811b  cmp     byte ptr [rbx + 2], r10b
18001811f  jne     0x180018125
180018121  xor     eax, eax
180018123  jmp     0x18001812a
180018125  sbb     eax, eax
180018127  or      eax, 1
18001812a  test    eax, eax
18001812c  jne     0x18001813e
18001812e  test    rbx, rbx
180018131  je      0x180018143
180018133  mov     eax, dword ptr [rbx + 3]
180018136  mov     dword ptr [rip + 0x94a408], eax
18001813c  jmp     0x180018143
18001813e  inc     rbx
180018141  jmp     0x180018106
180018143  lea     rax, [rip + 0x6bae9e] ; rva 0x6d2fe8
18001814a  mov     qword ptr [rsp + 0x70], rax
18001814f  mov     qword ptr [rsp + 0x78], 0x37
180018158  movaps  xmm0, xmmword ptr [rsp + 0x70]
18001815d  movdqa  xmmword ptr [rsp + 0xb0], xmm0
180018166  lea     rdx, [rsp + 0xb0]
18001816e  lea     rcx, [rsp + 0x20]
180018173  call    0x1801d1e00
180018178  test    rax, rax
18001817b  je      0x1800181a0
18001817d  movsxd  rdx, dword ptr [rax + 3]
180018181  add     rdx, 7
180018185  add     rdx, rax
180018188  cmp     rdx, qword ptr [rip + 0x94a399] ; rva 0x962528
18001818f  jne     0x1800181a0
180018191  lea     rcx, [rax + 0x14]
180018195  call    0x180011200
18001819a  mov     dword ptr [rip + 0x94a3a8], eax
1800181a0  lea     rax, [rip + 0x6bae79] ; rva 0x6d3020
1800181a7  mov     qword ptr [rsp + 0x80], rax
1800181af  mov     qword ptr [rsp + 0x88], 0x81
1800181bb  movaps  xmm0, xmmword ptr [rsp + 0x80]
1800181c3  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800181c9  lea     rdx, [rsp + 0x40]
1800181ce  lea     rcx, [rsp + 0x20]
1800181d3  call    0x1801d1e00
1800181d8  mov     rbx, rax
1800181db  test    rax, rax
1800181de  je      0x18001820d
1800181e0  lea     rcx, [rax + 0xc]
1800181e4  call    0x180011200
1800181e9  mov     dword ptr [rip + 0x94a365], eax
1800181ef  lea     rcx, [rbx + 0x28]
1800181f3  call    0x180011200
1800181f8  mov     dword ptr [rip + 0x94a34e], eax
1800181fe  lea     rcx, [rbx + 0x30]
180018202  call    0x180011200
180018207  mov     dword ptr [rip + 0x94a343], eax
18001820d  mov     al, 1
18001820f  jmp     0x180018217
180018211  xor     al, al
180018213  jmp     0x180018217
180018215  xor     al, al
180018217  lea     r11, [rsp + 0xc0]
18001821f  mov     rbx, qword ptr [r11 + 0x18]
180018223  mov     rsi, qword ptr [r11 + 0x20]
180018227  mov     rsp, r11
18001822a  pop     rdi
18001822b  ret     
