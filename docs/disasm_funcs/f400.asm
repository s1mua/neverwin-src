; rva start 0xf400 end 0xf476 size 118 fragments 1
18000f400  push    rbx
18000f402  sub     rsp, 0x20
18000f406  mov     rdx, qword ptr [rcx]
18000f409  mov     rbx, rcx
18000f40c  test    rdx, rdx
18000f40f  je      0x18000f470
18000f411  mov     rax, qword ptr [rcx + 0x10]
18000f415  movabs  rcx, 0x2e8ba2e8ba2e8ba3
18000f41f  sub     rax, rdx
18000f422  sar     rax, 2
18000f426  imul    rax, rcx
18000f42a  imul    rcx, rax, 0x2c
18000f42e  cmp     rcx, 0x1000
18000f435  jb      0x18000f455
18000f437  mov     rax, qword ptr [rdx - 8]
18000f43b  sub     rdx, rax
18000f43e  sub     rdx, 8
18000f442  cmp     rdx, 0x1f
18000f446  ja      0x18000f44e
18000f448  add     rcx, 0x27
18000f44c  jmp     0x18000f458
18000f44e  mov     ecx, 5
18000f453  int     0x29
18000f455  mov     rax, rdx
18000f458  mov     rdx, rcx
18000f45b  mov     rcx, rax
18000f45e  call    0x1804ece80
18000f463  xor     eax, eax
18000f465  mov     qword ptr [rbx], rax
18000f468  mov     qword ptr [rbx + 8], rax
18000f46c  mov     qword ptr [rbx + 0x10], rax
18000f470  add     rsp, 0x20
18000f474  pop     rbx
18000f475  ret     
