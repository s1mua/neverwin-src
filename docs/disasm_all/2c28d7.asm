; rva start 0x2c28d7 end 0x2c2904 size 45
1802c28d7  lea     rcx, [rip + 0x5e5232] ; rva 0x8a7b10
1802c28de  call    0x1803ebc00
1802c28e3  jmp     0x1802c28ed
1802c28e5  dec     ecx
1802c28e7  mov     dword ptr [rdx + 0x108], ecx
1802c28ed  mov     rcx, r13
1802c28f0  call    0x180322470
1802c28f5  movzx   eax, sil
1802c28f9  add     rsp, 0xa8
1802c2900  pop     r13
1802c2902  pop     rsi
1802c2903  ret     
