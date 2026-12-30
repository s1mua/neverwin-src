; rva start 0x1d89b0 end 0x1d8a04 size 84
1801d89b0  push    rbx
1801d89b2  push    rsi
1801d89b3  push    rdi
1801d89b4  push    r14
1801d89b6  sub     rsp, 0x68
1801d89ba  mov     byte ptr [r8], 0
1801d89be  mov     r14, r8
1801d89c1  mov     rax, qword ptr [rcx + 0x28]
1801d89c5  mov     rbx, rdx
1801d89c8  mov     rdi, rcx
1801d89cb  test    rax, rax
1801d89ce  je      0x1801d8a02
1801d89d0  mov     esi, dword ptr [rcx + 0x20]
1801d89d3  mov     eax, dword ptr [rax]
1801d89d5  cmp     eax, esi
1801d89d7  cmovl   esi, eax
1801d89da  cmp     esi, 0x20
1801d89dd  jle     0x1801d8a04
1801d89df  mov     r9d, esi
1801d89e2  lea     r8, [rip + 0x52856f] ; rva 0x700f58
1801d89e9  mov     edx, 0x30
1801d89ee  mov     rcx, r14
1801d89f1  call    0x1800136b0
1801d89f6  xor     al, al
1801d89f8  add     rsp, 0x68
1801d89fc  pop     r14
1801d89fe  pop     rdi
1801d89ff  pop     rsi
1801d8a00  pop     rbx
1801d8a01  ret     
1801d8a02  xor     esi, esi
