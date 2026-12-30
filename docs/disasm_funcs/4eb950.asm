; rva start 0x4eb950 end 0x4eb9ef size 159 fragments 1
1804eb950  mov     qword ptr [rsp + 8], rbx
1804eb955  mov     qword ptr [rsp + 0x10], rsi
1804eb95a  push    rdi
1804eb95b  sub     rsp, 0x30
1804eb95f  mov     rdi, rcx
1804eb962  xorps   xmm0, xmm0
1804eb965  movdqu  xmmword ptr [rsp + 0x20], xmm0
1804eb96b  mov     r8, qword ptr [rdx]
1804eb96e  mov     qword ptr [rsp + 0x20], r8
1804eb973  mov     r9, qword ptr [rdx + 8]
1804eb977  mov     qword ptr [rsp + 0x28], r9
1804eb97c  xor     eax, eax
1804eb97e  mov     qword ptr [rdx], rax
1804eb981  mov     qword ptr [rdx + 8], rax
1804eb985  mov     rax, qword ptr [rcx]
1804eb988  mov     qword ptr [rsp + 0x20], rax
1804eb98d  mov     qword ptr [rcx], r8
1804eb990  mov     rbx, qword ptr [rcx + 8]
1804eb994  mov     qword ptr [rsp + 0x28], rbx
1804eb999  mov     qword ptr [rcx + 8], r9
1804eb99d  test    rbx, rbx
1804eb9a0  je      0x1804eb9dc
1804eb9a2  mov     esi, 0xffffffff
1804eb9a7  mov     eax, esi
1804eb9a9  lock xadd dword ptr [rbx + 8], eax
1804eb9ae  cmp     eax, 1
1804eb9b1  jne     0x1804eb9dc
1804eb9b3  mov     rax, qword ptr [rbx]
1804eb9b6  mov     rcx, rbx
1804eb9b9  mov     rax, qword ptr [rax]
1804eb9bc  call    qword ptr [rip + 0x7fe8e] ; rva 0x56b850
1804eb9c2  lock xadd dword ptr [rbx + 0xc], esi
1804eb9c7  cmp     esi, 1
1804eb9ca  jne     0x1804eb9dc
1804eb9cc  mov     rax, qword ptr [rbx]
1804eb9cf  mov     rcx, rbx
1804eb9d2  mov     rax, qword ptr [rax + 8]
1804eb9d6  call    qword ptr [rip + 0x7fe74] ; rva 0x56b850
1804eb9dc  mov     rax, rdi
1804eb9df  mov     rbx, qword ptr [rsp + 0x40]
1804eb9e4  mov     rsi, qword ptr [rsp + 0x48]
1804eb9e9  add     rsp, 0x30
1804eb9ed  pop     rdi
1804eb9ee  ret     
