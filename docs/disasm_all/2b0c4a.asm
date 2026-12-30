; rva start 0x2b0c4a end 0x2b0d7d size 307
1802b0c4a  mov     qword ptr [rsp + 0x90], r12
1802b0c52  lea     r12, [rip - 0x2b0c59] ; rva 0x0
1802b0c59  cmp     eax, -2
1802b0c5c  jne     0x1802b0ca2
1802b0c5e  lea     rdx, [rip + 0x68c1bb] ; rva 0x93ce20
1802b0c65  lea     r11, [rip + 0x68c1d4] ; rva 0x93ce40
1802b0c6c  lea     r8, [rip + 0x68c1bd] ; rva 0x93ce30
1802b0c73  lea     r9, [rip + 0x68c1c2] ; rva 0x93ce3c
1802b0c7a  lea     rsi, [rip + 0x68c1b7] ; rva 0x93ce38
1802b0c81  lea     r10, [rip + 0x68c1ac] ; rva 0x93ce34
1802b0c88  lea     rbp, [rip + 0x68c195] ; rva 0x93ce24
1802b0c8f  lea     r14, [rip + 0x68c192] ; rva 0x93ce28
1802b0c96  lea     r15, [rip + 0x68c18f] ; rva 0x93ce2c
1802b0c9d  jmp     0x1802b0d52
1802b0ca2  cmp     eax, 0x2f
1802b0ca5  ja      0x1802b0d13
1802b0ca7  imul    rcx, rax, 0x614
1802b0cae  lea     rdx, [r12 + 0x93d434]
1802b0cb6  lea     r11, [r12 + 0x93d454]
1802b0cbe  add     rdx, rcx
1802b0cc1  lea     r8, [r12 + 0x93d444]
1802b0cc9  add     r11, rcx
1802b0ccc  lea     r9, [r12 + 0x93d450]
1802b0cd4  add     r8, rcx
1802b0cd7  lea     rsi, [r12 + 0x93d44c]
1802b0cdf  add     r9, rcx
1802b0ce2  lea     r10, [r12 + 0x93d448]
1802b0cea  add     rsi, rcx
1802b0ced  lea     rbp, [r12 + 0x93d438]
1802b0cf5  add     r10, rcx
1802b0cf8  lea     r14, [r12 + 0x93d43c]
1802b0d00  add     rbp, rcx
1802b0d03  add     r14, rcx
1802b0d06  lea     r15, [r12 + 0x93d440]
1802b0d0e  add     r15, rcx
1802b0d11  jmp     0x1802b0d52
1802b0d13  lea     rdx, [rip + 0x68bb32] ; rva 0x93c84c
1802b0d1a  lea     r11, [rip + 0x68bb4b] ; rva 0x93c86c
1802b0d21  lea     r8, [rip + 0x68bb34] ; rva 0x93c85c
1802b0d28  lea     r9, [rip + 0x68bb39] ; rva 0x93c868
1802b0d2f  lea     rsi, [rip + 0x68bb2e] ; rva 0x93c864
1802b0d36  lea     r10, [rip + 0x68bb23] ; rva 0x93c860
1802b0d3d  lea     rbp, [rip + 0x68bb0c] ; rva 0x93c850
1802b0d44  lea     r14, [rip + 0x68bb09] ; rva 0x93c854
1802b0d4b  lea     r15, [rip + 0x68bb06] ; rva 0x93c858
1802b0d52  mov     ebx, dword ptr [rip + 0x6b1088] ; rva 0x961de0
1802b0d58  movsxd  rax, dword ptr [rip + 0x9f3001] ; rva 0xca3d60
1802b0d5f  lea     rcx, [rax + rax*8]
1802b0d63  add     rcx, rcx
1802b0d66  cmp     byte ptr [r12 + rcx*8 + 0x9628e8], 0
1802b0d6f  mov     r12, qword ptr [rsp + 0x90]
1802b0d77  jne     0x1802b0f52
