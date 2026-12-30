; rva start 0x404b70 end 0x404c03 size 147 fragments 1
180404b70  mov     qword ptr [rsp + 8], rbx
180404b75  mov     qword ptr [rsp + 0x10], rsi
180404b7a  push    rdi
180404b7b  sub     rsp, 0x20
180404b7f  mov     rdi, rcx
180404b82  mov     rsi, rdx
180404b85  mov     rcx, qword ptr [rdx + 8]
180404b89  test    rcx, rcx
180404b8c  je      0x180404b93
180404b8e  call    0x1804059d0
180404b93  xor     eax, eax
180404b95  mov     byte ptr [rsi + 0x34], al
180404b98  mov     qword ptr [rsi], rax
180404b9b  movsxd  rax, dword ptr [rsi + 0x20]
180404b9f  mov     rbx, qword ptr [rsi + 0x28]
180404ba3  lea     rax, [rax*8]
180404bab  lea     rsi, [rax + rbx]
180404baf  test    rax, rax
180404bb2  je      0x180404bf3
180404bb4  nop     dword ptr [rax]
180404bb8  nop     dword ptr [rax + rax]
180404bc0  mov     rdx, qword ptr [rbx]
180404bc3  mov     rax, qword ptr [rdx + 0x88]
180404bca  test    rax, rax
180404bcd  jne     0x180404bdb
180404bcf  mov     rax, qword ptr [rdi + 0x2b8]
180404bd6  test    rax, rax
180404bd9  je      0x180404bea
180404bdb  mov     r8, qword ptr [rax + 0x20]
180404bdf  test    r8, r8
180404be2  je      0x180404bea
180404be4  mov     rcx, rdi
180404be7  call    r8
180404bea  add     rbx, 8
180404bee  cmp     rbx, rsi
180404bf1  jne     0x180404bc0
180404bf3  mov     rbx, qword ptr [rsp + 0x30]
180404bf8  mov     rsi, qword ptr [rsp + 0x38]
180404bfd  add     rsp, 0x20
180404c01  pop     rdi
180404c02  ret     
