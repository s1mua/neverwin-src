; rva start 0x11ffed5 end 0x120001e size 329 fragments 1
1811ffed5  push    r15
1811ffed7  push    r14
1811ffed9  push    rsi
1811ffeda  push    rdi
1811ffedb  push    rbp
1811ffedc  push    rbx
1811ffedd  sub     rsp, 0x48
1811ffee1  mov     rdi, rdx
1811ffee4  mov     rax, qword ptr [rip + 0x5115] ; rva 0x1205000
1811ffeeb  mov     qword ptr [rsp + 0x30], 0
1811ffef4  mov     dword ptr [rsp + 0x28], 0x80
1811ffefc  mov     dword ptr [rsp + 0x20], 3
1811fff04  xor     esi, esi
1811fff06  mov     edx, 0x80000000
1811fff0b  mov     r8d, 1
1811fff11  xor     r9d, r9d
1811fff14  call    qword ptr [rax + 0x56b148]
1811fff1a  cmp     rax, -1
1811fff1e  je      0x18120000f
1811fff24  mov     rbx, rax
1811fff27  lea     r14, [rsp + 0x40]
1811fff2c  mov     qword ptr [r14], 0
1811fff33  mov     rax, qword ptr [rip + 0x50c6] ; rva 0x1205000
1811fff3a  mov     rcx, rbx
1811fff3d  mov     rdx, r14
1811fff40  call    qword ptr [rax + 0x56b0d8]
1811fff46  test    eax, eax
1811fff48  setne   al
1811fff4b  mov     r8, qword ptr [r14]
1811fff4e  cmp     r8, 0x40001
1811fff55  setb    bpl
1811fff59  and     bpl, al
1811fff5c  test    r8d, r8d
1811fff5f  setne   al
1811fff62  and     al, bpl
1811fff65  cmp     al, 1
1811fff67  jne     0x1811fffd0
1811fff69  xor     esi, esi
1811fff6b  lea     r15, [rip + 0x508e] ; rva 0x1205000
1811fff72  lea     r14, [rsp + 0x3c]
1811fff77  mov     dword ptr [rsp + 0x3c], 0
1811fff7f  mov     rax, qword ptr [rip + 0x507a] ; rva 0x1205000
1811fff86  mov     ecx, esi
1811fff88  lea     rdx, [rcx + r15]
1811fff8c  add     rdx, 0x40225
1811fff93  sub     r8d, esi
1811fff96  mov     qword ptr [rsp + 0x20], 0
1811fff9f  mov     rcx, rbx
1811fffa2  mov     r9, r14
1811fffa5  call    qword ptr [rax + 0x56b110]
1811fffab  test    eax, eax
1811fffad  je      0x1811ffffd
1811fffaf  mov     eax, dword ptr [rsp + 0x3c]
1811fffb3  test    eax, eax
1811fffb5  je      0x1811ffffd
1811fffb7  mov     r8d, dword ptr [rsp + 0x40]
1811fffbc  mov     ecx, r8d
1811fffbf  sub     ecx, esi
1811fffc1  add     esi, eax
1811fffc3  cmp     eax, ecx
1811fffc5  setbe   bpl
1811fffc9  ja      0x1811fffd0
1811fffcb  cmp     esi, r8d
1811fffce  jb      0x1811fff77
1811fffd0  mov     rax, qword ptr [rip + 0x5029] ; rva 0x1205000
1811fffd7  mov     rcx, rbx
1811fffda  call    qword ptr [rax + 0x56b208]
1811fffe0  test    bpl, bpl
1811fffe3  je      0x18120000d
1811fffe5  mov     eax, esi
1811fffe7  lea     rcx, [rip + 0x5012] ; rva 0x1205000
1811fffee  mov     byte ptr [rax + rcx + 0x40225], 0
1811ffff6  mov     dword ptr [rdi], esi
1811ffff8  mov     sil, 1
1811ffffb  jmp     0x18120000f
1811ffffd  mov     rax, qword ptr [rip + 0x4ffc] ; rva 0x1205000
181200004  mov     rcx, rbx
181200007  call    qword ptr [rax + 0x56b208]
18120000d  xor     esi, esi
18120000f  mov     eax, esi
181200011  add     rsp, 0x48
181200015  pop     rbx
181200016  pop     rbp
181200017  pop     rdi
181200018  pop     rsi
181200019  pop     r14
18120001b  pop     r15
18120001d  ret     
