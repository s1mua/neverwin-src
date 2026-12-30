; rva start 0xd368b end 0xd36e2 size 87
1800d368b  mov     qword ptr [rsp + 0x30], rbx
1800d3690  mov     rbx, qword ptr [rip + 0xbfd6f1] ; rva 0xcd0d88
1800d3697  or      rax, rdi
1800d369a  bsr     rcx, rax
1800d369e  mov     edx, 2
1800d36a3  mov     r8, rbx
1800d36a6  inc     ecx
1800d36a8  shl     rdi, cl
1800d36ab  shl     rdx, cl
1800d36ae  lea     rcx, [rip + 0xbfd6e3] ; rva 0xcd0d98
1800d36b5  call    0x180029d30
1800d36ba  mov     rcx, qword ptr [rip + 0xbfd6c7] ; rva 0xcd0d88
1800d36c1  lea     r9, [rdi - 1]
1800d36c5  mov     qword ptr [rip + 0xbfd6e4], r9
1800d36cc  mov     qword ptr [rip + 0xbfd6e5], rdi
1800d36d3  mov     rcx, qword ptr [rcx]
1800d36d6  mov     rdx, rcx
1800d36d9  cmp     rcx, rbx
1800d36dc  je      0x1800d383c
