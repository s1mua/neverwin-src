; rva start 0x5097d8 end 0x509979 size 417 fragments 1
1805097d8  mov     qword ptr [rsp + 8], rbx
1805097dd  mov     qword ptr [rsp + 0x10], rbp
1805097e2  mov     qword ptr [rsp + 0x18], rsi
1805097e7  push    rdi
1805097e8  push    r14
1805097ea  push    r15
1805097ec  sub     rsp, 0x20
1805097f0  xor     ebx, ebx
1805097f2  mov     ebp, edx
1805097f4  mov     r8, rcx
1805097f7  cmp     byte ptr [rcx + 0x3a], bl
1805097fa  jne     0x180509885
180509800  mov     rax, qword ptr [rcx + 0x80]
180509807  lea     rcx, [rax + 8]
18050980b  mov     qword ptr [r8 + 0x80], rcx
180509812  mov     rbx, qword ptr [rax]
180509815  test    rbx, rbx
180509818  jne     0x180509845
18050981a  call    0x18051bfb0
18050981f  mov     dword ptr [rax], 0x16
180509825  call    0x180527740
18050982a  xor     al, al
18050982c  mov     rbx, qword ptr [rsp + 0x40]
180509831  mov     rbp, qword ptr [rsp + 0x48]
180509836  mov     rsi, qword ptr [rsp + 0x50]
18050983b  add     rsp, 0x20
18050983f  pop     r15
180509841  pop     r14
180509843  pop     rdi
180509844  ret     
180509845  test    byte ptr [r8], 1
180509849  je      0x180509885
18050984b  lea     rax, [rcx + 8]
18050984f  mov     qword ptr [r8 + 0x80], rax
180509856  mov     r11d, dword ptr [rcx]
180509859  test    r11, r11
18050985c  jne     0x180509889
18050985e  test    byte ptr [r8], 4
180509862  je      0x180509878
180509864  mov     rax, qword ptr [r8 + 0x18]
180509868  cmp     rax, qword ptr [r8 + 0x10]
18050986c  je      0x180509875
18050986e  inc     rax
180509871  mov     qword ptr [r8 + 0x18], rax
180509875  mov     byte ptr [rbx], 0
180509878  call    0x18051bfb0
18050987d  mov     dword ptr [rax], 0xc
180509883  jmp     0x18050982a
180509885  or      r11, 0xffffffffffffffff
180509889  mov     r15, qword ptr [r8 + 0x40]
18050988d  mov     r14, rbx
180509890  mov     rsi, r11
180509893  test    ebp, ebp
180509895  je      0x1805098a1
180509897  cmp     r11, -1
18050989b  je      0x1805098a1
18050989d  lea     rsi, [r11 - 1]
1805098a1  xor     edi, edi
1805098a3  test    r15, r15
1805098a6  je      0x1805098b1
1805098a8  cmp     rdi, r15
1805098ab  je      0x180509947
1805098b1  mov     r9, qword ptr [r8 + 0x18]
1805098b5  cmp     r9, qword ptr [r8 + 0x10]
1805098b9  je      0x180509929
1805098bb  movzx   r10d, byte ptr [r9]
1805098bf  mov     ecx, ebp
1805098c1  inc     r9
1805098c4  mov     qword ptr [r8 + 0x18], r9
1805098c8  test    ebp, ebp
1805098ca  je      0x180509900
1805098cc  sub     ecx, 1
1805098cf  je      0x1805098f1
1805098d1  cmp     ecx, 7
1805098d4  jne     0x18050992d
1805098d6  mov     eax, r10d
1805098d9  mov     ecx, r10d
1805098dc  and     ecx, 7
1805098df  shr     rax, 3
1805098e3  mov     edx, 1
1805098e8  shl     edx, cl
1805098ea  test    byte ptr [rax + r8 + 0x54], dl
1805098ef  jmp     0x1805098fe
1805098f1  lea     eax, [r10 - 9]
1805098f5  cmp     eax, 4
1805098f8  jbe     0x18050992d
1805098fa  cmp     r10d, 0x20
1805098fe  je      0x18050992d
180509900  cmp     byte ptr [r8 + 0x3a], 0
180509905  jne     0x180509915
180509907  test    rsi, rsi
18050990a  je      0x18050991a
18050990c  mov     byte ptr [r14], r10b
18050990f  inc     r14
180509912  dec     rsi
180509915  inc     rdi
180509918  jmp     0x1805098a3
18050991a  cmp     r11, -1
18050991e  je      0x180509878
180509924  jmp     0x180509875
180509929  or      r10d, 0xffffffff
18050992d  cmp     r9, qword ptr [r8 + 8]
180509931  je      0x180509947
180509933  cmp     r9, qword ptr [r8 + 0x10]
180509937  jne     0x18050993f
180509939  cmp     r10d, -1
18050993d  je      0x180509947
18050993f  lea     rax, [r9 - 1]
180509943  mov     qword ptr [r8 + 0x18], rax
180509947  test    rdi, rdi
18050994a  je      0x18050982a
180509950  test    ebp, ebp
180509952  jne     0x180509963
180509954  cmp     rdi, r15
180509957  je      0x180509963
180509959  test    byte ptr [r8], 4
18050995d  je      0x18050982a
180509963  cmp     byte ptr [r8 + 0x3a], 0
180509968  jne     0x180509972
18050996a  test    ebp, ebp
18050996c  je      0x180509972
18050996e  mov     byte ptr [r14], 0
180509972  mov     al, 1
180509974  jmp     0x18050982c
