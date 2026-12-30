; rva start 0xec090 end 0xec122 size 146
1800ec090  push    rdi
1800ec092  sub     rsp, 0x40
1800ec096  cmp     byte ptr [rip + 0x8ffed4], 0
1800ec09d  mov     rdi, rcx
1800ec0a0  je      0x1800ec19d
1800ec0a6  call    0x1800ebf50
1800ec0ab  test    al, al
1800ec0ad  je      0x1800ec122
1800ec0af  lea     rcx, [rip + 0x9076ba] ; rva 0x9f3770
1800ec0b6  call    0x1804e4d70
1800ec0bb  test    eax, eax
1800ec0bd  jne     0x1800ec1b8
1800ec0c3  cmp     dword ptr [rip + 0x9076ef], 0x7fffffff
1800ec0cd  je      0x1800ec1a3
1800ec0d3  mov     eax, dword ptr [rip + 0x8ffea7] ; rva 0x9ebf80
1800ec0d9  lea     rcx, [rip + 0x907690] ; rva 0x9f3770
1800ec0e0  movups  xmm0, xmmword ptr [rip + 0x8ffe9d] ; rva 0x9ebf84
1800ec0e7  mov     dword ptr [rip + 0xc1092b], eax
1800ec0ed  mov     rax, qword ptr [rip + 0x8ffeb4] ; rva 0x9ebfa8
1800ec0f4  movups  xmm1, xmmword ptr [rip + 0x8ffe99] ; rva 0x9ebf94
1800ec0fb  mov     qword ptr [rip + 0xc1090e], rax
1800ec102  movzx   eax, byte ptr [rip + 0x8ffea7] ; rva 0x9ebfb0
1800ec109  mov     byte ptr [rip + 0xbe3dcd], al
1800ec10f  movups  xmmword ptr [rip + 0xc108da], xmm0
1800ec116  movups  xmmword ptr [rip + 0xc108e3], xmm1
1800ec11d  call    0x1804e4e90
