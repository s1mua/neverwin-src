; rva start 0x566f20 end 0x566f61 size 65 fragments 1
180566f20  sub     rsp, 0x38
180566f24  cmp     dword ptr [rip + 0x73a0fd], 0
180566f2b  je      0x180566f51
180566f2d  movups  xmm0, xmmword ptr [rip + 0x73a0ec] ; rva 0xca1020
180566f34  movaps  xmmword ptr [rsp + 0x20], xmm0
180566f39  lea     rcx, [rsp + 0x20]
180566f3e  call    0x1804eb410
180566f43  test    eax, eax
180566f45  jne     0x180566f56
180566f47  xorps   xmm0, xmm0
180566f4a  movups  xmmword ptr [rip + 0x73a0cf], xmm0
180566f51  add     rsp, 0x38
180566f55  ret     
180566f56  mov     ecx, 1
180566f5b  call    0x1804e4a90
180566f60  int3    
