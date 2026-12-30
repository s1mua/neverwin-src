; rva start 0x6230 end 0x626a size 58 fragments 1
180006230  sub     rsp, 0x28
180006234  call    qword ptr [rip + 0x564f4e] ; rva 0x56b188
18000623a  mov     r8, rax
18000623d  movabs  rax, 0x431bde82d7b634db
180006247  mul     r8
18000624a  shr     rdx, 0x12
18000624e  imul    rcx, rdx, 0xf4240
180006255  sub     r8, rcx
180006258  imul    eax, r8d, 0x3e8
18000625f  mov     dword ptr [rip + 0xc9aaeb], eax
180006265  add     rsp, 0x28
180006269  ret     
