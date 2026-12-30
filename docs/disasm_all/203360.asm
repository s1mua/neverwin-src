; rva start 0x203360 end 0x203381 size 33
180203360  push    rsi
180203362  sub     rsp, 0x30
180203366  cmp     byte ptr [rip + 0xac15c2], 0
18020336d  mov     rsi, rcx
180203370  jne     0x18020337a
180203372  xor     al, al
180203374  add     rsp, 0x30
180203378  pop     rsi
180203379  ret     
18020337a  mov     rcx, qword ptr [rip + 0x75e72f] ; rva 0x961ab0
