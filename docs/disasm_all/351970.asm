; rva start 0x351970 end 0x351998 size 40
180351970  lea     rcx, [rdi + 0x38]
180351974  call    0x18034fab0
180351979  lea     rcx, [rdi + 0x20]
18035197d  call    0x1800288b0
180351982  mov     rcx, rdi
180351985  call    0x18000f890
18035198a  add     rdi, 0x50
18035198e  cmp     rdi, rbp
180351991  jne     0x180351970
180351993  mov     rbp, qword ptr [rsp + 0x68]
