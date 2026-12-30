; rva start 0x531716 end 0x53179e size 136
180531716  movaps  xmmword ptr [rsp + 0x20], xmm7
18053171b  movaps  xmm7, xmm6
18053171e  andps   xmm7, xmmword ptr [rip + 0x37c76b] ; rva 0x8ade90
180531725  comiss  xmm0, xmm7
180531728  jbe     0x18053179e
18053172a  movaps  xmm7, xmmword ptr [rsp + 0x20]
18053172f  movaps  xmm2, xmm6
180531732  mulss   xmm2, xmm6
180531736  movaps  xmm0, xmm2
180531739  movaps  xmm1, xmm2
18053173c  mulss   xmm0, dword ptr [rip + 0x4d218] ; rva 0x57e95c
180531744  mulss   xmm1, dword ptr [rip + 0x4d218] ; rva 0x57e964
18053174c  addss   xmm0, dword ptr [rip + 0x4d214] ; rva 0x57e968
180531754  addss   xmm1, dword ptr [rip + 0x4d210] ; rva 0x57e96c
18053175c  mulss   xmm0, xmm2
180531760  mulss   xmm1, xmm2
180531764  addss   xmm0, dword ptr [rip + 0x4d204] ; rva 0x57e970
18053176c  addss   xmm1, dword ptr [rip + 0x4d204] ; rva 0x57e978
180531774  mulss   xmm0, xmm2
180531778  mulss   xmm1, xmm2
18053177c  addss   xmm0, dword ptr [rip + 0x4d204] ; rva 0x57e988
180531784  addss   xmm1, dword ptr [rip + 0x37abc0] ; rva 0x8ac34c
18053178c  divss   xmm0, xmm1
180531790  mulss   xmm0, xmm6
180531794  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531799  add     rsp, 0x48
18053179d  ret     
