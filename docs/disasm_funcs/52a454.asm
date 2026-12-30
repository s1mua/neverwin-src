; rva start 0x52a454 end 0x52a592 size 318 fragments 1
18052a454  mov     rax, rsp
18052a457  mov     qword ptr [rax + 8], rbx
18052a45b  mov     qword ptr [rax + 0x10], rbp
18052a45f  mov     qword ptr [rax + 0x18], rsi
18052a463  mov     qword ptr [rax + 0x20], rdi
18052a467  push    r14
18052a469  sub     rsp, 0x20
18052a46d  mov     esi, 0xffff
18052a472  mov     rdi, rdx
18052a475  movzx   ebp, cx
18052a478  cmp     cx, si
18052a47b  je      0x18052a574
18052a481  mov     eax, dword ptr [rdx + 0x14]
18052a484  nop     
18052a485  mov     edx, dword ptr [rdx + 0x14]
18052a488  nop     
18052a489  mov     ecx, dword ptr [rdi + 0x14]
18052a48c  nop     
18052a48d  test    al, 1
18052a48f  jne     0x18052a4a8
18052a491  shr     edx, 2
18052a494  test    dl, 1
18052a497  je      0x18052a574
18052a49d  shr     ecx, 1
18052a49f  test    cl, 1
18052a4a2  jne     0x18052a574
18052a4a8  cmp     qword ptr [rdi + 8], 0
18052a4ad  jne     0x18052a4b7
18052a4af  mov     rcx, rdi
18052a4b2  call    0x18052d0ac
18052a4b7  mov     eax, dword ptr [rdi + 0x14]
18052a4ba  nop     
18052a4bb  shr     eax, 0xc
18052a4be  test    al, 1
18052a4c0  jne     0x18052a525
18052a4c2  mov     rcx, rdi
18052a4c5  call    0x180518214
18052a4ca  cmp     eax, -1
18052a4cd  je      0x18052a50b
18052a4cf  mov     rcx, rdi
18052a4d2  call    0x180518214
18052a4d7  cmp     eax, -2
18052a4da  je      0x18052a50b
18052a4dc  mov     rcx, rdi
18052a4df  call    0x180518214
18052a4e4  movsxd  rbx, eax
18052a4e7  lea     r14, [rip + 0x7754a2] ; rva 0xc9f990
18052a4ee  mov     rcx, rdi
18052a4f1  sar     rbx, 6
18052a4f5  call    0x180518214
18052a4fa  and     eax, 0x3f
18052a4fd  lea     rdx, [rax + rax*8]
18052a501  shl     rdx, 3
18052a505  add     rdx, qword ptr [r14 + rbx*8]
18052a509  jmp     0x18052a512
18052a50b  lea     rdx, [rip + 0x3ef3be] ; rva 0x9198d0
18052a512  cmp     byte ptr [rdx + 0x38], 0
18052a516  jge     0x18052a525
18052a518  mov     rdx, rdi
18052a51b  movzx   ecx, bp
18052a51e  call    0x18052a308
18052a523  jmp     0x18052a577
18052a525  mov     rax, qword ptr [rdi + 8]
18052a529  add     rax, 2
18052a52d  cmp     qword ptr [rdi], rax
18052a530  jae     0x18052a541
18052a532  cmp     dword ptr [rdi + 0x10], 0
18052a536  jne     0x18052a574
18052a538  cmp     dword ptr [rdi + 0x20], 2
18052a53c  jb      0x18052a574
18052a53e  mov     qword ptr [rdi], rax
18052a541  mov     eax, dword ptr [rdi + 0x14]
18052a544  nop     
18052a545  mov     rdx, qword ptr [rdi]
18052a548  shr     eax, 0xc
18052a54b  lea     rcx, [rdx - 2]
18052a54f  mov     qword ptr [rdi], rcx
18052a552  test    al, 1
18052a554  je      0x18052a560
18052a556  cmp     word ptr [rcx], bp
18052a559  je      0x18052a563
18052a55b  mov     qword ptr [rdi], rdx
18052a55e  jmp     0x18052a574
18052a560  mov     word ptr [rcx], bp
18052a563  add     dword ptr [rdi + 0x10], 2
18052a567  lock and dword ptr [rdi + 0x14], 0xfffffff7
18052a56c  lock or dword ptr [rdi + 0x14], 1
18052a571  movzx   esi, bp
18052a574  movzx   eax, si
18052a577  mov     rbx, qword ptr [rsp + 0x30]
18052a57c  mov     rbp, qword ptr [rsp + 0x38]
18052a581  mov     rsi, qword ptr [rsp + 0x40]
18052a586  mov     rdi, qword ptr [rsp + 0x48]
18052a58b  add     rsp, 0x20
18052a58f  pop     r14
18052a591  ret     
