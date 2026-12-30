; rva start 0x3619c0 end 0x3619ef size 47
1803619c0  mov     qword ptr [rsp + 8], rcx
1803619c5  push    rbx
1803619c6  sub     rsp, 0x40
1803619ca  movabs  rax, 0xfffffffffffffff
1803619d4  mov     ebx, 1
1803619d9  bsr     rcx, rax
1803619dd  mov     eax, ebx
1803619df  shl     rax, cl
1803619e2  cmp     rdx, rax
1803619e5  ja      0x180361c2e
1803619eb  lea     rax, [rdx - 1]
