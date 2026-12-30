; rva start 0x5f0e0 end 0x5f1b4 size 212 fragments 1
18005f0e0  mov     qword ptr [rsp + 8], rbx
18005f0e5  mov     qword ptr [rsp + 0x18], rbp
18005f0ea  push    rsi
18005f0eb  push    rdi
18005f0ec  push    r14
18005f0ee  sub     rsp, 0x20
18005f0f2  lea     r8, [rip + 0x6809ef] ; rva 0x6dfae8
18005f0f9  mov     edx, 1
18005f0fe  mov     rbp, rcx
18005f101  call    0x18047e2c0
18005f106  xor     r8d, r8d
18005f109  mov     edx, 2
18005f10e  mov     rcx, rbp
18005f111  mov     rbx, qword ptr [rax]
18005f114  call    0x18047e090
18005f119  xor     r8d, r8d
18005f11c  mov     edx, 3
18005f121  mov     rcx, rbp
18005f124  mov     rdi, rax
18005f127  call    0x18047e090
18005f12c  xor     r9d, r9d
18005f12f  lea     r8, [rip + 0x6731f2] ; rva 0x6d2328
18005f136  mov     edx, 4
18005f13b  mov     rcx, rbp
18005f13e  mov     r14, rax
18005f141  call    0x18047e510
18005f146  mov     rsi, rax
18005f149  test    rbx, rbx
18005f14c  je      0x18005f194
18005f14e  mov     edx, dword ptr [rip + 0x90286c] ; rva 0x9619c0
18005f154  mov     ecx, dword ptr [rip + 0x902846] ; rva 0x9619a0
18005f15a  add     rdx, rbx
18005f15d  add     rcx, rdx
18005f160  call    0x18000f3a0
18005f165  mov     rdx, rdi
18005f168  mov     rcx, rsi
18005f16b  mov     rbx, rax
18005f16e  call    0x18038eaf0
18005f173  test    rbx, rbx
18005f176  je      0x18005f19f
18005f178  test    eax, eax
18005f17a  je      0x18005f19f
18005f17c  mov     r8d, eax
18005f17f  mov     rdx, r14
18005f182  add     r8, rbx
18005f185  mov     rcx, rbp
18005f188  call    0x180050420
18005f18d  mov     eax, 1
18005f192  jmp     0x18005f1a1
18005f194  mov     rdx, rdi
18005f197  mov     rcx, rsi
18005f19a  call    0x18038eaf0
18005f19f  xor     eax, eax
18005f1a1  mov     rbx, qword ptr [rsp + 0x40]
18005f1a6  mov     rbp, qword ptr [rsp + 0x50]
18005f1ab  add     rsp, 0x20
18005f1af  pop     r14
18005f1b1  pop     rdi
18005f1b2  pop     rsi
18005f1b3  ret     
