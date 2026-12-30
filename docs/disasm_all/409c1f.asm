; rva start 0x409c1f end 0x409c3f size 32
180409c1f  mov     rcx, qword ptr [rsp + 0x50]
180409c24  xor     rcx, rsp
180409c27  call    0x1804eca80
180409c2c  movaps  xmm6, xmmword ptr [rsp + 0x70]
180409c31  movaps  xmm7, xmmword ptr [rsp + 0x60]
180409c36  add     rsp, 0xa0
180409c3d  pop     rsi
180409c3e  ret     
