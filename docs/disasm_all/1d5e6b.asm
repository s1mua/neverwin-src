; rva start 0x1d5e6b end 0x1d5ec2 size 87
1801d5e6b  mov     qword ptr [rsp + 0x30], rbx
1801d5e70  mov     rbx, qword ptr [rip + 0xb0c071] ; rva 0xce1ee8
1801d5e77  or      rax, rdi
1801d5e7a  bsr     rcx, rax
1801d5e7e  mov     edx, 2
1801d5e83  mov     r8, rbx
1801d5e86  inc     ecx
1801d5e88  shl     rdi, cl
1801d5e8b  shl     rdx, cl
1801d5e8e  lea     rcx, [rip + 0xb0c063] ; rva 0xce1ef8
1801d5e95  call    0x180029a30
1801d5e9a  mov     rcx, qword ptr [rip + 0xb0c047] ; rva 0xce1ee8
1801d5ea1  lea     r9, [rdi - 1]
1801d5ea5  mov     qword ptr [rip + 0xb0c064], r9
1801d5eac  mov     qword ptr [rip + 0xb0c065], rdi
1801d5eb3  mov     rcx, qword ptr [rcx]
1801d5eb6  mov     rdx, rcx
1801d5eb9  cmp     rcx, rbx
1801d5ebc  je      0x1801d601c
