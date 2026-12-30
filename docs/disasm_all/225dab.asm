; rva start 0x225dab end 0x225e02 size 87
180225dab  mov     qword ptr [rsp + 0x30], rbx
180225db0  mov     rbx, qword ptr [rip + 0xac6d71] ; rva 0xcecb28
180225db7  or      rax, rdi
180225dba  bsr     rcx, rax
180225dbe  mov     edx, 2
180225dc3  mov     r8, rbx
180225dc6  inc     ecx
180225dc8  shl     rdi, cl
180225dcb  shl     rdx, cl
180225dce  lea     rcx, [rip + 0xac6d63] ; rva 0xcecb38
180225dd5  call    0x180029d30
180225dda  mov     rcx, qword ptr [rip + 0xac6d47] ; rva 0xcecb28
180225de1  lea     r9, [rdi - 1]
180225de5  mov     qword ptr [rip + 0xac6d64], r9
180225dec  mov     qword ptr [rip + 0xac6d65], rdi
180225df3  mov     rcx, qword ptr [rcx]
180225df6  mov     rdx, rcx
180225df9  cmp     rcx, rbx
180225dfc  je      0x180225f38
