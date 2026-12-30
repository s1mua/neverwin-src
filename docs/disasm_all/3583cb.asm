; rva start 0x3583cb end 0x358422 size 87
1803583cb  mov     qword ptr [rsp + 0x30], rbx
1803583d0  mov     rbx, qword ptr [rip + 0xdaf4a1] ; rva 0x1107878
1803583d7  or      rax, rdi
1803583da  bsr     rcx, rax
1803583de  mov     edx, 2
1803583e3  mov     r8, rbx
1803583e6  inc     ecx
1803583e8  shl     rdi, cl
1803583eb  shl     rdx, cl
1803583ee  lea     rcx, [rip + 0xdaf493] ; rva 0x1107888
1803583f5  call    0x180029a30
1803583fa  mov     rcx, qword ptr [rip + 0xdaf477] ; rva 0x1107878
180358401  lea     r9, [rdi - 1]
180358405  mov     qword ptr [rip + 0xdaf494], r9
18035840c  mov     qword ptr [rip + 0xdaf495], rdi
180358413  mov     rcx, qword ptr [rcx]
180358416  mov     rdx, rcx
180358419  cmp     rcx, rbx
18035841c  je      0x180358557
