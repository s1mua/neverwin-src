; rva start 0x1d89b0 end 0x1d8a04
1d89b0  push    rbx
1d89b2  push    rsi
1d89b3  push    rdi
1d89b4  push    r14
1d89b6  sub     rsp, 0x68
1d89ba  mov     byte ptr [r8], 0
1d89be  mov     r14, r8
1d89c1  mov     rax, qword ptr [rcx + 0x28]
1d89c5  mov     rbx, rdx
1d89c8  mov     rdi, rcx
1d89cb  test    rax, rax
1d89ce  je      0x1801d8a02
1d89d0  mov     esi, dword ptr [rcx + 0x20]
1d89d3  mov     eax, dword ptr [rax]
1d89d5  cmp     eax, esi
1d89d7  cmovl   esi, eax
1d89da  cmp     esi, 0x20
1d89dd  jle     0x1801d8a04
1d89df  mov     r9d, esi
1d89e2  lea     r8, [rip + 0x52856f] ; "%d steps"
1d89e9  mov     edx, 0x30
1d89ee  mov     rcx, r14
1d89f1  call    0x1800136b0 ; -> 0x136b0
1d89f6  xor     al, al
1d89f8  add     rsp, 0x68
1d89fc  pop     r14
1d89fe  pop     rdi
1d89ff  pop     rsi
1d8a00  pop     rbx
1d8a01  ret     
1d8a02  xor     esi, esi
