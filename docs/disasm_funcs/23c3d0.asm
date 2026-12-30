; rva start 0x23c3d0 end 0x23c4da size 266 fragments 1
18023c3d0  sub     rsp, 0x28
18023c3d4  cmp     dword ptr [rcx + 0x14], 0
18023c3d8  je      0x18023c45e
18023c3de  mov     rax, qword ptr [rip + 0x7b69e3] ; rva 0x9f2dc8
18023c3e5  test    rax, rax
18023c3e8  jne     0x18023c426
18023c3ea  mov     ecx, dword ptr [rip + 0x7b69e0] ; rva 0x9f2dd0
18023c3f0  mov     eax, ecx
18023c3f2  and     eax, 0x800000ff
18023c3f7  jge     0x18023c402
18023c3f9  dec     eax
18023c3fb  or      eax, 0xffffff00
18023c400  inc     eax
18023c402  inc     ecx
18023c404  mov     dword ptr [rip + 0x7b69c6], ecx
18023c40a  test    eax, eax
18023c40c  jne     0x18023c451
18023c40e  mov     rcx, qword ptr [rip + 0x7b69ab] ; rva 0x9f2dc0
18023c415  call    0x180264b70
18023c41a  mov     qword ptr [rip + 0x7b69a7], rax
18023c421  test    rax, rax
18023c424  je      0x18023c451
18023c426  mov     rcx, rax
18023c429  call    0x180264d70
18023c42e  mov     dword ptr [rsp + 0x30], eax
18023c432  movss   xmm0, dword ptr [rsp + 0x30]
18023c438  movd    eax, xmm0
18023c43c  and     eax, 0x7f800000
18023c441  cmp     eax, 0x7f800000
18023c446  setne   al
18023c449  cmp     al, 1
18023c44b  je      0x18023c4d5
18023c451  movss   xmm0, dword ptr [rip + 0x670337] ; rva 0x8ac790
18023c459  add     rsp, 0x28
18023c45d  ret     
18023c45e  mov     rax, qword ptr [rip + 0x7b691b] ; rva 0x9f2d80
18023c465  test    rax, rax
18023c468  jne     0x18023c4a6
18023c46a  mov     ecx, dword ptr [rip + 0x7b6918] ; rva 0x9f2d88
18023c470  mov     eax, ecx
18023c472  and     eax, 0x800000ff
18023c477  jge     0x18023c482
18023c479  dec     eax
18023c47b  or      eax, 0xffffff00
18023c480  inc     eax
18023c482  inc     ecx
18023c484  mov     dword ptr [rip + 0x7b68fe], ecx
18023c48a  test    eax, eax
18023c48c  jne     0x18023c4cd
18023c48e  mov     rcx, qword ptr [rip + 0x7b68e3] ; rva 0x9f2d78
18023c495  call    0x180264b70
18023c49a  mov     qword ptr [rip + 0x7b68df], rax
18023c4a1  test    rax, rax
18023c4a4  je      0x18023c4cd
18023c4a6  mov     rcx, rax
18023c4a9  call    0x180264d70
18023c4ae  mov     dword ptr [rsp + 0x30], eax
18023c4b2  movss   xmm0, dword ptr [rsp + 0x30]
18023c4b8  movd    eax, xmm0
18023c4bc  and     eax, 0x7f800000
18023c4c1  cmp     eax, 0x7f800000
18023c4c6  setne   al
18023c4c9  cmp     al, 1
18023c4cb  je      0x18023c4d5
18023c4cd  movss   xmm0, dword ptr [rip + 0x670317] ; rva 0x8ac7ec
18023c4d5  add     rsp, 0x28
18023c4d9  ret     
