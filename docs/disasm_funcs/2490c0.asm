; rva start 0x2490c0 end 0x24919c size 220 fragments 1
1802490c0  sub     rsp, 0x28
1802490c4  test    cl, cl
1802490c6  je      0x180249132
1802490c8  mov     rax, qword ptr [rip + 0x7a9f61] ; rva 0x9f3030
1802490cf  test    rax, rax
1802490d2  jne     0x1802490fe
1802490d4  cmp     byte ptr [rip + 0x7a9f5e], al
1802490da  jne     0x180249125
1802490dc  mov     rcx, qword ptr [rip + 0x7a9f45] ; rva 0x9f3028
1802490e3  call    0x180264b70
1802490e8  test    rax, rax
1802490eb  mov     qword ptr [rip + 0x7a9f3e], rax
1802490f2  sete    byte ptr [rip + 0x7a9f3f] ; rva 0x9f3038
1802490f9  test    rax, rax
1802490fc  je      0x180249125
1802490fe  mov     rcx, rax
180249101  call    0x180264d70
180249106  mov     dword ptr [rsp + 0x30], eax
18024910a  movss   xmm0, dword ptr [rsp + 0x30]
180249110  movd    eax, xmm0
180249114  and     eax, 0x7f800000
180249119  cmp     eax, 0x7f800000
18024911e  setne   al
180249121  cmp     al, 1
180249123  je      0x180249197
180249125  movss   xmm0, dword ptr [rip + 0x6639df] ; rva 0x8acb0c
18024912d  add     rsp, 0x28
180249131  ret     
180249132  mov     rax, qword ptr [rip + 0x7a9f8f] ; rva 0x9f30c8
180249139  test    rax, rax
18024913c  jne     0x180249168
18024913e  cmp     byte ptr [rip + 0x7a9f8c], al
180249144  jne     0x18024918f
180249146  mov     rcx, qword ptr [rip + 0x7a9f73] ; rva 0x9f30c0
18024914d  call    0x180264b70
180249152  test    rax, rax
180249155  mov     qword ptr [rip + 0x7a9f6c], rax
18024915c  sete    byte ptr [rip + 0x7a9f6d] ; rva 0x9f30d0
180249163  test    rax, rax
180249166  je      0x18024918f
180249168  mov     rcx, rax
18024916b  call    0x180264d70
180249170  mov     dword ptr [rsp + 0x30], eax
180249174  movss   xmm0, dword ptr [rsp + 0x30]
18024917a  movd    eax, xmm0
18024917e  and     eax, 0x7f800000
180249183  cmp     eax, 0x7f800000
180249188  setne   al
18024918b  cmp     al, 1
18024918d  je      0x180249197
18024918f  movss   xmm0, dword ptr [rip + 0x66399d] ; rva 0x8acb34
180249197  add     rsp, 0x28
18024919b  ret     
