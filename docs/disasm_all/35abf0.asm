; rva start 0x35abf0 end 0x35ac1b size 43
18035abf0  push    rdi
18035abf2  sub     rsp, 0x20
18035abf6  movabs  rax, 0xfffffffffffffff
18035ac00  mov     edi, 1
18035ac05  bsr     rcx, rax
18035ac09  mov     eax, edi
18035ac0b  shl     rax, cl
18035ac0e  cmp     rdx, rax
18035ac11  ja      0x18035adb2
18035ac17  lea     rax, [rdx - 1]
