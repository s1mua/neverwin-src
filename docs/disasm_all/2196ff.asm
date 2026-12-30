; rva start 0x2196ff end 0x219739 size 58
1802196ff  call    qword ptr [rip + 0x351a83] ; rva 0x56b188
180219705  add     rax, 0xfa
18021970b  mov     qword ptr [rip + 0xad3176], rax
180219712  jmp     0x1802196bb
180219714  mov     edx, dword ptr [rsp + 0x34]
180219718  mov     byte ptr [rip + 0xaab56b], 1
18021971f  test    edx, edx
180219721  je      0x1802196bb
180219723  mov     r9d, dword ptr [rsp + 0x3c]
180219728  lea     rcx, [rip + 0x4f1bb1] ; rva 0x70b2e0
18021972f  mov     r8, rsi
180219732  call    0x180217550
180219737  jmp     0x1802196bb
