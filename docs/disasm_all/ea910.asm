; rva start 0xea910 end 0xea93b size 43
1800ea910  push    rbx
1800ea912  sub     rsp, 0x40
1800ea916  movabs  rax, 0xfffffffffffffff
1800ea920  mov     ebx, 1
1800ea925  bsr     rcx, rax
1800ea929  mov     eax, ebx
1800ea92b  shl     rax, cl
1800ea92e  cmp     rdx, rax
1800ea931  ja      0x1800eab70
1800ea937  lea     rax, [rdx - 1]
