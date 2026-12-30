; rva start 0x536cf0 end 0x536da8 size 184 fragments 1
180536cf0  mov     qword ptr [rsp + 0x10], rbx
180536cf5  mov     qword ptr [rsp + 0x18], rsi
180536cfa  push    rdi
180536cfb  sub     rsp, 0x20
180536cff  mov     rsi, rdx
180536d02  mov     rdi, rcx
180536d05  mov     eax, dword ptr [rip + 0x3e3425] ; rva 0x91a130
180536d0b  test    dword ptr [rcx + 0x3a8], eax
180536d11  je      0x180536d26
180536d13  cmp     qword ptr [rcx + 0x90], 0
180536d1b  je      0x180536d26
180536d1d  mov     rbx, qword ptr [rcx + 0x88]
180536d24  jmp     0x180536d8a
180536d26  mov     ecx, 5
180536d2b  call    0x180520750
180536d30  nop     
180536d31  mov     rbx, qword ptr [rdi + 0x88]
180536d38  mov     qword ptr [rsp + 0x30], rbx
180536d3d  cmp     rbx, qword ptr [rsi]
180536d40  je      0x180536d80
180536d42  test    rbx, rbx
180536d45  je      0x180536d69
180536d47  or      eax, 0xffffffff
180536d4a  lock xadd dword ptr [rbx], eax
180536d4e  cmp     eax, 1
180536d51  jne     0x180536d69
180536d53  lea     rax, [rip + 0x3e2e96] ; rva 0x919bf0
180536d5a  mov     rcx, qword ptr [rsp + 0x30]
180536d5f  cmp     rcx, rax
180536d62  je      0x180536d69
180536d64  call    0x1805277b0
180536d69  mov     rax, qword ptr [rsi]
180536d6c  mov     qword ptr [rdi + 0x88], rax
180536d73  mov     qword ptr [rsp + 0x30], rax
180536d78  lock inc dword ptr [rax]
180536d7b  mov     rbx, qword ptr [rsp + 0x30]
180536d80  mov     ecx, 5
180536d85  call    0x1805207a4
180536d8a  test    rbx, rbx
180536d8d  je      0x180536da2
180536d8f  mov     rax, rbx
180536d92  mov     rbx, qword ptr [rsp + 0x38]
180536d97  mov     rsi, qword ptr [rsp + 0x40]
180536d9c  add     rsp, 0x20
180536da0  pop     rdi
180536da1  ret     
180536da2  call    0x18051ffd8
180536da7  nop     
