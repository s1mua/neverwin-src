; rva start 0x201e40 end 0x201e6d size 45
180201e40  test    rcx, rcx
180201e43  je      0x180201fbd
180201e49  push    rdi
180201e4a  sub     rsp, 0x20
180201e4e  lea     rdx, [rip + 0x50308b] ; rva 0x704ee0
180201e55  mov     rdi, rcx
180201e58  call    0x1804ef120
180201e5d  test    rax, rax
180201e60  je      0x180201fb8
180201e66  lea     rdx, [rip + 0x40c24b] ; rva 0x60e0b8
