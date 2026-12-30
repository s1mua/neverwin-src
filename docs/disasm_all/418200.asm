; rva start 0x418200 end 0x41824e size 78
180418200  mov     qword ptr [rsp + 8], rbx
180418205  push    rdi
180418206  sub     rsp, 0x80
18041820d  movaps  xmmword ptr [rsp + 0x70], xmm6
180418212  mov     rbx, rcx
180418215  movsxd  rdi, edx
180418218  movaps  xmm6, xmm2
18041821b  movaps  xmmword ptr [rsp + 0x50], xmm8
180418221  movaps  xmm8, xmm3
180418225  cmp     edi, 1
180418228  jne     0x18041824e
18041822a  movss   xmm1, dword ptr [rcx + 4]
18041822f  xorps   xmm0, xmm0
180418232  comiss  xmm1, xmm0
180418235  jb      0x18041861a
18041823b  subss   xmm1, xmm6
18041823f  maxss   xmm1, xmm8
180418244  movss   dword ptr [rcx + 4], xmm1
180418249  jmp     0x18041861a
