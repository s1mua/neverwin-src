; rva start 0x371f90 end 0x371fbe size 46 fragments 1
180371f90  sub     rsp, 0x38
180371f94  call    0x18037d150
180371f99  test    eax, eax
180371f9b  jne     0x180371fa7
180371f9d  mov     edx, 1
180371fa2  call    0x18037bda0
180371fa7  lea     rdx, [rcx + 8]
180371fab  lea     rcx, [rsp + 0x20]
180371fb0  call    0x1803716a0
180371fb5  mov     rcx, rax
180371fb8  call    0x1803716f0
180371fbd  int3    
