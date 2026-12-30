; rva start 0x154cb0 end 0x154db8 size 264 fragments 1
180154cb0  mov     qword ptr [rsp + 8], rbx
180154cb5  push    rdi
180154cb6  sub     rsp, 0x50
180154cba  cmp     byte ptr [rcx + 0x18], 0
180154cbe  mov     rdi, r8
180154cc1  mov     rax, rdx
180154cc4  mov     rbx, rcx
180154cc7  jne     0x180154dad
180154ccd  mov     rcx, qword ptr [rcx]
180154cd0  mov     rdx, rbx
180154cd3  mov     r8, qword ptr [rax + 0x10]
180154cd7  cmp     qword ptr [rcx + 0x18], 0xf
180154cdc  cmova   rdx, rcx
180154ce0  cmp     qword ptr [rax + 0x18], 0xf
180154ce5  jbe     0x180154cea
180154ce7  mov     rax, qword ptr [rax]
180154cea  cmp     r8, qword ptr [rcx + 0x10]
180154cee  jne     0x180154dad
180154cf4  test    r8, r8
180154cf7  je      0x180154d0c
180154cf9  mov     rdx, qword ptr [rdx]
180154cfc  mov     rcx, rax
180154cff  call    0x180540bc0
180154d04  test    eax, eax
180154d06  jne     0x180154dad
180154d0c  mov     rax, qword ptr [rbx + 8]
180154d10  mov     byte ptr [rbx + 0x18], 1
180154d14  test    rax, rax
180154d17  je      0x180154d6b
180154d19  mov     dword ptr [rax], 5
180154d1f  lea     rcx, [rax + 0x28]
180154d23  mov     rdx, qword ptr [rcx]
180154d26  lea     r9, [rdi + 3]
180154d2a  cmp     rdx, qword ptr [rax + 0x30]
180154d2e  je      0x180154d34
180154d30  mov     qword ptr [rax + 0x30], rdx
180154d34  xor     r8d, r8d
180154d37  mov     qword ptr [rsp + 0x30], rdx
180154d3c  mov     qword ptr [rax + 0x40], r8
180154d40  lea     rdx, [rsp + 0x40]
180154d45  mov     qword ptr [rsp + 0x38], r8
180154d4a  lea     r8, [rsp + 0x30]
180154d4f  mov     qword ptr [rsp + 0x20], r9
180154d54  mov     r9, rdi
180154d57  call    0x1801c2bd0
180154d5c  mov     byte ptr [rbx + 0x19], 1
180154d60  mov     rbx, qword ptr [rsp + 0x60]
180154d65  add     rsp, 0x50
180154d69  pop     rdi
180154d6a  ret     
180154d6b  mov     r9, qword ptr [rbx + 0x10]
180154d6f  cmp     dword ptr [r9], 5
180154d73  jne     0x180154dad
180154d75  xor     r8d, r8d
180154d78  cmp     r8, qword ptr [r9 + 0x40]
180154d7c  jae     0x180154da9
180154d7e  mov     rax, qword ptr [r9 + 0x28]
180154d82  movzx   ecx, r8b
180154d86  and     cl, 0x1f
180154d89  mov     rdx, r8
180154d8c  shr     rdx, 5
180154d90  movzx   ecx, cl
180154d93  mov     eax, dword ptr [rax + rdx*4]
180154d96  bt      eax, ecx
180154d99  setb    al
180154d9c  mov     byte ptr [r8 + rdi], al
180154da0  inc     r8
180154da3  cmp     r8, 3
180154da7  jb      0x180154d78
180154da9  mov     byte ptr [rbx + 0x19], 1
180154dad  mov     rbx, qword ptr [rsp + 0x60]
180154db2  add     rsp, 0x50
180154db6  pop     rdi
180154db7  ret     
