; rva start 0x1c7ca0 end 0x1c7cf1 size 81
1801c7ca0  push    rbx
1801c7ca2  push    rdi
1801c7ca3  push    r13
1801c7ca5  push    r15
1801c7ca7  sub     rsp, 0x28
1801c7cab  mov     rdi, qword ptr [rip + 0xb09bd6] ; rva 0xcd1888
1801c7cb2  movabs  r13, 0xaaaaaaaaaaaaaaab
1801c7cbc  mov     rax, qword ptr [rip + 0xb09bcd] ; rva 0xcd1890
1801c7cc3  mov     rbx, rdx
1801c7cc6  sub     rax, rdi
1801c7cc9  movabs  rdx, 0x555555555555555
1801c7cd3  sar     rax, 4
1801c7cd7  mov     r15, r8
1801c7cda  imul    rax, r13
1801c7cde  cmp     rax, rdx
1801c7ce1  je      0x1801c7fb4
1801c7ce7  mov     rcx, qword ptr [rip + 0xb09baa] ; rva 0xcd1898
1801c7cee  sub     rcx, rdi
