; rva start 0x529de0 end 0x529e16 size 54 fragments 1
180529de0  sub     rsp, 0x38
180529de4  movaps  xmmword ptr [rsp + 0x20], xmm6
180529de9  movaps  xmm6, xmm0
180529dec  ucomiss xmm0, xmm0
180529def  subss   xmm6, xmm0
180529df3  setp    al
180529df6  divss   xmm6, xmm6
180529dfa  cmp     al, 1
180529dfc  je      0x180529e09
180529dfe  call    0x18051bfb0
180529e03  mov     dword ptr [rax], 0x21
180529e09  movaps  xmm0, xmm6
180529e0c  movaps  xmm6, xmmword ptr [rsp + 0x20]
180529e11  add     rsp, 0x38
180529e15  ret     
