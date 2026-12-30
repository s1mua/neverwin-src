; rva start 0x510494 end 0x510539 size 165 fragments 1
180510494  mov     rax, rsp
180510497  mov     qword ptr [rax + 8], rbx
18051049b  mov     qword ptr [rax + 0x10], rsi
18051049f  push    rdi
1805104a0  sub     rsp, 0x30
1805104a4  mov     rdi, rdx
1805104a7  mov     rbx, rcx
1805104aa  test    rcx, rcx
1805104ad  jne     0x1805104d4
1805104af  mov     qword ptr [rax - 0x10], rdx
1805104b3  xor     r9d, r9d
1805104b6  and     qword ptr [rax - 0x18], rcx
1805104ba  xor     r8d, r8d
1805104bd  mov     byte ptr [rdx + 0x30], 1
1805104c1  mov     dword ptr [rdx + 0x2c], 0x16
1805104c8  xor     edx, edx
1805104ca  call    0x180527688
1805104cf  or      eax, 0xffffffff
1805104d2  jmp     0x180510529
1805104d4  mov     eax, dword ptr [rcx + 0x14]
1805104d7  or      esi, 0xffffffff
1805104da  shr     eax, 0xd
1805104dd  nop     
1805104de  test    al, 1
1805104e0  je      0x18051051f
1805104e2  call    0x180510248
1805104e7  mov     rcx, rbx
1805104ea  mov     esi, eax
1805104ec  call    0x18052bc00
1805104f1  mov     rcx, rbx
1805104f4  call    0x180518214
1805104f9  mov     ecx, eax
1805104fb  mov     rdx, rdi
1805104fe  call    0x18052b874
180510503  test    eax, eax
180510505  jns     0x18051050c
180510507  or      esi, 0xffffffff
18051050a  jmp     0x18051051f
18051050c  mov     rcx, qword ptr [rbx + 0x28]
180510510  test    rcx, rcx
180510513  je      0x18051051f
180510515  call    0x1805277b0
18051051a  and     qword ptr [rbx + 0x28], 0
18051051f  mov     rcx, rbx
180510522  call    0x18052baf8
180510527  mov     eax, esi
180510529  mov     rbx, qword ptr [rsp + 0x40]
18051052e  mov     rsi, qword ptr [rsp + 0x48]
180510533  add     rsp, 0x30
180510537  pop     rdi
180510538  ret     
