; rva start 0x28fcc0 end 0x28fce7 size 39 fragments 1
18028fcc0  sub     rsp, 0x28
18028fcc4  mov     rax, qword ptr [rip + 0x6d1ddd] ; rva 0x961aa8
18028fccb  test    rax, rax
18028fcce  jne     0x18028fcd5
18028fcd0  add     rsp, 0x28
18028fcd4  ret     
18028fcd5  lea     rcx, [rip + 0x4afe44] ; rva 0x73fb20
18028fcdc  call    rax
18028fcde  jmp     0x18028fce2
18028fce0  xor     eax, eax
18028fce2  add     rsp, 0x28
18028fce6  ret     
