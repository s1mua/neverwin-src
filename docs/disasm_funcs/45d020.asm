; rva start 0x45d020 end 0x45d3ed size 973 fragments 1
18045d020  mov     rax, rsp
18045d023  mov     qword ptr [rax + 0x20], rbx
18045d027  push    rbp
18045d028  push    rsi
18045d029  push    rdi
18045d02a  push    r12
18045d02c  push    r13
18045d02e  push    r14
18045d030  push    r15
18045d032  sub     rsp, 0x110
18045d039  movaps  xmmword ptr [rax - 0x48], xmm6
18045d03d  movaps  xmmword ptr [rax - 0x58], xmm7
18045d041  movaps  xmmword ptr [rax - 0x68], xmm8
18045d046  movaps  xmmword ptr [rax - 0x78], xmm9
18045d04b  movaps  xmmword ptr [rax - 0x88], xmm10
18045d053  mov     rax, qword ptr [rip + 0x4bc4a6] ; rva 0x919500
18045d05a  xor     rax, rsp
18045d05d  mov     qword ptr [rsp + 0xb0], rax
18045d065  mov     r12d, r9d
18045d068  mov     r13, r8
18045d06b  mov     rbx, rdx
18045d06e  mov     rsi, rcx
18045d071  call    0x180449330
18045d076  mov     r15d, dword ptr [rsp + 0x170]
18045d07e  test    r15d, r15d
18045d081  jg      0x18045d08f
18045d083  mov     byte ptr [rbx + 0x28b], 0
18045d08a  jmp     0x18045d3a9
18045d08f  xor     r14b, r14b
18045d092  xor     ebp, ebp
18045d094  movss   xmm8, dword ptr [rsp + 0x178]
18045d09e  movss   xmm10, dword ptr [rip + 0x44ef65] ; rva 0x8ac00c
18045d0a7  xorps   xmm6, xmm6
18045d0aa  movss   xmm7, dword ptr [rip + 0x44f29a] ; rva 0x8ac34c
18045d0b2  movss   xmm9, dword ptr [rip + 0x44fce5] ; rva 0x8acda0
18045d0bb  nop     dword ptr [rax + rax]
18045d0c0  mov     rdx, r13
18045d0c3  lea     rcx, [rsp + 0x30]
18045d0c8  call    0x180435ca0
18045d0cd  nop     
18045d0ce  add     dword ptr [rsp + 0x30], ebp
18045d0d2  mov     eax, dword ptr [rbx + 0x120]
18045d0d8  inc     eax
18045d0da  mov     dword ptr [rbx + 0x15c], eax
18045d0e0  movd    xmm0, eax
18045d0e4  cvtdq2ps xmm0, xmm0
18045d0e7  mulss   xmm0, xmm10
18045d0ec  movss   dword ptr [rbx + 0x164], xmm0
18045d0f4  cmp     byte ptr [rsi], 0
18045d0f7  je      0x18045d1a6
18045d0fd  mov     rax, qword ptr [rbx + 0x7b0]
18045d104  test    rax, rax
18045d107  je      0x18045d1a6
18045d10d  mov     ecx, dword ptr [rip + 0x82a301] ; rva 0xc87414
18045d113  add     rcx, rax
18045d116  call    0x180011200
18045d11b  test    eax, eax
18045d11d  jle     0x18045d1a6
18045d123  cmp     dword ptr [rbx + 0x790], 1
18045d12a  je      0x18045d1a6
18045d12c  cmp     byte ptr [rbx + 0xaa], 0
18045d133  jne     0x18045d1a6
18045d135  mov     edi, dword ptr [rbx + 0x15c]
18045d13b  movss   xmm0, dword ptr [rbx + 0x168]
18045d143  comiss  xmm6, xmm0
18045d146  ja      0x18045d14d
18045d148  comiss  xmm0, xmm7
18045d14b  jb      0x18045d183
18045d14d  mov     dword ptr [rsp + 0x20], 0
18045d155  lea     rdx, [rsp + 0x20]
18045d15a  call    0x180512fd0
18045d15f  movss   xmm1, dword ptr [rsp + 0x20]
18045d165  comiss  xmm6, xmm0
18045d168  jbe     0x18045d17d
18045d16a  addss   xmm0, xmm7
18045d16e  comiss  xmm0, xmm7
18045d171  jb      0x18045d178
18045d173  xorps   xmm0, xmm0
18045d176  jmp     0x18045d17d
18045d178  addss   xmm1, xmm9
18045d17d  cvttss2si eax, xmm1
18045d181  add     edi, eax
18045d183  cmp     edi, dword ptr [rbx + 0x35c]
18045d189  jg      0x18045d196
18045d18b  jne     0x18045d1a6
18045d18d  comiss  xmm0, dword ptr [rbx + 0x360]
18045d194  jb      0x18045d1a6
18045d196  mov     rax, qword ptr [rsi + 0x10]
18045d19a  test    rax, rax
18045d19d  je      0x18045d1a6
18045d19f  lea     rcx, [rsp + 0x30]
18045d1a4  call    rax
18045d1a6  cmp     ebp, r12d
18045d1a9  jl      0x18045d1ec
18045d1ab  cmp     byte ptr [rsi + 1], 0
18045d1af  je      0x18045d1ec
18045d1b1  movzx   r8d, byte ptr [rsi + 2]
18045d1b6  cmp     byte ptr [rsi + 3], 0
18045d1ba  je      0x18045d1d7
18045d1bc  test    byte ptr [rbx + 0x68], 1
18045d1c0  je      0x18045d1d7
18045d1c2  mov     ecx, dword ptr [rbx + 0x15c]
18045d1c8  sub     ecx, dword ptr [rbx + 0x284]
18045d1ce  xor     eax, eax
18045d1d0  cmp     ecx, 0x11
18045d1d3  cmovge  r8d, eax
18045d1d7  cmp     byte ptr [rsi + 5], 0
18045d1db  sete    r9b
18045d1df  lea     rdx, [rsp + 0x30]
18045d1e4  mov     rcx, rbx
18045d1e7  call    0x18045bbe0
18045d1ec  cmp     word ptr [rbx + 0x7b8], 0x40
18045d1f4  jne     0x18045d20c
18045d1f6  mov     rax, qword ptr [rsi + 0x18]
18045d1fa  test    rax, rax
18045d1fd  je      0x18045d20c
18045d1ff  lea     r8, [rsp + 0x30]
18045d204  mov     rdx, rbx
18045d207  mov     ecx, dword ptr [rsi + 8]
18045d20a  call    rax
18045d20c  mov     rcx, qword ptr [rsi + 0x20]
18045d210  test    rcx, rcx
18045d213  je      0x18045d25d
18045d215  mov     rdi, qword ptr [rsi + 0x28]
18045d219  test    rdi, rdi
18045d21c  je      0x18045d25d
18045d21e  lea     rdx, [rsp + 0x30]
18045d223  call    0x18045aa90
18045d228  test    al, al
18045d22a  je      0x18045d25d
18045d22c  mov     r8d, dword ptr [rbx + 0x158]
18045d233  mov     eax, r8d
18045d236  not     eax
18045d238  test    dword ptr [rdi + 0x158], eax
18045d23e  jne     0x18045d25d
18045d240  mov     eax, dword ptr [rbx + 0x120]
18045d246  inc     eax
18045d248  cmp     dword ptr [rdi + 0x120], eax
18045d24e  jne     0x18045d25d
18045d250  mov     rdx, rdi
18045d253  mov     rcx, rbx
18045d256  call    0x180466580
18045d25b  jmp     0x18045d26a
18045d25d  lea     rdx, [rsp + 0x30]
18045d262  mov     rcx, rbx
18045d265  call    0x18045ad20
18045d26a  or      r14b, byte ptr [rbx + 0x28b]
18045d271  comiss  xmm8, xmm6
18045d275  jbe     0x18045d368
18045d27b  cmp     byte ptr [rsi + 2], 0
18045d27f  je      0x18045d2b9
18045d281  mov     ecx, dword ptr [rbx + 0x284]
18045d287  cmp     ecx, -1
18045d28a  je      0x18045d2a3
18045d28c  test    byte ptr [rbx + 0x68], 1
18045d290  je      0x18045d2a3
18045d292  mov     eax, dword ptr [rbx + 0x15c]
18045d298  sub     eax, ecx
18045d29a  cmp     eax, 0x10
18045d29d  jl      0x18045d368
18045d2a3  cmp     byte ptr [rsi + 4], 0
18045d2a7  je      0x18045d2b9
18045d2a9  test    byte ptr [rbx + 0x68], 1
18045d2ad  jne     0x18045d2b9
18045d2af  comiss  xmm6, dword ptr [rbx + 0x14]
18045d2b3  ja      0x18045d368
18045d2b9  cmp     word ptr [rbx + 0x7b8], 0x40
18045d2c1  jne     0x18045d34c
18045d2c7  movss   xmm0, dword ptr [rbx + 0x164]
18045d2cf  comiss  xmm0, dword ptr [rbx + 0x350]
18045d2d6  jbe     0x18045d34c
18045d2d8  mov     edi, dword ptr [rbx + 0x15c]
18045d2de  movss   xmm0, dword ptr [rbx + 0x168]
18045d2e6  comiss  xmm6, xmm0
18045d2e9  ja      0x18045d2f0
18045d2eb  comiss  xmm0, xmm7
18045d2ee  jb      0x18045d326
18045d2f0  mov     dword ptr [rsp + 0x20], 0
18045d2f8  lea     rdx, [rsp + 0x20]
18045d2fd  call    0x180512fd0
18045d302  movss   xmm1, dword ptr [rsp + 0x20]
18045d308  comiss  xmm6, xmm0
18045d30b  jbe     0x18045d320
18045d30d  addss   xmm0, xmm7
18045d311  comiss  xmm0, xmm7
18045d314  jb      0x18045d31b
18045d316  xorps   xmm0, xmm0
18045d319  jmp     0x18045d320
18045d31b  addss   xmm1, xmm9
18045d320  cvttss2si eax, xmm1
18045d324  add     edi, eax
18045d326  cmp     edi, dword ptr [rbx + 0x354]
18045d32c  jl      0x18045d368
18045d32e  jne     0x18045d339
18045d330  comiss  xmm0, dword ptr [rbx + 0x358]
18045d337  jb      0x18045d368
18045d339  cmp     edi, dword ptr [rbx + 0x364]
18045d33f  jl      0x18045d368
18045d341  jne     0x18045d34c
18045d343  comiss  xmm0, dword ptr [rbx + 0x368]
18045d34a  jb      0x18045d368
18045d34c  movss   xmm1, dword ptr [rbx + 0xc]
18045d351  movss   xmm0, dword ptr [rbx + 0x10]
18045d356  mulss   xmm1, xmm1
18045d35a  mulss   xmm0, xmm0
18045d35e  addss   xmm1, xmm0
18045d362  comiss  xmm1, xmm8
18045d366  jbe     0x18045d38b
18045d368  inc     ebp
18045d36a  cmp     ebp, r15d
18045d36d  jge     0x18045d38b
18045d36f  lea     rcx, [rsp + 0x88]
18045d377  call    0x180011610
18045d37c  lea     rcx, [rsp + 0x70]
18045d381  call    0x180200b70
18045d386  jmp     0x18045d0c0
18045d38b  lea     rcx, [rsp + 0x88]
18045d393  call    0x180011610
18045d398  lea     rcx, [rsp + 0x70]
18045d39d  call    0x180200b70
18045d3a2  mov     byte ptr [rbx + 0x28b], r14b
18045d3a9  mov     rcx, qword ptr [rsp + 0xb0]
18045d3b1  xor     rcx, rsp
18045d3b4  call    0x1804eca80
18045d3b9  lea     r11, [rsp + 0x110]
18045d3c1  mov     rbx, qword ptr [r11 + 0x58]
18045d3c5  movaps  xmm6, xmmword ptr [r11 - 0x10]
18045d3ca  movaps  xmm7, xmmword ptr [r11 - 0x20]
18045d3cf  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045d3d4  movaps  xmm9, xmmword ptr [r11 - 0x40]
18045d3d9  movaps  xmm10, xmmword ptr [r11 - 0x50]
18045d3de  mov     rsp, r11
18045d3e1  pop     r15
18045d3e3  pop     r14
18045d3e5  pop     r13
18045d3e7  pop     r12
18045d3e9  pop     rdi
18045d3ea  pop     rsi
18045d3eb  pop     rbp
18045d3ec  ret     
