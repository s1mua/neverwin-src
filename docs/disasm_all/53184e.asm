; rva start 0x53184e end 0x531887 size 57
18053184e  movd    eax, xmm6
180531852  test    eax, eax
180531854  jns     0x180531868
180531856  movss   xmm0, dword ptr [rip + 0x37b542] ; rva 0x8acda0
18053185e  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531863  add     rsp, 0x48
180531867  ret     
180531868  movss   xmm0, dword ptr [rip + 0x37aadc] ; rva 0x8ac34c
180531870  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531875  add     rsp, 0x48
180531879  ret     
18053187a  movaps  xmm0, xmm6
18053187d  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531882  add     rsp, 0x48
180531886  ret     
