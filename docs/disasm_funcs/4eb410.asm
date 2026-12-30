; rva start 0x4eb410 end 0x4eb430 size 32 fragments 1
1804eb410  sub     rsp, 0x28
1804eb414  mov     rcx, qword ptr [rcx]
1804eb417  call    qword ptr [rip + 0x7fdeb] ; rva 0x56b208
1804eb41d  xor     edx, edx
1804eb41f  mov     ecx, 4
1804eb424  test    eax, eax
1804eb426  cmovne  ecx, edx
1804eb429  mov     eax, ecx
1804eb42b  add     rsp, 0x28
1804eb42f  ret     
