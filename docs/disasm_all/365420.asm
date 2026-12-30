; rva start 0x365420 end 0x36547e size 94
180365420  push    rsi
180365422  sub     rsp, 0x70
180365426  mov     rax, qword ptr [rip + 0x5b40d3] ; rva 0x919500
18036542d  xor     rax, rsp
180365430  mov     qword ptr [rsp + 0x58], rax
180365435  cmp     qword ptr [rip + 0xda26ec], rcx
18036543c  mov     rsi, rcx
18036543f  jne     0x180365460
180365441  cmp     qword ptr [rip + 0xda26d7], 0
180365449  je      0x180365460
18036544b  mov     al, 1
18036544d  mov     rcx, qword ptr [rsp + 0x58]
180365452  xor     rcx, rsp
180365455  call    0x1804eca80
18036545a  add     rsp, 0x70
18036545e  pop     rsi
18036545f  ret     
180365460  cmp     byte ptr [rip + 0x96bb73], 0
180365467  je      0x18036547e
180365469  xor     al, al
18036546b  mov     rcx, qword ptr [rsp + 0x58]
180365470  xor     rcx, rsp
180365473  call    0x1804eca80
180365478  add     rsp, 0x70
18036547c  pop     rsi
18036547d  ret     
