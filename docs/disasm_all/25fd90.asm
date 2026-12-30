; rva start 0x25fd90 end 0x25fdbf size 47
18025fd90  push    rbx
18025fd92  push    rsi
18025fd93  sub     rsp, 0x28
18025fd97  movabs  rax, 0xfffffffffffffff
18025fda1  mov     rsi, rcx
18025fda4  bsr     rcx, rax
18025fda8  mov     ebx, 1
18025fdad  mov     eax, ebx
18025fdaf  shl     rax, cl
18025fdb2  cmp     rdx, rax
18025fdb5  ja      0x18025ff73
18025fdbb  lea     rax, [rdx - 1]
