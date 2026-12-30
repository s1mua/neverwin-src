; rva start 0x33ff0 end 0x3401f size 47
180033ff0  push    rsi
180033ff2  push    rdi
180033ff3  sub     rsp, 0x28
180033ff7  movabs  rax, 0xfffffffffffffff
180034001  mov     rsi, rcx
180034004  bsr     rcx, rax
180034008  mov     edi, 1
18003400d  mov     eax, edi
18003400f  shl     rax, cl
180034012  cmp     rdx, rax
180034015  ja      0x1800341d3
18003401b  lea     rax, [rdx - 1]
