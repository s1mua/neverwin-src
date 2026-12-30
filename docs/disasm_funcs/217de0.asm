; rva start 0x217de0 end 0x217e02 size 34 fragments 1
180217de0  sub     rsp, 0x28
180217de4  mov     rax, qword ptr [rip + 0x74a12d] ; rva 0x961f18
180217deb  test    rax, rax
180217dee  jne     0x180217df5
180217df0  add     rsp, 0x28
180217df4  ret     
180217df5  call    rax
180217df7  mov     al, 1
180217df9  jmp     0x180217dfd
180217dfb  xor     al, al
180217dfd  add     rsp, 0x28
180217e01  ret     
