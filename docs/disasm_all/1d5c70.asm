; rva start 0x1d5c70 end 0x1d5c9f size 47
1801d5c70  push    rsi
1801d5c72  push    rdi
1801d5c73  sub     rsp, 0x28
1801d5c77  movabs  rax, 0xfffffffffffffff
1801d5c81  mov     rsi, rcx
1801d5c84  bsr     rcx, rax
1801d5c88  mov     edi, 1
1801d5c8d  mov     eax, edi
1801d5c8f  shl     rax, cl
1801d5c92  cmp     rdx, rax
1801d5c95  ja      0x1801d5e27
1801d5c9b  lea     rax, [rdx - 1]
