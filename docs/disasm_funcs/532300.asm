; rva start 0x532300 end 0x53239b size 155 fragments 1
180532300  sub     rsp, 0x68
180532304  movaps  xmmword ptr [rsp + 0x50], xmm6
180532309  movaps  xmm6, xmm1
18053230c  movaps  xmm3, xmm0
18053230f  sub     r8d, 2
180532313  je      0x180532345
180532315  cmp     r8d, 1
180532319  jne     0x18053238e
18053231b  mov     dword ptr [rsp + 0x40], r8d
180532320  lea     r9d, [r8 + 2]
180532324  xorps   xmm2, xmm2
180532327  movsd   qword ptr [rsp + 0x38], xmm2
18053232d  movsd   qword ptr [rsp + 0x30], xmm0
180532333  mov     dword ptr [rsp + 0x28], 0x22
18053233b  mov     dword ptr [rsp + 0x20], 0x11
180532343  jmp     0x180532372
180532345  mov     dword ptr [rsp + 0x40], 1
18053234d  xorps   xmm0, xmm0
180532350  movsd   qword ptr [rsp + 0x38], xmm0
180532356  mov     r9d, 4
18053235c  movsd   qword ptr [rsp + 0x30], xmm3
180532362  mov     dword ptr [rsp + 0x28], 0x22
18053236a  mov     dword ptr [rsp + 0x20], 0x12
180532372  movsd   qword ptr [rsp + 0x78], xmm6
180532378  lea     rcx, [rip + 0x4a901] ; rva 0x57cc80
18053237f  mov     r8, qword ptr [rsp + 0x78]
180532384  mov     edx, 0x14
180532389  call    0x18052fb30
18053238e  movaps  xmm0, xmm6
180532391  movaps  xmm6, xmmword ptr [rsp + 0x50]
180532396  add     rsp, 0x68
18053239a  ret     
