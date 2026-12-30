; rva start 0x2093ab end 0x209402 size 87
1802093ab  mov     qword ptr [rsp + 0x30], rbx
1802093b0  mov     rbx, qword ptr [rip + 0xae2261] ; rva 0xceb618
1802093b7  or      rax, rdi
1802093ba  bsr     rcx, rax
1802093be  mov     edx, 2
1802093c3  mov     r8, rbx
1802093c6  inc     ecx
1802093c8  shl     rdi, cl
1802093cb  shl     rdx, cl
1802093ce  lea     rcx, [rip + 0xae2253] ; rva 0xceb628
1802093d5  call    0x180029a30
1802093da  mov     rcx, qword ptr [rip + 0xae2237] ; rva 0xceb618
1802093e1  lea     r9, [rdi - 1]
1802093e5  mov     qword ptr [rip + 0xae2254], r9
1802093ec  mov     qword ptr [rip + 0xae2255], rdi
1802093f3  mov     rcx, qword ptr [rcx]
1802093f6  mov     rdx, rcx
1802093f9  cmp     rcx, rbx
1802093fc  je      0x18020955c
