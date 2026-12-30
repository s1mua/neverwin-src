; rva start 0x217db0 end 0x217dd2 size 34 fragments 1
180217db0  sub     rsp, 0x28
180217db4  mov     rax, qword ptr [rip + 0x74a155] ; rva 0x961f10
180217dbb  test    rax, rax
180217dbe  jne     0x180217dc5
180217dc0  add     rsp, 0x28
180217dc4  ret     
180217dc5  call    rax
180217dc7  mov     al, 1
180217dc9  jmp     0x180217dcd
180217dcb  xor     al, al
180217dcd  add     rsp, 0x28
180217dd1  ret     
