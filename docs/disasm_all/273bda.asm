; rva start 0x273bda end 0x273bfd size 35
180273bda  mov     qword ptr [rsp + 0x70], rdi
180273bdf  imul    rdi, rsi, 0x38
180273be3  xorps   xmm0, xmm0
180273be6  movups  xmmword ptr [rsp + 0x30], xmm0
180273beb  movups  xmm0, xmmword ptr [rsp + 0x2c]
180273bf0  mov     qword ptr [rsp + 0x40], rax
180273bf5  mov     r8, rbx
180273bf8  movups  xmm1, xmmword ptr [rsp + 0x38]
