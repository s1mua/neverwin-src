; rva start 0x218222 end 0x21824f size 45
180218222  mov     rdx, rsi
180218225  lea     rcx, [rsp + 0x20]
18021822a  call    0x1805117b0
18021822f  test    eax, eax
180218231  sete    al
180218234  mov     rcx, qword ptr [rsp + 0x60]
180218239  xor     rcx, rsp
18021823c  call    0x1804eca80
180218241  mov     rsi, qword ptr [rsp + 0x98]
180218249  add     rsp, 0x70
18021824d  pop     rdi
18021824e  ret     
