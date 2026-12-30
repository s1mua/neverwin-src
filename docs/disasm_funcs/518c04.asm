; rva start 0x518c04 end 0x518d5f size 347 fragments 1
180518c04  mov     qword ptr [rsp + 0x10], rbx
180518c09  mov     qword ptr [rsp + 0x20], r9
180518c0e  mov     qword ptr [rsp + 0x18], r8
180518c13  push    rbp
180518c14  push    rsi
180518c15  push    rdi
180518c16  push    r12
180518c18  push    r13
180518c1a  push    r14
180518c1c  push    r15
180518c1e  sub     rsp, 0x20
180518c22  mov     r14, rdx
180518c25  mov     rbx, rcx
180518c28  call    0x180518214
180518c2d  movsxd  r12, eax
180518c30  lea     rdx, [rip + 0x786d59] ; rva 0xc9f990
180518c37  xor     edi, edi
180518c39  mov     rcx, r12
180518c3c  and     ecx, 0x3f
180518c3f  mov     r15d, edi
180518c42  mov     rax, r12
180518c45  sar     rax, 6
180518c49  mov     qword ptr [rsp + 0x60], rax
180518c4e  lea     r13, [rcx + rcx*8]
180518c52  mov     rax, qword ptr [rdx + rax*8]
180518c56  mov     sil, byte ptr [rax + r13*8 + 0x39]
180518c5b  cmp     sil, 1
180518c5f  sete    r15b
180518c63  inc     r15
180518c66  cmp     dword ptr [rbx + 0x10], edi
180518c69  jne     0x180518c73
180518c6b  mov     rax, r14
180518c6e  jmp     0x180518d4a
180518c73  movsxd  rbp, dword ptr [rbx + 0x10]
180518c77  sub     rbp, qword ptr [rbx + 8]
180518c7b  add     rbp, qword ptr [rbx]
180518c7e  cmp     byte ptr [rax + r13*8 + 0x38], dil
180518c83  jl      0x180518c8d
180518c85  mov     rax, rbp
180518c88  jmp     0x180518d32
180518c8d  mov     r9, qword ptr [rsp + 0x78]
180518c92  xor     edx, edx
180518c94  mov     ecx, r12d
180518c97  lea     r8d, [rdx + 2]
180518c9b  call    0x18052de30
180518ca0  cmp     rax, r14
180518ca3  jne     0x180518cc4
180518ca5  mov     rcx, qword ptr [rbx + 8]
180518ca9  mov     r8b, sil
180518cac  lea     rdx, [rcx + rbp]
180518cb0  call    0x180518ee8
180518cb5  lea     rdx, [rax + rbp]
180518cb9  mov     eax, dword ptr [rbx + 0x14]
180518cbc  shr     eax, 5
180518cbf  nop     
180518cc0  test    al, 1
180518cc2  jmp     0x180518d1c
180518cc4  mov     r9, qword ptr [rsp + 0x78]
180518cc9  xor     r8d, r8d
180518ccc  mov     rdx, r14
180518ccf  mov     ecx, r12d
180518cd2  call    0x18052de30
180518cd7  cmp     rax, -1
180518cdb  jne     0x180518ce2
180518cdd  or      rax, rax
180518ce0  jmp     0x180518d4a
180518ce2  mov     edx, 0x200
180518ce7  cmp     rbp, rdx
180518cea  jg      0x180518d02
180518cec  mov     eax, dword ptr [rbx + 0x14]
180518cef  nop     
180518cf0  shr     eax, 6
180518cf3  test    al, 1
180518cf5  je      0x180518d02
180518cf7  mov     eax, dword ptr [rbx + 0x14]
180518cfa  nop     
180518cfb  shr     eax, 8
180518cfe  test    al, 1
180518d00  je      0x180518d06
180518d02  movsxd  rdx, dword ptr [rbx + 0x20]
180518d06  mov     rcx, qword ptr [rsp + 0x60]
180518d0b  lea     rax, [rip + 0x786c7e] ; rva 0xc9f990
180518d12  mov     rcx, qword ptr [rax + rcx*8]
180518d16  test    byte ptr [rcx + r13*8 + 0x38], 4
180518d1c  je      0x180518d2f
180518d1e  dec     sil
180518d21  cmp     sil, 1
180518d25  setbe   dil
180518d29  inc     rdi
180518d2c  add     rdx, rdi
180518d2f  mov     rax, rdx
180518d32  cqo     
180518d34  idiv    r15
180518d37  mov     rcx, rax
180518d3a  mov     rax, qword ptr [rsp + 0x70]
180518d3f  cqo     
180518d41  idiv    r15
180518d44  sub     rax, rcx
180518d47  add     rax, r14
180518d4a  mov     rbx, qword ptr [rsp + 0x68]
180518d4f  add     rsp, 0x20
180518d53  pop     r15
180518d55  pop     r14
180518d57  pop     r13
180518d59  pop     r12
180518d5b  pop     rdi
180518d5c  pop     rsi
180518d5d  pop     rbp
180518d5e  ret     
