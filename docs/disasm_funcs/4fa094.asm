; rva start 0x4fa094 end 0x4fa354 size 704 fragments 1
1804fa094  mov     rax, rsp
1804fa097  mov     qword ptr [rax + 8], rbx
1804fa09b  mov     qword ptr [rax + 0x10], rbp
1804fa09f  mov     qword ptr [rax + 0x18], rsi
1804fa0a3  mov     qword ptr [rax + 0x20], rdi
1804fa0a7  push    r14
1804fa0a9  sub     rsp, 0x30
1804fa0ad  mov     rax, qword ptr [rcx + 8]
1804fa0b1  or      esi, 0xffffffff
1804fa0b4  xor     edi, edi
1804fa0b6  mov     rbx, rcx
1804fa0b9  cmp     qword ptr [rcx + 0x460], rdi
1804fa0c0  jne     0x1804fa0d2
1804fa0c2  mov     byte ptr [rax + 0x30], 1
1804fa0c6  mov     dword ptr [rax + 0x2c], 0x16
1804fa0cd  jmp     0x1804fa34a
1804fa0d2  cmp     qword ptr [rcx + 0x10], rdi
1804fa0d6  jne     0x1804fa107
1804fa0d8  mov     byte ptr [rax + 0x30], 1
1804fa0dc  mov     dword ptr [rax + 0x2c], 0x16
1804fa0e3  mov     rcx, qword ptr [rcx + 8]
1804fa0e7  mov     qword ptr [rsp + 0x28], rcx
1804fa0ec  xor     r9d, r9d
1804fa0ef  mov     qword ptr [rsp + 0x20], rdi
1804fa0f4  xor     r8d, r8d
1804fa0f7  xor     edx, edx
1804fa0f9  xor     ecx, ecx
1804fa0fb  call    0x180527688
1804fa100  mov     eax, esi
1804fa102  jmp     0x1804fa31c
1804fa107  mov     eax, dword ptr [rcx + 0x468]
1804fa10d  inc     eax
1804fa10f  mov     dword ptr [rcx + 0x468], eax
1804fa115  cmp     eax, 2
1804fa118  je      0x1804fa319
1804fa11e  mov     ebp, 0x20
1804fa123  lea     r14, [rip + 0x7c966] ; rva 0x576a90
1804fa12a  mov     dword ptr [rbx + 0x48], edi
1804fa12d  mov     byte ptr [rbx + 0x24], dil
1804fa131  jmp     0x1804fa2dc
1804fa136  cmp     dword ptr [rbx + 0x20], edi
1804fa139  jl      0x1804fa2fb
1804fa13f  movzx   eax, r9w
1804fa143  sub     ax, bp
1804fa146  cmp     ax, 0x5a
1804fa14a  ja      0x1804fa15d
1804fa14c  movzx   eax, r9w
1804fa150  sub     rax, rbp
1804fa153  and     eax, 0x7f
1804fa156  mov     cl, byte ptr [r14 + rax*2 + 1]
1804fa15b  jmp     0x1804fa160
1804fa15d  mov     cl, dil
1804fa160  movzx   eax, cl
1804fa163  lea     rcx, [rax + rax*8]
1804fa167  movzx   eax, byte ptr [rbx + 0x24]
1804fa16b  add     rcx, rax
1804fa16e  and     ecx, 0x7f
1804fa171  movzx   eax, byte ptr [r14 + rcx*2]
1804fa176  mov     byte ptr [rbx + 0x24], al
1804fa179  cmp     al, 8
1804fa17b  jae     0x1804fa337
1804fa181  mov     ecx, eax
1804fa183  test    al, al
1804fa185  je      0x1804fa292
1804fa18b  sub     ecx, 1
1804fa18e  je      0x1804fa27e
1804fa194  sub     ecx, 1
1804fa197  je      0x1804fa23f
1804fa19d  sub     ecx, 1
1804fa1a0  je      0x1804fa205
1804fa1a2  sub     ecx, 1
1804fa1a5  je      0x1804fa1fd
1804fa1a7  sub     ecx, 1
1804fa1aa  je      0x1804fa1ce
1804fa1ac  sub     ecx, 1
1804fa1af  je      0x1804fa1c4
1804fa1b1  cmp     ecx, 1
1804fa1b4  jne     0x1804fa100
1804fa1ba  mov     rcx, rbx
1804fa1bd  call    0x1804fd2dc
1804fa1c2  jmp     0x1804fa232
1804fa1c4  mov     rcx, rbx
1804fa1c7  call    0x1804fb874
1804fa1cc  jmp     0x1804fa232
1804fa1ce  cmp     r9w, 0x2a
1804fa1d3  je      0x1804fa1e3
1804fa1d5  lea     rdx, [rbx + 0x30]
1804fa1d9  mov     rcx, rbx
1804fa1dc  call    0x1804f8a10
1804fa1e1  jmp     0x1804fa232
1804fa1e3  mov     rcx, qword ptr [rbx + 0x18]
1804fa1e7  lea     rax, [rcx + 8]
1804fa1eb  mov     qword ptr [rbx + 0x18], rax
1804fa1ef  mov     eax, dword ptr [rcx]
1804fa1f1  mov     dword ptr [rbx + 0x30], eax
1804fa1f4  test    eax, eax
1804fa1f6  jns     0x1804fa230
1804fa1f8  mov     dword ptr [rbx + 0x30], esi
1804fa1fb  jmp     0x1804fa230
1804fa1fd  mov     dword ptr [rbx + 0x30], edi
1804fa200  jmp     0x1804fa2dc
1804fa205  cmp     r9w, 0x2a
1804fa20a  je      0x1804fa212
1804fa20c  lea     rdx, [rbx + 0x2c]
1804fa210  jmp     0x1804fa1d9
1804fa212  mov     rcx, qword ptr [rbx + 0x18]
1804fa216  lea     rax, [rcx + 8]
1804fa21a  mov     qword ptr [rbx + 0x18], rax
1804fa21e  mov     eax, dword ptr [rcx]
1804fa220  mov     dword ptr [rbx + 0x2c], eax
1804fa223  test    eax, eax
1804fa225  jns     0x1804fa230
1804fa227  or      dword ptr [rbx + 0x28], 4
1804fa22b  neg     eax
1804fa22d  mov     dword ptr [rbx + 0x2c], eax
1804fa230  mov     al, 1
1804fa232  test    al, al
1804fa234  je      0x1804fa100
1804fa23a  jmp     0x1804fa2dc
1804fa23f  cmp     r9w, bp
1804fa243  je      0x1804fa278
1804fa245  cmp     r9w, 0x23
1804fa24a  je      0x1804fa273
1804fa24c  cmp     r9w, 0x2b
1804fa251  je      0x1804fa26d
1804fa253  cmp     r9w, 0x2d
1804fa258  je      0x1804fa267
1804fa25a  cmp     r9w, 0x30
1804fa25f  jne     0x1804fa2dc
1804fa261  or      dword ptr [rbx + 0x28], 8
1804fa265  jmp     0x1804fa2dc
1804fa267  or      dword ptr [rbx + 0x28], 4
1804fa26b  jmp     0x1804fa2dc
1804fa26d  or      dword ptr [rbx + 0x28], 1
1804fa271  jmp     0x1804fa2dc
1804fa273  or      dword ptr [rbx + 0x28], ebp
1804fa276  jmp     0x1804fa2dc
1804fa278  or      dword ptr [rbx + 0x28], 2
1804fa27c  jmp     0x1804fa2dc
1804fa27e  mov     qword ptr [rbx + 0x28], rdi
1804fa282  mov     byte ptr [rbx + 0x38], dil
1804fa286  mov     dword ptr [rbx + 0x30], esi
1804fa289  mov     dword ptr [rbx + 0x34], edi
1804fa28c  mov     byte ptr [rbx + 0x4c], dil
1804fa290  jmp     0x1804fa2dc
1804fa292  mov     r8, qword ptr [rbx + 8]
1804fa296  mov     byte ptr [rbx + 0x4c], 1
1804fa29a  mov     rax, qword ptr [rbx + 0x460]
1804fa2a1  mov     edx, dword ptr [rax + 0x14]
1804fa2a4  nop     
1804fa2a5  shr     edx, 0xc
1804fa2a8  test    dl, 1
1804fa2ab  je      0x1804fa2ba
1804fa2ad  mov     rax, qword ptr [rbx + 0x460]
1804fa2b4  cmp     qword ptr [rax + 8], rdi
1804fa2b8  je      0x1804fa2d4
1804fa2ba  mov     rdx, qword ptr [rbx + 0x460]
1804fa2c1  movzx   ecx, r9w
1804fa2c5  call    0x1805290f8
1804fa2ca  mov     ecx, 0xffff
1804fa2cf  cmp     ax, cx
1804fa2d2  je      0x1804fa2d9
1804fa2d4  inc     dword ptr [rbx + 0x20]
1804fa2d7  jmp     0x1804fa2dc
1804fa2d9  mov     dword ptr [rbx + 0x20], esi
1804fa2dc  mov     rax, qword ptr [rbx + 0x10]
1804fa2e0  movzx   r9d, word ptr [rax]
1804fa2e4  add     rax, 2
1804fa2e8  mov     qword ptr [rbx + 0x10], rax
1804fa2ec  mov     word ptr [rbx + 0x3a], r9w
1804fa2f1  test    r9w, r9w
1804fa2f5  jne     0x1804fa136
1804fa2fb  mov     al, byte ptr [rbx + 0x24]
1804fa2fe  test    al, al
1804fa300  je      0x1804fa306
1804fa302  cmp     al, 7
1804fa304  jne     0x1804fa337
1804fa306  inc     dword ptr [rbx + 0x468]
1804fa30c  cmp     dword ptr [rbx + 0x468], 2
1804fa313  jne     0x1804fa12a
1804fa319  mov     eax, dword ptr [rbx + 0x20]
1804fa31c  mov     rbx, qword ptr [rsp + 0x40]
1804fa321  mov     rbp, qword ptr [rsp + 0x48]
1804fa326  mov     rsi, qword ptr [rsp + 0x50]
1804fa32b  mov     rdi, qword ptr [rsp + 0x58]
1804fa330  add     rsp, 0x30
1804fa334  pop     r14
1804fa336  ret     
1804fa337  mov     rax, qword ptr [rbx + 8]
1804fa33b  mov     byte ptr [rax + 0x30], 1
1804fa33f  mov     dword ptr [rax + 0x2c], 0x16
1804fa346  mov     rax, qword ptr [rbx + 8]
1804fa34a  mov     qword ptr [rsp + 0x28], rax
1804fa34f  jmp     0x1804fa0ec
