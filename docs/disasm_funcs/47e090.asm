; rva start 0x47e090 end 0x47e140 size 176 fragments 1
18047e090  mov     qword ptr [rsp + 8], rbx
18047e095  mov     qword ptr [rsp + 0x10], rsi
18047e09a  push    rdi
18047e09b  sub     rsp, 0x20
18047e09f  mov     rsi, r8
18047e0a2  mov     ebx, edx
18047e0a4  mov     rdi, rcx
18047e0a7  call    0x18047dde0
18047e0ac  mov     rax, qword ptr [rax]
18047e0af  mov     rcx, rax
18047e0b2  sar     rcx, 0x2f
18047e0b6  cmp     ecx, -5
18047e0b9  jne     0x18047e0ca
18047e0bb  movabs  rcx, 0x7fffffffffff
18047e0c5  and     rax, rcx
18047e0c8  jmp     0x18047e110
18047e0ca  cmp     ecx, -0xe
18047e0cd  ja      0x18047e12f
18047e0cf  mov     rcx, qword ptr [rdi + 0x10]
18047e0d3  mov     rax, qword ptr [rcx + 0x18]
18047e0d7  cmp     qword ptr [rcx + 0x10], rax
18047e0db  jb      0x18047e0e5
18047e0dd  mov     rcx, rdi
18047e0e0  call    0x180491200
18047e0e5  mov     edx, ebx
18047e0e7  mov     rcx, rdi
18047e0ea  call    0x18047dde0
18047e0ef  mov     rdx, rax
18047e0f2  mov     rcx, rdi
18047e0f5  mov     rbx, rax
18047e0f8  call    0x180498270
18047e0fd  movabs  rdx, 0xfffd800000000000
18047e107  mov     rcx, rax
18047e10a  or      rcx, rdx
18047e10d  mov     qword ptr [rbx], rcx
18047e110  test    rsi, rsi
18047e113  je      0x18047e11b
18047e115  mov     ecx, dword ptr [rax + 0x14]
18047e118  mov     qword ptr [rsi], rcx
18047e11b  mov     rbx, qword ptr [rsp + 0x30]
18047e120  add     rax, 0x18
18047e124  mov     rsi, qword ptr [rsp + 0x38]
18047e129  add     rsp, 0x20
18047e12d  pop     rdi
18047e12e  ret     
18047e12f  mov     r8d, 4
18047e135  mov     edx, ebx
18047e137  mov     rcx, rdi
18047e13a  call    0x1804840e0
18047e13f  int3    
