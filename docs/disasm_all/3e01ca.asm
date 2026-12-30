; rva start 0x3e01ca end 0x3e022e size 100
1803e01ca  mov     qword ptr [rsp + 0x30], rbx
1803e01cf  mov     qword ptr [rsp + 0x38], rsi
1803e01d4  movsxd  rsi, dword ptr [rbp + 0x1b0]
1803e01db  cmp     esi, 1
1803e01de  jbe     0x1803e01fc
1803e01e0  mov     rcx, qword ptr [rbp + 0x1b8]
1803e01e7  lea     r9, [rip - 0xce] ; rva 0x3e0120
1803e01ee  mov     rdx, rsi
1803e01f1  mov     r8d, 8
1803e01f7  call    0x180519150
1803e01fc  xor     ebx, ebx
1803e01fe  test    esi, esi
1803e0200  jle     0x1803e0224
1803e0202  mov     rax, qword ptr [rbp + 0x1b8]
1803e0209  mov     rdx, qword ptr [rax + rbx*8]
1803e020d  cmp     byte ptr [rdx + 0xcc], 0
1803e0214  je      0x1803e021e
1803e0216  mov     rcx, rdi
1803e0219  call    0x1803e0170
1803e021e  inc     ebx
1803e0220  cmp     ebx, esi
1803e0222  jl      0x1803e0202
1803e0224  mov     rbx, qword ptr [rsp + 0x30]
1803e0229  mov     rsi, qword ptr [rsp + 0x38]
