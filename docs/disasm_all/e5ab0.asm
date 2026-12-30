; rva start 0xe5ab0 end 0xe5adb size 43
1800e5ab0  push    rbx
1800e5ab2  sub     rsp, 0x40
1800e5ab6  movabs  rax, 0xfffffffffffffff
1800e5ac0  mov     ebx, 1
1800e5ac5  bsr     rcx, rax
1800e5ac9  mov     eax, ebx
1800e5acb  shl     rax, cl
1800e5ace  cmp     rdx, rax
1800e5ad1  ja      0x1800e5d10
1800e5ad7  lea     rax, [rdx - 1]
