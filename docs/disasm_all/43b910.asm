; rva start 0x43b910 end 0x43b947 size 55
18043b910  mov     qword ptr [rsp + 0x20], rbx
18043b915  push    rsi
18043b916  push    r14
18043b918  push    r15
18043b91a  sub     rsp, 0x20
18043b91e  mov     rsi, rcx
18043b921  mov     r15, rdx
18043b924  mov     ecx, dword ptr [rip + 0xcd6382] ; rva 0x1111cac
18043b92a  add     rcx, rsi
18043b92d  call    0x180011200
18043b932  mov     r14d, dword ptr [r15 + 0x364]
18043b939  mov     ebx, eax
18043b93b  cmp     eax, r14d
18043b93e  je      0x18043bb76
18043b944  mov     rcx, rsi
