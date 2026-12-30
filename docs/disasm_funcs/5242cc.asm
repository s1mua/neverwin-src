; rva start 0x5242cc end 0x52433f size 115 fragments 1
1805242cc  mov     qword ptr [rsp + 8], rbx
1805242d1  push    rdi
1805242d2  sub     rsp, 0x20
1805242d6  xor     edi, edi
1805242d8  cmp     qword ptr [rip + 0x77b619], rdi
1805242df  je      0x1805242e5
1805242e1  xor     eax, eax
1805242e3  jmp     0x180524334
1805242e5  call    0x180536da8
1805242ea  call    0x18053954c
1805242ef  mov     rbx, rax
1805242f2  test    rax, rax
1805242f5  jne     0x180524303
1805242f7  xor     ecx, ecx
1805242f9  call    0x1805277b0
1805242fe  or      eax, 0xffffffff
180524301  jmp     0x180524334
180524303  mov     rcx, rbx
180524306  call    0x1805243b0
18052430b  test    rax, rax
18052430e  jne     0x180524315
180524310  or      edi, 0xffffffff
180524313  jmp     0x180524323
180524315  mov     qword ptr [rip + 0x77b5f4], rax
18052431c  mov     qword ptr [rip + 0x77b5d5], rax
180524323  xor     ecx, ecx
180524325  call    0x1805277b0
18052432a  mov     rcx, rbx
18052432d  call    0x1805277b0
180524332  mov     eax, edi
180524334  mov     rbx, qword ptr [rsp + 0x30]
180524339  add     rsp, 0x20
18052433d  pop     rdi
18052433e  ret     
