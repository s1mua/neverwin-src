; rva start 0x2b3f96 end 0x2b3fd2 size 60
1802b3f96  sub     rdi, rsi
1802b3f99  sar     rdi, 1
1802b3f9c  jmp     0x1802b3fa5
1802b3f9e  mov     rdi, 0xffffffffffffffff
1802b3fa5  lea     rcx, [rsp + 0x20]
1802b3faa  call    0x1800289e0
1802b3faf  mov     rsi, qword ptr [rsp + 0x70]
1802b3fb4  cmp     rdi, -1
1802b3fb8  mov     rdi, qword ptr [rsp + 0x50]
1802b3fbd  setne   al
1802b3fc0  mov     rcx, qword ptr [rsp + 0x40]
1802b3fc5  xor     rcx, rsp
1802b3fc8  call    0x1804eca80
1802b3fcd  add     rsp, 0x58
1802b3fd1  ret     
