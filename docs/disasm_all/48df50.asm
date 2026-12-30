; rva start 0x48df50 end 0x48dfe8 size 152
18048df50  mov     qword ptr [rsp + 0x18], rbx
18048df55  mov     qword ptr [rsp + 0x20], rbp
18048df5a  push    rdi
18048df5b  push    r12
18048df5d  push    r13
18048df5f  push    r14
18048df61  push    r15
18048df63  sub     rsp, 0x250
18048df6a  mov     rax, qword ptr [rip + 0x48b58f] ; rva 0x919500
18048df71  xor     rax, rsp
18048df74  mov     qword ptr [rsp + 0x240], rax
18048df7c  mov     r15d, edx
18048df7f  mov     rdi, rcx
18048df82  mov     edx, 1
18048df87  call    0x1804a8d10
18048df8c  mov     edx, 2
18048df91  mov     rcx, rdi
18048df94  mov     rbp, rax
18048df97  call    0x1804a8d10
18048df9c  mov     edx, 3
18048dfa1  mov     r8d, 1
18048dfa7  mov     rcx, rdi
18048dfaa  mov     r14, rax
18048dfad  call    0x1804a8e80
18048dfb2  mov     r8d, dword ptr [rbp + 0x14]
18048dfb6  test    eax, eax
18048dfb8  mov     edx, r8d
18048dfbb  mov     r13, 0xffffffffffffffff
18048dfc2  cmovns  edx, r13d
18048dfc6  xor     r12d, r12d
18048dfc9  add     edx, eax
18048dfcb  mov     ebx, r12d
18048dfce  cmovns  ebx, edx
18048dfd1  cmp     ebx, r8d
18048dfd4  jbe     0x18048dfe8
18048dfd6  mov     rcx, qword ptr [rdi + 0x28]
18048dfda  mov     eax, 1
18048dfdf  mov     qword ptr [rcx - 8], r13
18048dfe3  jmp     0x18048e1e5
