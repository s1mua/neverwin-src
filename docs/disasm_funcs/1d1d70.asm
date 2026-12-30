; rva start 0x1d1d70 end 0x1d1df3 size 131 fragments 1
1801d1d70  mov     qword ptr [rsp + 8], rbx
1801d1d75  push    rdi
1801d1d76  sub     rsp, 0x40
1801d1d7a  mov     rbx, rcx
1801d1d7d  mov     rcx, qword ptr [rdx]
1801d1d80  call    qword ptr [rip + 0x3993fa] ; rva 0x56b180
1801d1d86  mov     rdi, rax
1801d1d89  test    rax, rax
1801d1d8c  jne     0x1801d1da5
1801d1d8e  xor     eax, eax
1801d1d90  mov     qword ptr [rbx], rax
1801d1d93  mov     qword ptr [rbx + 8], rax
1801d1d97  mov     rax, rbx
1801d1d9a  mov     rbx, qword ptr [rsp + 0x50]
1801d1d9f  add     rsp, 0x40
1801d1da3  pop     rdi
1801d1da4  ret     
1801d1da5  xorps   xmm0, xmm0
1801d1da8  xor     eax, eax
1801d1daa  movups  xmmword ptr [rsp + 0x20], xmm0
1801d1daf  mov     qword ptr [rsp + 0x30], rax
1801d1db4  call    qword ptr [rip + 0x3994d6] ; rva 0x56b290
1801d1dba  mov     r9d, 0x18
1801d1dc0  lea     r8, [rsp + 0x20]
1801d1dc5  mov     rcx, rax
1801d1dc8  mov     rdx, rdi
1801d1dcb  call    qword ptr [rip + 0x3994c7] ; rva 0x56b298
1801d1dd1  test    eax, eax
1801d1dd3  je      0x1801d1d8e
1801d1dd5  mov     rax, qword ptr [rsp + 0x20]
1801d1dda  mov     qword ptr [rbx], rax
1801d1ddd  mov     eax, dword ptr [rsp + 0x28]
1801d1de1  mov     qword ptr [rbx + 8], rax
1801d1de5  mov     rax, rbx
1801d1de8  mov     rbx, qword ptr [rsp + 0x50]
1801d1ded  add     rsp, 0x40
1801d1df1  pop     rdi
1801d1df2  ret     
