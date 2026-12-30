; rva start 0x404ae0 end 0x404b63 size 131 fragments 1
180404ae0  push    rbx
180404ae2  push    rbp
180404ae3  push    rsi
180404ae4  push    rdi
180404ae5  sub     rsp, 0x28
180404ae9  movsxd  rax, dword ptr [rdx + 0x20]
180404aed  mov     rsi, rcx
180404af0  mov     rbx, qword ptr [rdx + 0x28]
180404af4  mov     dil, 1
180404af7  lea     rax, [rax*8]
180404aff  lea     rbp, [rax + rbx]
180404b03  test    rax, rax
180404b06  je      0x180404b56
180404b08  nop     dword ptr [rax + rax]
180404b10  mov     rdx, qword ptr [rbx]
180404b13  mov     rax, qword ptr [rdx + 0x88]
180404b1a  test    rax, rax
180404b1d  jne     0x180404b26
180404b1f  mov     rax, qword ptr [rsi + 0x2b8]
180404b26  mov     r8, qword ptr [rax + 0x18]
180404b2a  test    r8, r8
180404b2d  je      0x180404b3d
180404b2f  mov     rcx, rsi
180404b32  call    r8
180404b35  test    al, al
180404b37  jne     0x180404b3d
180404b39  xor     dl, dl
180404b3b  jmp     0x180404b3f
180404b3d  mov     dl, 1
180404b3f  xor     ecx, ecx
180404b41  movzx   eax, dil
180404b45  test    dl, dl
180404b47  cmovne  ecx, eax
180404b4a  add     rbx, 8
180404b4e  movzx   edi, cl
180404b51  cmp     rbx, rbp
180404b54  jne     0x180404b10
180404b56  movzx   eax, dil
180404b5a  add     rsp, 0x28
180404b5e  pop     rdi
180404b5f  pop     rsi
180404b60  pop     rbp
180404b61  pop     rbx
180404b62  ret     
