; rva start 0x2af980 end 0x2af9f7 size 119 fragments 1
1802af980  mov     qword ptr [rsp + 8], rbx
1802af985  push    rdi
1802af986  sub     rsp, 0x40
1802af98a  mov     rdi, rcx
1802af98d  mov     byte ptr [rsp + 0x28], 1
1802af992  mov     ebx, dword ptr [rsp + 0x78]
1802af996  mov     dword ptr [rsp + 0x20], ebx
1802af99a  call    qword ptr [rip + 0x6b25c0] ; rva 0x961f60
1802af9a0  lock inc dword ptr [rip + 0xa4f4b9] ; rva 0xcfee60
1802af9a7  mov     qword ptr [rsp + 0x30], 0
1802af9b0  mov     rcx, qword ptr [rsp + 0x70]
1802af9b5  mov     eax, dword ptr [rcx + 0xc]
1802af9b8  mov     dword ptr [rsp + 0x28], eax
1802af9bc  mov     dword ptr [rsp + 0x20], ebx
1802af9c0  movss   xmm3, dword ptr [rcx + 8]
1802af9c5  movss   xmm2, dword ptr [rcx + 4]
1802af9ca  movss   xmm1, dword ptr [rcx]
1802af9ce  mov     rcx, rdi
1802af9d1  call    qword ptr [rip + 0x6b2591] ; rva 0x961f68
1802af9d7  lock dec dword ptr [rip + 0xa4f482] ; rva 0xcfee60
1802af9de  mov     al, 1
1802af9e0  jmp     0x1802af9ec
1802af9e2  xor     eax, eax
1802af9e4  xchg    dword ptr [rip + 0xa4f476], eax
1802af9ea  xor     al, al
1802af9ec  mov     rbx, qword ptr [rsp + 0x50]
1802af9f1  add     rsp, 0x40
1802af9f5  pop     rdi
1802af9f6  ret     
