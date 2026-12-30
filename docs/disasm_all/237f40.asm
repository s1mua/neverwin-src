; rva start 0x237f40 end 0x237f5b size 27
180237f40  sub     rsp, 0x38
180237f44  movss   xmm5, dword ptr [rsp + 0x60]
180237f4a  movss   xmm4, dword ptr [rsp + 0x70]
180237f50  ucomiss xmm5, xmm4
180237f53  jp      0x180237f5b
180237f55  je      0x18023807b
