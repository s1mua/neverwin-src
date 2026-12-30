; rva start 0x392680 end 0x3926b3 size 51
180392680  mov     qword ptr [rsp + 8], rcx
180392685  push    rbx
180392686  push    rdi
180392687  sub     rsp, 0x38
18039268b  movabs  rax, 0xfffffffffffffff
180392695  mov     rdi, rcx
180392698  bsr     rcx, rax
18039269c  mov     ebx, 1
1803926a1  mov     eax, ebx
1803926a3  shl     rax, cl
1803926a6  cmp     rdx, rax
1803926a9  ja      0x180392905
1803926af  lea     rax, [rdx - 1]
