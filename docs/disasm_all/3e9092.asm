; rva start 0x3e9092 end 0x3e90c1 size 47
1803e9092  mov     qword ptr [rsp + 0x30], rbp
1803e9097  mov     qword ptr [rsp + 0x38], rsi
1803e909c  lea     rsi, [rdi + 0x1e78]
1803e90a3  mov     r8d, dword ptr [rsi]
1803e90a6  movsx   rbp, word ptr [rsi]
1803e90aa  cmp     r8d, ecx
1803e90ad  jne     0x1803e90ec
1803e90af  inc     r8d
1803e90b2  test    ecx, ecx
1803e90b4  je      0x1803e90d5
1803e90b6  mov     eax, ecx
1803e90b8  cdq     
1803e90b9  sub     eax, edx
1803e90bb  sar     eax, 1
1803e90bd  add     eax, ecx
1803e90bf  jmp     0x1803e90da
