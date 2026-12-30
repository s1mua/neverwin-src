; rva start 0xeeb20 end 0xeeb4b size 43
1800eeb20  push    rbx
1800eeb22  sub     rsp, 0x40
1800eeb26  movabs  rax, 0xfffffffffffffff
1800eeb30  mov     ebx, 1
1800eeb35  bsr     rcx, rax
1800eeb39  mov     eax, ebx
1800eeb3b  shl     rax, cl
1800eeb3e  cmp     rdx, rax
1800eeb41  ja      0x1800eed80
1800eeb47  lea     rax, [rdx - 1]
