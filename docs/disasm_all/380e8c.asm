; rva start 0x380e8c end 0x380ef1 size 101
180380e8c  add     rsp, 0x20
180380e90  pop     r14
180380e92  pop     rdi
180380e93  pop     rsi
180380e94  pop     rbp
180380e95  pop     rbx
180380e96  ret     
180380e97  lea     rcx, [rbx + 0x20]
180380e9b  call    0x180023470
180380ea0  test    al, al
180380ea2  jns     0x180380eaf
180380ea4  mov     rdx, rdi
180380ea7  mov     rcx, rbx
180380eaa  call    0x180381df0
180380eaf  lea     rcx, [r14 + 0x20]
180380eb3  lea     rdx, [rbx + 0x20]
180380eb7  call    0x180023470
180380ebc  test    al, al
180380ebe  jns     0x180380e8c
180380ec0  mov     rdx, rbx
180380ec3  mov     rcx, r14
180380ec6  call    0x180381df0
180380ecb  lea     rdx, [rdi + 0x20]
180380ecf  lea     rcx, [rbx + 0x20]
180380ed3  call    0x180023470
180380ed8  test    al, al
180380eda  jns     0x180380e8c
180380edc  mov     rdx, rdi
180380edf  mov     rcx, rbx
180380ee2  add     rsp, 0x20
180380ee6  pop     r14
180380ee8  pop     rdi
180380ee9  pop     rsi
180380eea  pop     rbp
180380eeb  pop     rbx
180380eec  jmp     0x180381df0
