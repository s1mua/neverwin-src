; rva start 0xaa52f end 0xaa567 size 56
1800aa52f  inc     qword ptr [rip + 0x93ea5a] ; rva 0x9e8f90
1800aa536  lea     rcx, [rip + 0x93ea03] ; rva 0x9e8f40
1800aa53d  add     rsp, 0x30
1800aa541  pop     rsi
1800aa542  jmp     0x1804e4e90
1800aa547  mov     ecx, 6
1800aa54c  mov     dword ptr [rip + 0x93ea36], 0x7ffffffe
1800aa556  call    0x1804e4a90
1800aa55b  int3    
1800aa55c  mov     ecx, 5
1800aa561  call    0x1804e4a90
1800aa566  int3    
