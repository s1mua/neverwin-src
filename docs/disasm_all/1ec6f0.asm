; rva start 0x1ec6f0 end 0x1ec721 size 49
1801ec6f0  sub     rsp, 0x38
1801ec6f4  movd    eax, xmm0
1801ec6f8  and     eax, 0x7f800000
1801ec6fd  cmp     eax, 0x7f800000
1801ec702  setne   al
1801ec705  cmp     al, 1
1801ec707  je      0x1801ec711
1801ec709  xorps   xmm0, xmm0
1801ec70c  add     rsp, 0x38
1801ec710  ret     
1801ec711  mulss   xmm0, dword ptr [rip + 0x6c0397] ; rva 0x8acab0
1801ec719  mov     dword ptr [rsp + 0x48], 0
