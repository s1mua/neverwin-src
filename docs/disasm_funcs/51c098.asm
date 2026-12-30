; rva start 0x51c098 end 0x51c135 size 157 fragments 1
18051c098  mov     qword ptr [rsp + 8], rbx
18051c09d  mov     qword ptr [rsp + 0x10], rsi
18051c0a2  push    rdi
18051c0a3  sub     rsp, 0x30
18051c0a7  movsxd  rsi, ecx
18051c0aa  call    0x1805298c0
18051c0af  mov     rbx, rax
18051c0b2  test    rax, rax
18051c0b5  jne     0x18051c0ce
18051c0b7  lea     rax, [rip + 0x5e3c2] ; rva 0x57a480
18051c0be  mov     rbx, qword ptr [rsp + 0x40]
18051c0c3  mov     rsi, qword ptr [rsp + 0x48]
18051c0c8  add     rsp, 0x30
18051c0cc  pop     rdi
18051c0cd  ret     
18051c0ce  cmp     qword ptr [rax + 0x78], 0
18051c0d3  jne     0x18051c0ef
18051c0d5  mov     edx, 1
18051c0da  mov     ecx, 0x86
18051c0df  call    0x18052a0c0
18051c0e4  xor     ecx, ecx
18051c0e6  mov     qword ptr [rbx + 0x78], rax
18051c0ea  call    0x1805277b0
18051c0ef  mov     rdi, qword ptr [rbx + 0x78]
18051c0f3  test    rdi, rdi
18051c0f6  je      0x18051c0b7
18051c0f8  mov     rcx, rsi
18051c0fb  call    0x18051c02c
18051c100  mov     r9d, 0x85
18051c106  mov     r8, rax
18051c109  mov     rcx, rdi
18051c10c  lea     edx, [r9 + 1]
18051c110  call    0x1805124f0
18051c115  test    eax, eax
18051c117  jne     0x18051c11f
18051c119  mov     rax, qword ptr [rbx + 0x78]
18051c11d  jmp     0x18051c0be
18051c11f  and     qword ptr [rsp + 0x20], 0
18051c125  xor     r9d, r9d
18051c128  xor     r8d, r8d
18051c12b  xor     edx, edx
18051c12d  xor     ecx, ecx
18051c12f  call    0x180527760
18051c134  int3    
