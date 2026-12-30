; rva start 0x2677e0 end 0x26780a size 42
1802677e0  mov     qword ptr [rsp + 0x20], rcx
1802677e5  lea     r8, [rip + 0x49980c] ; rva 0x700ff8
1802677ec  mov     rcx, r11
1802677ef  mov     edx, 0x40
1802677f4  call    0x1800136b0
1802677f9  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802677fe  xor     al, al
180267800  movaps  xmm7, xmmword ptr [rsp + 0x30]
180267805  add     rsp, 0x58
180267809  ret     
