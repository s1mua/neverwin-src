; 1dec1f-1decf2 size 211
1dec1f  mov     qword ptr [rsp + 0x40], rsi
1dec24  je      0x1801dec55
1dec26  mov     rax, qword ptr [rcx + 0x60]
1dec2a  test    al, 0x18
1dec2c  je      0x1801dec55
1dec2e  movdqu  xmm0, xmmword ptr [rcx + 0x68]
1dec33  and     rax, 0xffffffffffffffe7
1dec37  mov     qword ptr [rcx + 0x60], rax
1dec3b  andps   xmm0, xmmword ptr [rip + 0x6cf2fe] ; rva 0x8adf40
1dec42  movdqu  xmmword ptr [rcx + 0x68], xmm0
1dec47  or      dword ptr [rdx + 0x10], 0xc0
1dec4e  mov     dword ptr [rdx + 0x58], 0
1dec55  mov     rax, qword ptr [rcx + 0x60]
1dec59  mov     rsi, rax
1dec5c  and     esi, 0x600
1dec62  je      0x1801dede4
1dec68  cmp     byte ptr [rip + 0x80fa79], 0 ; rva 0x1dec6f
1dec6f  je      0x1801dede4
1dec75  cmp     byte ptr [rip + 0x80fa6d], 0 ; rva 0x1dec7c
1dec7c  jne     0x1801ded16
1dec82  mov     rcx, qword ptr [rip + 0x80fa67] ; rva 0x9ee6f0
1dec89  test    rcx, rcx
1dec8c  je      0x1801dede4
1dec92  and     qword ptr [rbx + 0x68], 0xfffffffffffff9ff
1dec9a  and     rax, 0xfffffffffffff9ff
1deca0  and     qword ptr [rbx + 0x70], 0xfffffffffffff9ff
1deca8  mov     qword ptr [rbx + 0x60], rax
1decac  test    rcx, rcx
1decaf  je      0x1801decc0
1decb1  or      qword ptr [rbx + 0x68], rcx
1decb5  or      rax, rcx
1decb8  or      qword ptr [rbx + 0x70], rcx
1decbc  mov     qword ptr [rbx + 0x60], rax
1decc0  mov     ecx, 0x200
1decc5  cmp     qword ptr [rip + 0x80fa24], rcx ; rva 0x1deccc
1deccc  jne     0x1801decf2
1decce  movss   xmm0, dword ptr [rip + 0x6cd676] ; rva 0x8ac34c
1decd6  or      dword ptr [rdx + 0x10], 0xc0
1decdd  mov     rsi, qword ptr [rsp + 0x40]
1dece2  movss   dword ptr [rdx + 0x5c], xmm0
1dece7  mov     rbx, qword ptr [rsp + 0x48]
1decec  add     rsp, 0x30
1decf0  pop     rdi
1decf1  ret     
