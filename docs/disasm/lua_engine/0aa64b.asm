; 0aa64b-0aa684 size 57
0aa64b  inc     qword ptr [rip + 0x93e93e]
0aa652  lea     rcx, [rip + 0x93e8e7] ; rva 0x9e8f40
0aa659  call    0x1804e4e90 ; -> 0x4e4e90
0aa65e  add     rsp, 0x30
0aa662  pop     rbp
0aa663  ret     
0aa664  mov     ecx, 6
0aa669  mov     dword ptr [rip + 0x93e919], 0x7ffffffe ; rva 0xaa673
0aa673  call    0x1804e4a90 ; -> 0x4e4a90
0aa678  int3    
0aa679  mov     ecx, 5
0aa67e  call    0x1804e4a90 ; -> 0x4e4a90
0aa683  int3    
