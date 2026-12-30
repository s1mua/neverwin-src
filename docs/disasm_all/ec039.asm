; rva start 0xec039 end 0xec088 size 79
1800ec039  mov     r8d, 0x20
1800ec03f  lea     rdx, [rip + 0x8ffefe] ; rva 0x9ebf44
1800ec046  lea     rcx, [rsp + 0x24]
1800ec04b  call    0x180540bc0
1800ec050  test    eax, eax
1800ec052  jne     0x1800ec05e
1800ec054  mov     al, 1
1800ec056  add     rsp, 0x88
1800ec05d  ret     
1800ec05e  xor     al, al
1800ec060  add     rsp, 0x88
1800ec067  ret     
1800ec068  mov     ecx, 6
1800ec06d  mov     dword ptr [rip + 0x907745], 0x7ffffffe
1800ec077  call    0x1804e4a90
1800ec07c  int3    
1800ec07d  mov     ecx, 5
1800ec082  call    0x1804e4a90
1800ec087  int3    
