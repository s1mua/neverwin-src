; rva start 0xabc30 end 0xabc4d size 29 fragments 1
1800abc30  sub     rsp, 0x28
1800abc34  mov     rax, qword ptr [rcx]
1800abc37  lea     rdx, [rip + 0x512692] ; rva 0x5be2d0
1800abc3e  call    qword ptr [rax + 0x188]
1800abc44  jmp     0x1800abc48
1800abc46  xor     eax, eax
1800abc48  add     rsp, 0x28
1800abc4c  ret     
