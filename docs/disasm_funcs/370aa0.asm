; rva start 0x370aa0 end 0x370b0a size 106 fragments 1
180370aa0  push    rbx
180370aa2  push    rbp
180370aa3  push    rsi
180370aa4  push    rdi
180370aa5  sub     rsp, 0x28
180370aa9  mov     rbx, qword ptr [rcx + 0x48]
180370aad  mov     rsi, qword ptr [rcx + 0x50]
180370ab1  cmp     rbx, rsi
180370ab4  je      0x180370af2
180370ab6  mov     rbp, qword ptr [rdx]
180370ab9  mov     rdi, qword ptr [rdx + 8]
180370abd  nop     dword ptr [rax]
180370ac0  cmp     qword ptr [rbx + 0x18], 0xf
180370ac5  jbe     0x180370acc
180370ac7  mov     rdx, qword ptr [rbx]
180370aca  jmp     0x180370acf
180370acc  mov     rdx, rbx
180370acf  cmp     rdi, qword ptr [rbx + 0x10]
180370ad3  jne     0x180370ae9
180370ad5  test    rdi, rdi
180370ad8  je      0x180370afd
180370ada  mov     r8, rdi
180370add  mov     rcx, rbp
180370ae0  call    0x180540bc0
180370ae5  test    eax, eax
180370ae7  je      0x180370afd
180370ae9  sub     rbx, -0x80
180370aed  cmp     rbx, rsi
180370af0  jne     0x180370ac0
180370af2  xor     eax, eax
180370af4  add     rsp, 0x28
180370af8  pop     rdi
180370af9  pop     rsi
180370afa  pop     rbp
180370afb  pop     rbx
180370afc  ret     
180370afd  lea     rax, [rbx + 0x20]
180370b01  add     rsp, 0x28
180370b05  pop     rdi
180370b06  pop     rsi
180370b07  pop     rbp
180370b08  pop     rbx
180370b09  ret     
