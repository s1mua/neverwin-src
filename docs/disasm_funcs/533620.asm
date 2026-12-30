; rva start 0x533620 end 0x533657 size 55 fragments 1
180533620  sub     rsp, 0x38
180533624  movaps  xmmword ptr [rsp + 0x20], xmm6
180533629  movaps  xmm6, xmm0
18053362c  ucomisd xmm0, xmm0
180533630  subsd   xmm6, xmm0
180533634  setp    al
180533637  divsd   xmm6, xmm6
18053363b  cmp     al, 1
18053363d  je      0x18053364a
18053363f  call    0x18051bfb0
180533644  mov     dword ptr [rax], 0x21
18053364a  movaps  xmm0, xmm6
18053364d  movaps  xmm6, xmmword ptr [rsp + 0x20]
180533652  add     rsp, 0x38
180533656  ret     
