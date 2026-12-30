; rva start 0x2b3ef0 end 0x2b3f24 size 52
1802b3ef0  sub     rsp, 0x58
1802b3ef4  mov     rax, qword ptr [rip + 0x665605] ; rva 0x919500
1802b3efb  xor     rax, rsp
1802b3efe  mov     qword ptr [rsp + 0x40], rax
1802b3f03  cmp     qword ptr [rip + 0x7415d5], 0
1802b3f0b  jne     0x1802b3f21
1802b3f0d  mov     al, 1
1802b3f0f  mov     rcx, qword ptr [rsp + 0x40]
1802b3f14  xor     rcx, rsp
1802b3f17  call    0x1804eca80
1802b3f1c  add     rsp, 0x58
1802b3f20  ret     
1802b3f21  mov     rdx, rcx
