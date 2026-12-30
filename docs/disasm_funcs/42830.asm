; rva start 0x42830 end 0x42843 size 19 fragments 1 leaf
180042830  mov     eax, dword ptr [rcx]
180042832  cmp     eax, dword ptr [rdx]
180042834  cmovl   rcx, rdx
180042838  cmp     dword ptr [r8], eax
18004283b  cmovl   rcx, r8
18004283f  mov     rax, rcx
180042842  ret     
