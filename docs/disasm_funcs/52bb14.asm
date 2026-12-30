; rva start 0x52bb14 end 0x52bbfd size 233 fragments 1
18052bb14  mov     qword ptr [rsp + 8], rbx
18052bb19  mov     qword ptr [rsp + 0x18], rbp
18052bb1e  mov     qword ptr [rsp + 0x20], rsi
18052bb23  push    rdi
18052bb24  sub     rsp, 0x20
18052bb28  mov     rdi, qword ptr [rip + 0x773a21] ; rva 0xc9f550
18052bb2f  mov     rsi, rcx
18052bb32  movsxd  rbp, dword ptr [rip + 0x773a0f] ; rva 0xc9f548
18052bb39  add     rdi, 0x18
18052bb3d  add     rbp, -3
18052bb41  lea     rbp, [rdi + rbp*8]
18052bb45  jmp     0x18052bb8b
18052bb47  mov     rbx, qword ptr [rdi]
18052bb4a  test    rbx, rbx
18052bb4d  je      0x18052bbb1
18052bb4f  mov     eax, dword ptr [rbx + 0x14]
18052bb52  nop     
18052bb53  shr     eax, 0xd
18052bb56  test    al, 1
18052bb58  jne     0x18052bb87
18052bb5a  mov     rcx, rbx
18052bb5d  call    0x1805110a4
18052bb62  prefetchw byte ptr [rbx + 0x14]
18052bb66  mov     eax, dword ptr [rbx + 0x14]
18052bb69  mov     ecx, eax
18052bb6b  bts     ecx, 0xd
18052bb6f  lock cmpxchg dword ptr [rbx + 0x14], ecx
18052bb74  jne     0x18052bb69
18052bb76  shr     eax, 0xd
18052bb79  not     al
18052bb7b  test    al, 1
18052bb7d  jne     0x18052bbac
18052bb7f  mov     rcx, rbx
18052bb82  call    0x1805110b0
18052bb87  add     rdi, 8
18052bb8b  cmp     rdi, rbp
18052bb8e  jne     0x18052bb47
18052bb90  and     qword ptr [rsi], 0
18052bb94  mov     rbx, qword ptr [rsp + 0x30]
18052bb99  mov     rax, rsi
18052bb9c  mov     rsi, qword ptr [rsp + 0x48]
18052bba1  mov     rbp, qword ptr [rsp + 0x40]
18052bba6  add     rsp, 0x20
18052bbaa  pop     rdi
18052bbab  ret     
18052bbac  mov     qword ptr [rsi], rbx
18052bbaf  jmp     0x18052bb94
18052bbb1  mov     edx, 0x58
18052bbb6  lea     ecx, [rdx - 0x57]
18052bbb9  call    0x18052a0c0
18052bbbe  xor     ecx, ecx
18052bbc0  mov     qword ptr [rdi], rax
18052bbc3  call    0x1805277b0
18052bbc8  mov     rax, qword ptr [rdi]
18052bbcb  test    rax, rax
18052bbce  je      0x18052bb90
18052bbd0  or      dword ptr [rax + 0x18], 0xffffffff
18052bbd4  xor     r8d, r8d
18052bbd7  mov     rcx, qword ptr [rdi]
18052bbda  mov     edx, 0xfa0
18052bbdf  add     rcx, 0x30
18052bbe3  call    0x18052caa0
18052bbe8  mov     rbx, qword ptr [rdi]
18052bbeb  lock or dword ptr [rbx + 0x14], 0x2000
18052bbf3  mov     rcx, rbx
18052bbf6  call    0x1805110a4
18052bbfb  jmp     0x18052bbac
