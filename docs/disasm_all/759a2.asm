; rva start 0x759a2 end 0x759f9 size 87
1800759a2  mov     qword ptr [rsp + 0x18], rdi
1800759a7  lea     rdi, [r14 + rbx]
1800759ab  test    esi, esi
1800759ad  je      0x1800759bf
1800759af  test    r8, r8
1800759b2  je      0x1800759bf
1800759b4  mov     qword ptr [r15], rdi
1800759b7  sub     edx, edi
1800759b9  mov     rax, qword ptr [r11 + 0x50]
1800759bd  mov     dword ptr [rax], edx
1800759bf  test    r9d, r9d
1800759c2  je      0x1800759ef
1800759c4  test    rcx, rcx
1800759c7  je      0x1800759ef
1800759c9  mov     rax, qword ptr [r11 + 0x58]
1800759cd  movsxd  r8, dword ptr [rax]
1800759d0  mov     rax, qword ptr [r11 + 0x40]
1800759d4  add     r8, qword ptr [rax]
1800759d7  mov     rax, qword ptr [r11 + 0x20]
1800759db  sub     r8d, edi
1800759de  mov     qword ptr [rax], r14
1800759e1  mov     rax, qword ptr [r11 + 0x40]
1800759e5  mov     qword ptr [rax], rdi
1800759e8  mov     rax, qword ptr [r11 + 0x58]
1800759ec  mov     dword ptr [rax], r8d
1800759ef  mov     rdi, qword ptr [rsp + 0x18]
1800759f4  mov     qword ptr [r10], rbx
1800759f7  jmp     0x180075a00
