; rva start 0x29a2fb end 0x29a352 size 87
18029a2fb  mov     qword ptr [rsp + 0x30], rbx
18029a300  mov     rbx, qword ptr [rip + 0xa07381] ; rva 0xca1688
18029a307  or      rax, rdi
18029a30a  bsr     rcx, rax
18029a30e  mov     edx, 2
18029a313  mov     r8, rbx
18029a316  inc     ecx
18029a318  shl     rdi, cl
18029a31b  shl     rdx, cl
18029a31e  lea     rcx, [rip + 0xa07373] ; rva 0xca1698
18029a325  call    0x180029a30
18029a32a  mov     rcx, qword ptr [rip + 0xa07357] ; rva 0xca1688
18029a331  lea     r9, [rdi - 1]
18029a335  mov     qword ptr [rip + 0xa07374], r9
18029a33c  mov     qword ptr [rip + 0xa07375], rdi
18029a343  mov     rcx, qword ptr [rcx]
18029a346  mov     rdx, rcx
18029a349  cmp     rcx, rbx
18029a34c  je      0x18029a488
