; rva start 0x1dec1f end 0x1decf2 size 211
1801dec1f  mov     qword ptr [rsp + 0x40], rsi
1801dec24  je      0x1801dec55
1801dec26  mov     rax, qword ptr [rcx + 0x60]
1801dec2a  test    al, 0x18
1801dec2c  je      0x1801dec55
1801dec2e  movdqu  xmm0, xmmword ptr [rcx + 0x68]
1801dec33  and     rax, 0xffffffffffffffe7
1801dec37  mov     qword ptr [rcx + 0x60], rax
1801dec3b  andps   xmm0, xmmword ptr [rip + 0x6cf2fe] ; rva 0x8adf40
1801dec42  movdqu  xmmword ptr [rcx + 0x68], xmm0
1801dec47  or      dword ptr [rdx + 0x10], 0xc0
1801dec4e  mov     dword ptr [rdx + 0x58], 0
1801dec55  mov     rax, qword ptr [rcx + 0x60]
1801dec59  mov     rsi, rax
1801dec5c  and     esi, 0x600
1801dec62  je      0x1801dede4
1801dec68  cmp     byte ptr [rip + 0x80fa79], 0
1801dec6f  je      0x1801dede4
1801dec75  cmp     byte ptr [rip + 0x80fa6d], 0
1801dec7c  jne     0x1801ded16
1801dec82  mov     rcx, qword ptr [rip + 0x80fa67] ; rva 0x9ee6f0
1801dec89  test    rcx, rcx
1801dec8c  je      0x1801dede4
1801dec92  and     qword ptr [rbx + 0x68], 0xfffffffffffff9ff
1801dec9a  and     rax, 0xfffffffffffff9ff
1801deca0  and     qword ptr [rbx + 0x70], 0xfffffffffffff9ff
1801deca8  mov     qword ptr [rbx + 0x60], rax
1801decac  test    rcx, rcx
1801decaf  je      0x1801decc0
1801decb1  or      qword ptr [rbx + 0x68], rcx
1801decb5  or      rax, rcx
1801decb8  or      qword ptr [rbx + 0x70], rcx
1801decbc  mov     qword ptr [rbx + 0x60], rax
1801decc0  mov     ecx, 0x200
1801decc5  cmp     qword ptr [rip + 0x80fa24], rcx
1801deccc  jne     0x1801decf2
1801decce  movss   xmm0, dword ptr [rip + 0x6cd676] ; rva 0x8ac34c
1801decd6  or      dword ptr [rdx + 0x10], 0xc0
1801decdd  mov     rsi, qword ptr [rsp + 0x40]
1801dece2  movss   dword ptr [rdx + 0x5c], xmm0
1801dece7  mov     rbx, qword ptr [rsp + 0x48]
1801decec  add     rsp, 0x30
1801decf0  pop     rdi
1801decf1  ret     
