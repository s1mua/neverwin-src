; rva start 0x4c9350 end 0x4c94d7 size 391
1804c9350  mov     qword ptr [rsp + 0x60], rsi
1804c9355  xor     esi, esi
1804c9357  nop     word ptr [rax + rax]
1804c9360  mov     rax, qword ptr [rbx + 0x90]
1804c9367  mov     r9d, dword ptr [r13 + rsi*4]
1804c936c  movzx   ecx, byte ptr [rax + r9*8 + 4]
1804c9372  lea     rdi, [rax + r9*8]
1804c9376  and     cl, 0x1f
1804c9379  lea     eax, [rcx - 0xd]
1804c937c  cmp     al, 1
1804c937e  jbe     0x1804c9388
1804c9380  mov     edx, r15d
1804c9383  and     edx, 0x1f
1804c9386  jmp     0x1804c9390
1804c9388  xor     edx, edx
1804c938a  cmp     ebp, 0x13
1804c938d  cmovbe  edx, ebp
1804c9390  test    edx, edx
1804c9392  je      0x1804c9418
1804c9398  cmp     edx, 0x10
1804c939b  jae     0x1804c93ce
1804c939d  cmp     r9d, 0x7ffd
1804c93a4  jae     0x1804c93ce
1804c93a6  movzx   eax, byte ptr [rdi + 5]
1804c93aa  mov     rcx, rbx
1804c93ad  add     al, 0xe9
1804c93af  test    al, 0xfb
1804c93b1  je      0x1804c93c1
1804c93b3  mov     r8, qword ptr [rdi + 8]
1804c93b7  call    0x1804d0150
1804c93bc  jmp     0x1804c94b1
1804c93c1  mov     r8d, dword ptr [rdi]
1804c93c4  call    0x1804cfe80
1804c93c9  jmp     0x1804c94b1
1804c93ce  movzx   eax, byte ptr [rdi + 6]
1804c93d2  test    al, al
1804c93d4  js      0x1804c93fd
1804c93d6  mov     ecx, dword ptr [rbx + 0xb0]
1804c93dc  mov     r8d, edx
1804c93df  btr     ecx, eax
1804c93e2  mov     rdx, rdi
1804c93e5  mov     dword ptr [rbx + 0xb0], ecx
1804c93eb  mov     rcx, rbx
1804c93ee  movzx   r9d, byte ptr [rdi + 6]
1804c93f3  call    0x1804d0290
1804c93f8  jmp     0x1804c94b1
1804c93fd  mov     ecx, edx
1804c93ff  mov     r8d, 1
1804c9405  shl     r8d, cl
1804c9408  mov     edx, r9d
1804c940b  mov     rcx, rbx
1804c940e  call    0x1804d1420
1804c9413  jmp     0x1804c94b1
1804c9418  movzx   r8d, byte ptr [rdi + 6]
1804c941d  sub     cl, 0xd
1804c9420  cmp     cl, 1
1804c9423  jbe     0x1804c945c
1804c9425  test    r8b, r8b
1804c9428  jns     0x1804c943e
1804c942a  mov     r8d, 0xffe7
1804c9430  mov     edx, r9d
1804c9433  mov     rcx, rbx
1804c9436  call    0x1804d1420
1804c943b  mov     r8d, eax
1804c943e  mov     eax, dword ptr [rbx + 0xb0]
1804c9444  mov     edx, 0x890000fe
1804c9449  btr     eax, r8d
1804c944d  mov     dword ptr [rbx + 0xb0], eax
1804c9453  add     r8d, 0x80200
1804c945a  jmp     0x1804c949a
1804c945c  test    r8b, r8b
1804c945f  jns     0x1804c9475
1804c9461  mov     r8d, 0xffff0000
1804c9467  mov     edx, r9d
1804c946a  mov     rcx, rbx
1804c946d  call    0x1804d1420
1804c9472  mov     r8d, eax
1804c9475  mov     eax, dword ptr [rbx + 0xb0]
1804c947b  mov     edx, 0x110ff3fc
1804c9480  btr     eax, r8d
1804c9484  mov     dword ptr [rbx + 0xb0], eax
1804c948a  movzx   eax, byte ptr [rdi + 4]
1804c948e  and     al, 0x1f
1804c9490  cmp     al, 0xe
1804c9492  mov     eax, 0x110ff2fc
1804c9497  cmove   edx, eax
1804c949a  mov     r9d, 4
1804c94a0  mov     dword ptr [rsp + 0x20], r12d
1804c94a5  mov     rcx, rbx
1804c94a8  call    0x1804d0810
1804c94ad  add     r12d, 8
1804c94b1  mov     rax, qword ptr [rbx + 0x88]
1804c94b8  cmp     qword ptr [rbx + 0x80], rax
1804c94bf  jb      0x1804c94ef
1804c94c1  inc     ebp
1804c94c3  shr     r15d, 5
1804c94c7  inc     esi
1804c94c9  cmp     esi, r14d
1804c94cc  jb      0x1804c9360
1804c94d2  mov     rsi, qword ptr [rsp + 0x60]
