; rva start 0x4a430 end 0x4a48c size 92
18004a430  push    rbp
18004a432  push    rbx
18004a433  push    r13
18004a435  push    r14
18004a437  push    r15
18004a439  lea     rbp, [rsp - 0x70]
18004a43e  sub     rsp, 0x170
18004a445  mov     rax, qword ptr [rip + 0x8cf0b4] ; rva 0x919500
18004a44c  xor     rax, rsp
18004a44f  mov     qword ptr [rbp - 0x48], rax
18004a453  mov     r15, rdx
18004a456  mov     r14, rcx
18004a459  call    0x1800452c0
18004a45e  mov     rcx, qword ptr [rip + 0x9175eb] ; rva 0x961a50
18004a465  mov     rbx, rax
18004a468  test    rcx, rcx
18004a46b  je      0x18004a477
18004a46d  call    0x18000f3a0
18004a472  mov     r13, rax
18004a475  jmp     0x18004a47a
18004a477  xor     r13d, r13d
18004a47a  test    rbx, rbx
18004a47d  je      0x18004b534
18004a483  test    r13, r13
18004a486  je      0x18004b534
