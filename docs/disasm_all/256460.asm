; rva start 0x256460 end 0x25648c size 44
180256460  mov     rsi, qword ptr [rsp + 0xe8]
180256468  add     rsp, 0xd0
18025646f  pop     rdi
180256470  ret     
180256471  nop     dword ptr [rax]
180256474  xchg    dword ptr [rbx + 0x25], esp
180256477  add     byte ptr [rax - 0x66ffda9d], dl
18025647d  movsxd  esp, dword ptr [rip + 0x2563a200] ; rva 0x25890683
180256483  add     byte ptr [rbx - 0x4bffda9d], ch
