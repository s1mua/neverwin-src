; rva start 0x2a8b60 end 0x2a8c0b size 171 fragments 1
1802a8b60  mov     qword ptr [rsp + 8], rbx
1802a8b65  push    rdi
1802a8b66  sub     rsp, 0x20
1802a8b6a  mov     rbx, qword ptr [rip + 0xa55f3f] ; rva 0xcfeab0
1802a8b71  mov     rdi, qword ptr [rip + 0xa55f40] ; rva 0xcfeab8
1802a8b78  cmp     rbx, rdi
1802a8b7b  je      0x1802a8be9
1802a8b7d  nop     dword ptr [rax]
1802a8b80  mov     rax, qword ptr [rbx + 0x20]
1802a8b84  cmp     rax, qword ptr [rbx + 0x28]
1802a8b88  je      0x1802a8b8e
1802a8b8a  mov     qword ptr [rbx + 0x28], rax
1802a8b8e  mov     rax, qword ptr [rbx + 0x38]
1802a8b92  cmp     rax, qword ptr [rbx + 0x40]
1802a8b96  je      0x1802a8b9c
1802a8b98  mov     qword ptr [rbx + 0x40], rax
1802a8b9c  add     rbx, 0x50
1802a8ba0  cmp     rbx, rdi
1802a8ba3  jne     0x1802a8b80
1802a8ba5  mov     rdi, qword ptr [rip + 0xa55f0c] ; rva 0xcfeab8
1802a8bac  mov     rbx, qword ptr [rip + 0xa55efd] ; rva 0xcfeab0
1802a8bb3  cmp     rbx, rdi
1802a8bb6  je      0x1802a8be9
1802a8bb8  nop     dword ptr [rax + rax]
1802a8bc0  lea     rcx, [rbx + 0x38]
1802a8bc4  call    0x1802a9370
1802a8bc9  lea     rcx, [rbx + 0x20]
1802a8bcd  call    0x1802a92f0
1802a8bd2  add     rbx, 0x50
1802a8bd6  cmp     rbx, rdi
1802a8bd9  jne     0x1802a8bc0
1802a8bdb  mov     rax, qword ptr [rip + 0xa55ece] ; rva 0xcfeab0
1802a8be2  mov     qword ptr [rip + 0xa55ecf], rax
1802a8be9  mov     rax, qword ptr [rip + 0xa55f10] ; rva 0xcfeb00
1802a8bf0  cmp     rax, qword ptr [rip + 0xa55f11] ; rva 0xcfeb08
1802a8bf7  je      0x1802a8c00
1802a8bf9  mov     qword ptr [rip + 0xa55f08], rax
1802a8c00  mov     rbx, qword ptr [rsp + 0x30]
1802a8c05  add     rsp, 0x20
1802a8c09  pop     rdi
1802a8c0a  ret     
