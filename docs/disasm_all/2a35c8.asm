; rva start 0x2a35c8 end 0x2a36c0 size 248
1802a35c8  mov     r15b, 1
1802a35cb  jmp     0x1802a35dd
1802a35cd  xor     r15b, r15b
1802a35d0  cmp     byte ptr [rip + 0x67d7ef], r15b
1802a35d7  je      0x1802a36a2
1802a35dd  movzx   eax, byte ptr [rbp - 0x80]
1802a35e1  test    dl, dl
1802a35e3  je      0x1802a36a6
1802a35e9  cmp     al, 2
1802a35eb  jne     0x1802a36a6
1802a35f1  test    r15b, r15b
1802a35f4  jne     0x1802a35ff
1802a35f6  test    rcx, rcx
1802a35f9  jne     0x1802a36a6
1802a35ff  cmp     qword ptr [rbp - 0x68], 0
1802a3604  jne     0x1802a36a6
1802a360a  cmp     dword ptr [rbp - 0x7c], 2
1802a360e  jg      0x1802a36a6
1802a3614  lea     r9, [rbp - 8]
1802a3618  mov     qword ptr [rbp - 8], rbx
1802a361c  movaps  xmm2, xmm9
1802a3620  mov     qword ptr [rbp], rbx
1802a3624  lea     rdx, [rbp + 8]
1802a3628  mov     rcx, r13
1802a362b  call    0x18029f560
1802a3630  test    al, al
1802a3632  je      0x1802a36a2
1802a3634  mov     rax, qword ptr [rbp - 8]
1802a3638  lea     rcx, [rip + 0x49ddc1] ; rva 0x741400
1802a363f  mov     r8, rax
1802a3642  mov     rdx, rax
1802a3645  or      r8, rsi
1802a3648  mov     r12b, 1
1802a364b  test    rax, rax
1802a364e  cmove   r8, rsi
1802a3652  mov     rsi, qword ptr [rbp]
1802a3656  or      rdx, rdi
1802a3659  test    rax, rax
1802a365c  lea     rax, [rip + 0x49ddb5] ; rva 0x741418
1802a3663  cmove   rdx, rdi
1802a3667  test    r15b, r15b
1802a366a  mov     r15d, dword ptr [rbp - 0x74]
1802a366e  mov     rdi, rsi
1802a3671  cmovne  rcx, rax
1802a3675  mov     rax, rsi
1802a3678  or      rdi, rdx
1802a367b  mov     qword ptr [rbp + r15*8 + 0x48], rcx
1802a3680  inc     r15d
1802a3683  test    rsi, rsi
1802a3686  mov     dword ptr [rbp - 0x74], r15d
1802a368a  cmove   rdi, rdx
1802a368e  or      rsi, r8
1802a3691  test    rax, rax
1802a3694  movzx   eax, byte ptr [rbp - 0x80]
1802a3698  cmove   rsi, r8
1802a369c  mov     qword ptr [rbp - 0x70], rsi
1802a36a0  jmp     0x1802a36aa
1802a36a2  movzx   eax, byte ptr [rbp - 0x80]
1802a36a6  mov     r15d, dword ptr [rbp - 0x74]
1802a36aa  cmp     byte ptr [rip + 0x67d716], 0
1802a36b1  movaps  xmm9, xmmword ptr [rsp + 0x1c0]
1802a36ba  je      0x1802a37e5
