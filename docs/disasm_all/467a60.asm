; rva start 0x467a60 end 0x467a92 size 50
180467a60  mov     qword ptr [rsp + 0x128], rbx
180467a68  mov     qword ptr [rsp + 0x130], r12
180467a70  mov     qword ptr [rsp + 0xf0], r15
180467a78  movaps  xmmword ptr [rsp + 0xa0], xmm10
180467a81  xorps   xmm10, xmm10
180467a85  ucomiss xmm1, xmm10
180467a89  movaps  xmmword ptr [rsp + 0x90], xmm11
