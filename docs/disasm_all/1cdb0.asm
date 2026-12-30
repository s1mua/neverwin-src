; rva start 0x1cdb0 end 0x1cde2 size 50
18001cdb0  mov     qword ptr [rsp + 0x18], rsi
18001cdb5  push    rdi
18001cdb6  sub     rsp, 0x180
18001cdbd  mov     rax, qword ptr [rip + 0x8fc73c] ; rva 0x919500
18001cdc4  xor     rax, rsp
18001cdc7  mov     qword ptr [rsp + 0x170], rax
18001cdcf  mov     rsi, rcx
18001cdd2  call    0x1801d6450
18001cdd7  mov     rdi, rax
18001cdda  test    rax, rax
18001cddd  je      0x18001ce53
18001cddf  mov     rcx, rdi
