; rva start 0x533550 end 0x53358d size 61 fragments 1
180533550  sub     rsp, 0x38
180533554  movaps  xmm1, xmm0
180533557  movaps  xmmword ptr [rsp + 0x20], xmm6
18053355c  andps   xmm1, xmmword ptr [rip + 0x37a93d] ; rva 0x8adea0
180533563  movaps  xmm6, xmm0
180533566  comisd  xmm1, xmmword ptr [rip + 0x4e702] ; rva 0x581c70
18053356e  setae   al
180533571  cmp     al, 1
180533573  jne     0x180533583
180533575  call    0x18051bfb0
18053357a  movaps  xmm0, xmm6
18053357d  mov     dword ptr [rax], 0x22
180533583  movaps  xmm6, xmmword ptr [rsp + 0x20]
180533588  add     rsp, 0x38
18053358c  ret     
