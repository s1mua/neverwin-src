; rva start 0x51e8f3 end 0x51e9f2 size 255
18051e8f3  movaps  xmmword ptr [rsp + 0x50], xmm7
18051e8f8  movaps  xmm3, xmm5
18051e8fb  test    rcx, rcx
18051e8fe  jns     0x18051e907
18051e900  xorps   xmm3, xmmword ptr [rip + 0x38f5a9] ; rva 0x8adeb0
18051e907  cmp     edx, 0x3fe
18051e90d  jb      0x18051e92f
18051e90f  movsd   xmm4, qword ptr [rip + 0x38dbe9] ; rva 0x8ac500
18051e917  subsd   xmm4, xmm3
18051e91b  mulsd   xmm4, qword ptr [rip + 0x38db85] ; rva 0x8ac4a8
18051e923  sqrtsd  xmm6, xmm4
18051e927  movaps  xmm0, xmm4
18051e92a  movaps  xmm3, xmm6
18051e92d  jmp     0x18051e936
18051e92f  movaps  xmm4, xmm3
18051e932  mulsd   xmm4, xmm3
18051e936  movaps  xmm7, xmm4
18051e939  movaps  xmm0, xmm4
18051e93c  mulsd   xmm7, qword ptr [rip + 0x5c30c] ; rva 0x57ac50
18051e944  mulsd   xmm0, qword ptr [rip + 0x5c31c] ; rva 0x57ac68
18051e94c  addsd   xmm7, qword ptr [rip + 0x5c304] ; rva 0x57ac58
18051e954  subsd   xmm0, qword ptr [rip + 0x5c32c] ; rva 0x57ac88
18051e95c  mulsd   xmm7, xmm4
18051e960  mulsd   xmm0, xmm4
18051e964  subsd   xmm7, qword ptr [rip + 0x5c2f4] ; rva 0x57ac60
18051e96c  addsd   xmm0, qword ptr [rip + 0x5c324] ; rva 0x57ac98
18051e974  mulsd   xmm7, xmm4
18051e978  mulsd   xmm0, xmm4
18051e97c  addsd   xmm7, qword ptr [rip + 0x5c2f4] ; rva 0x57ac78
18051e984  subsd   xmm0, qword ptr [rip + 0x5c314] ; rva 0x57aca0
18051e98c  mulsd   xmm7, xmm4
18051e990  mulsd   xmm0, xmm4
18051e994  subsd   xmm7, qword ptr [rip + 0x5c2e4] ; rva 0x57ac80
18051e99c  addsd   xmm0, qword ptr [rip + 0x5c2ec] ; rva 0x57ac90
18051e9a4  mulsd   xmm7, xmm4
18051e9a8  addsd   xmm7, qword ptr [rip + 0x5c2c0] ; rva 0x57ac70
18051e9b0  mulsd   xmm7, xmm4
18051e9b4  divsd   xmm7, xmm0
18051e9b8  jb      0x18051ea50
18051e9be  test    rcx, rcx
18051e9c1  jns     0x18051e9f2
18051e9c3  movsd   xmm0, qword ptr [rip + 0x38dbbd] ; rva 0x8ac588
18051e9cb  mulsd   xmm3, xmm7
18051e9cf  movaps  xmm7, xmmword ptr [rsp + 0x50]
18051e9d4  subsd   xmm3, qword ptr [rip + 0x5aefc] ; rva 0x5798d8
18051e9dc  addsd   xmm3, xmm6
18051e9e0  addsd   xmm3, xmm3
18051e9e4  subsd   xmm0, xmm3
18051e9e8  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051e9ed  add     rsp, 0x78
18051e9f1  ret     
