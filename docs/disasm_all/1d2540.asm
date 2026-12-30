; rva start 0x1d2540 end 0x1d2563 size 35
1801d2540  push    rdi
1801d2542  sub     rsp, 0x20
1801d2546  mov     rdi, rcx
1801d2549  test    rcx, rcx
1801d254c  je      0x1801d25df
1801d2552  call    0x1801d2520
1801d2557  test    al, al
1801d2559  je      0x1801d25df
1801d255f  lea     rcx, [rdi + 0x18]
