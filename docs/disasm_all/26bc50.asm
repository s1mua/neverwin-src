; rva start 0x26bc50 end 0x26bc77 size 39
18026bc50  mov     rdx, qword ptr [rip + 0xa8e5a9] ; rva 0xcfa200
18026bc57  test    rdx, rdx
18026bc5a  setne   byte ptr [rip + 0xa63f1e] ; rva 0xccfb7f
18026bc61  test    rdx, rdx
18026bc64  je      0x18026bc72
18026bc66  lea     rcx, [rip + 0x4d1df3] ; rva 0x73da60
18026bc6d  call    0x1802b2560
18026bc72  mov     rsi, qword ptr [rsp + 0x60]
