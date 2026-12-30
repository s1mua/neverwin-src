; rva start 0xaa64b end 0xaa684 size 57
1800aa64b  inc     qword ptr [rip + 0x93e93e] ; rva 0x9e8f90
1800aa652  lea     rcx, [rip + 0x93e8e7] ; rva 0x9e8f40
1800aa659  call    0x1804e4e90
1800aa65e  add     rsp, 0x30
1800aa662  pop     rbp
1800aa663  ret     
1800aa664  mov     ecx, 6
1800aa669  mov     dword ptr [rip + 0x93e919], 0x7ffffffe
1800aa673  call    0x1804e4a90
1800aa678  int3    
1800aa679  mov     ecx, 5
1800aa67e  call    0x1804e4a90
1800aa683  int3    
