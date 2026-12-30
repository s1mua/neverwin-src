; rva start 0x350b50 end 0x350b91 size 65
180350b50  lea     rcx, [rdi + 0x98]
180350b57  call    0x18000f890
180350b5c  lea     rcx, [rdi + 0x70]
180350b60  call    0x18000f890
180350b65  lea     rcx, [rdi + 0x50]
180350b69  call    0x18000f890
180350b6e  lea     rcx, [rdi + 0x28]
180350b72  call    0x18000f890
180350b77  lea     rcx, [rdi + 8]
180350b7b  call    0x18000f890
180350b80  add     rdi, 0xb8
180350b87  cmp     rdi, rbp
180350b8a  jne     0x180350b50
180350b8c  mov     rbp, qword ptr [rsp + 0x78]
