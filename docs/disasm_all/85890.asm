; rva start 0x85890 end 0x858e7 size 87
180085890  mov     qword ptr [rsp + 0x10], rbx
180085895  mov     qword ptr [rsp + 0x18], rbp
18008589a  push    rsi
18008589b  sub     rsp, 0x130
1800858a2  cmp     dword ptr [rip + 0x8948d8], ecx
1800858a8  mov     r10, r9
1800858ab  mov     ebp, r8d
1800858ae  mov     rsi, rdx
1800858b1  mov     ebx, ecx
1800858b3  jne     0x1800858c1
1800858b5  mov     r11d, dword ptr [rip + 0xc1a77c] ; rva 0xca0038
1800858bc  inc     r11d
1800858bf  jmp     0x1800858c4
1800858c1  xor     r11d, r11d
1800858c4  mov     eax, dword ptr [rip + 0xc1a79a] ; rva 0xca0064
1800858ca  mov     dword ptr [rip + 0xc1a767], r11d
1800858d1  mov     dword ptr [rip + 0x8948a9], ebx
1800858d7  cmp     eax, 0xfa0
1800858dc  jge     0x180085b14
1800858e2  mov     ecx, dword ptr [r9]
1800858e5  inc     eax
