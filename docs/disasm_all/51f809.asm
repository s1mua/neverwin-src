; rva start 0x51f809 end 0x51f822 size 25
18051f809  test    r9, r9
18051f80c  je      0x18051f815
18051f80e  xorps   xmm7, xmmword ptr [rip + 0x38e69b] ; rva 0x8adeb0
18051f815  movaps  xmm0, xmm7
18051f818  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051f81d  add     rsp, 0x68
18051f821  ret     
