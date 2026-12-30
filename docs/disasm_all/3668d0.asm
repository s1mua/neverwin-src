; rva start 0x3668d0 end 0x36692e size 94
1803668d0  push    rsi
1803668d2  sub     rsp, 0x70
1803668d6  mov     rax, qword ptr [rip + 0x5b2c23] ; rva 0x919500
1803668dd  xor     rax, rsp
1803668e0  mov     qword ptr [rsp + 0x58], rax
1803668e5  cmp     qword ptr [rip + 0xda1384], rcx
1803668ec  mov     rsi, rcx
1803668ef  jne     0x180366910
1803668f1  cmp     qword ptr [rip + 0xda135f], 0
1803668f9  je      0x180366910
1803668fb  mov     al, 1
1803668fd  mov     rcx, qword ptr [rsp + 0x58]
180366902  xor     rcx, rsp
180366905  call    0x1804eca80
18036690a  add     rsp, 0x70
18036690e  pop     rsi
18036690f  ret     
180366910  cmp     byte ptr [rip + 0x96a765], 0
180366917  je      0x18036692e
180366919  xor     al, al
18036691b  mov     rcx, qword ptr [rsp + 0x58]
180366920  xor     rcx, rsp
180366923  call    0x1804eca80
180366928  add     rsp, 0x70
18036692c  pop     rsi
18036692d  ret     
