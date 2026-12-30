; rva start 0x539d40 end 0x539d60 size 32 fragments 1 leaf
180539d40  mov     rax, qword ptr [rip + 0x3df7b9] ; rva 0x919500
180539d47  mov     rdx, qword ptr [rip + 0x766282] ; rva 0xc9ffd0
180539d4e  mov     ecx, eax
180539d50  xor     rdx, rax
180539d53  and     ecx, 0x3f
180539d56  ror     rdx, cl
180539d59  test    rdx, rdx
180539d5c  setne   al
180539d5f  ret     
