; rva start 0x4e5000 end 0x4e5029 size 41 fragments 1
1804e5000  sub     rsp, 0x28
1804e5004  call    0x180520030
1804e5009  cmp     eax, 0xfde9
1804e500e  jne     0x1804e5015
1804e5010  add     rsp, 0x28
1804e5014  ret     
1804e5015  call    qword ptr [rip + 0x865c5] ; rva 0x56b5e0
1804e501b  xor     ecx, ecx
1804e501d  test    eax, eax
1804e501f  sete    cl
1804e5022  mov     eax, ecx
1804e5024  add     rsp, 0x28
1804e5028  ret     
