; rva start 0x3aa95b end 0x3aa9b2 size 87
1803aa95b  mov     qword ptr [rsp + 0x30], rbx
1803aa960  mov     rbx, qword ptr [rip + 0xd5e3f1] ; rva 0x1108d58
1803aa967  or      rax, rdi
1803aa96a  bsr     rcx, rax
1803aa96e  mov     edx, 2
1803aa973  mov     r8, rbx
1803aa976  inc     ecx
1803aa978  shl     rdi, cl
1803aa97b  shl     rdx, cl
1803aa97e  lea     rcx, [rip + 0xd5e3e3] ; rva 0x1108d68
1803aa985  call    0x180029d30
1803aa98a  mov     rcx, qword ptr [rip + 0xd5e3c7] ; rva 0x1108d58
1803aa991  lea     r9, [rdi - 1]
1803aa995  mov     qword ptr [rip + 0xd5e3e4], r9
1803aa99c  mov     qword ptr [rip + 0xd5e3e5], rdi
1803aa9a3  mov     rcx, qword ptr [rcx]
1803aa9a6  mov     rdx, rcx
1803aa9a9  cmp     rcx, rbx
1803aa9ac  je      0x1803aab0c
