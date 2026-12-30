; rva start 0x2b0c10 end 0x2b0c2f size 31 fragments 1
1802b0c10  sub     rsp, 0x28
1802b0c14  mov     rdx, rcx
1802b0c17  lea     rcx, [rip + 0x9ef522] ; rva 0xca0140
1802b0c1e  call    qword ptr [rip + 0x6b11b4] ; rva 0x961dd8
1802b0c24  mov     al, 1
1802b0c26  jmp     0x1802b0c2a
1802b0c28  xor     al, al
1802b0c2a  add     rsp, 0x28
1802b0c2e  ret     
