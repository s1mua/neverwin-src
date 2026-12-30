; rva start 0x29bc34 end 0x29bc56 size 34
18029bc34  comiss  xmm8, xmm0
18029bc38  seta    al
18029bc3b  movaps  xmm8, xmmword ptr [rsp + 0x20]
18029bc41  add     rsp, 0x40
18029bc45  pop     rbp
18029bc46  ret     
18029bc47  movaps  xmm8, xmmword ptr [rsp + 0x20]
18029bc4d  setl    al
18029bc50  add     rsp, 0x40
18029bc54  pop     rbp
18029bc55  ret     
