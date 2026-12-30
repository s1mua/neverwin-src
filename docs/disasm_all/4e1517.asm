; rva start 0x4e1517 end 0x4e15fd size 230
1804e1517  mov     rcx, rdi
1804e151a  call    0x1804a6370
1804e151f  jmp     0x1804e14ed
1804e1521  mov     rdx, qword ptr [rsi]
1804e1524  and     rdx, r12
1804e1527  cmp     ecx, 0xc
1804e152a  jne     0x1804e15dc
1804e1530  mov     r8, qword ptr [rdx + 0x10]
1804e1534  mov     rdx, qword ptr [r15]
1804e1537  movzx   esi, ax
1804e153a  lea     rax, [rsi + rsi*2]
1804e153e  lea     rcx, [rdx + rax*8]
1804e1542  mov     eax, dword ptr [rdx + rax*8]
1804e1545  shr     eax, 0x1c
1804e1548  cmp     al, 8
1804e154a  jne     0x1804e1565
1804e154c  nop     dword ptr [rax]
1804e1550  movzx   eax, word ptr [rcx]
1804e1553  lea     rcx, [rax + rax*2]
1804e1557  mov     eax, dword ptr [rdx + rcx*8]
1804e155a  lea     rcx, [rdx + rcx*8]
1804e155e  shr     eax, 0x1c
1804e1561  cmp     al, 8
1804e1563  je      0x1804e1550
1804e1565  mov     eax, r8d
1804e1568  mov     qword ptr [rsp + 0x60], rcx
1804e156d  mov     rcx, rdi
1804e1570  cmp     r8, rax
1804e1573  je      0x1804e157f
1804e1575  mov     rdx, r8
1804e1578  call    0x1804a6410
1804e157d  jmp     0x1804e1589
1804e157f  mov     edx, 0x19
1804e1584  call    0x1804a66d0
1804e1589  cmp     dword ptr [r14 + 0x10], 0
1804e158e  mov     r8d, eax
1804e1591  mov     rdx, qword ptr [rsp + 0x60]
1804e1596  mov     rcx, rdi
1804e1599  je      0x1804e15b4
1804e159b  mov     rbx, qword ptr [rdi + 0xa0]
1804e15a2  mov     r9d, eax
1804e15a5  mov     r8d, esi
1804e15a8  call    0x1804df460
1804e15ad  mov     dword ptr [rbx], eax
1804e15af  jmp     0x1804e14f6
1804e15b4  mov     r9, qword ptr [rdi + 0xa0]
1804e15bb  mov     byte ptr [rdi + 0xb5], 1
1804e15c2  mov     rax, qword ptr [r14]
1804e15c5  add     rax, 0x10
1804e15c9  mov     r9d, dword ptr [r9 + 8]
1804e15cd  mov     qword ptr [rsp + 0x20], rax
1804e15d2  call    0x1804de8e0
1804e15d7  jmp     0x1804e14f6
1804e15dc  mov     r8d, 0xa
1804e15e2  mov     rcx, rdi
1804e15e5  call    0x1804a62e0
1804e15ea  jmp     0x1804e14ed
1804e15ef  mov     edx, 0x15
1804e15f4  mov     rcx, rdi
1804e15f7  call    0x1804954a0
1804e15fc  int3    
