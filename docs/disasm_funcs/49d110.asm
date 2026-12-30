; rva start 0x49d110 end 0x49d2ac size 412 fragments 1
18049d110  push    rbx
18049d112  push    rbp
18049d113  push    rsi
18049d114  push    rdi
18049d115  push    r14
18049d117  sub     rsp, 0x20
18049d11b  mov     r14d, edx
18049d11e  cmp     edx, 5
18049d121  mov     rdx, r9
18049d124  mov     rdi, r9
18049d127  mov     rsi, r8
18049d12a  mov     rbx, rcx
18049d12d  jne     0x18049d1ab
18049d12f  mov     r14d, 0x25
18049d135  call    0x18049e870
18049d13a  cmp     dword ptr [rdi + 8], 0xc
18049d13e  jne     0x18049d15e
18049d140  mov     eax, dword ptr [rdi + 0x10]
18049d143  cmp     dword ptr [rdi + 0xc], eax
18049d146  je      0x18049d169
18049d148  mov     r8d, dword ptr [rdi]
18049d14b  cmp     r8d, dword ptr [rbx + 0x38]
18049d14f  jb      0x18049d15e
18049d151  mov     rdx, rdi
18049d154  mov     rcx, rbx
18049d157  call    0x1804a0bd0
18049d15c  jmp     0x18049d169
18049d15e  mov     rdx, rdi
18049d161  mov     rcx, rbx
18049d164  call    0x1804a0b60
18049d169  mov     ebp, dword ptr [rdi]
18049d16b  mov     rdx, rsi
18049d16e  mov     rcx, rbx
18049d171  call    0x18049e870
18049d176  cmp     dword ptr [rsi + 8], 0xc
18049d17a  jne     0x18049d19c
18049d17c  mov     eax, dword ptr [rsi + 0x10]
18049d17f  cmp     dword ptr [rsi + 0xc], eax
18049d182  je      0x18049d1a7
18049d184  mov     r8d, dword ptr [rsi]
18049d187  cmp     r8d, dword ptr [rbx + 0x38]
18049d18b  jb      0x18049d19c
18049d18d  mov     rdx, rsi
18049d190  mov     rcx, rbx
18049d193  call    0x1804a0bd0
18049d198  mov     edx, dword ptr [rsi]
18049d19a  jmp     0x18049d1c9
18049d19c  mov     rdx, rsi
18049d19f  mov     rcx, rbx
18049d1a2  call    0x1804a0b60
18049d1a7  mov     edx, dword ptr [rsi]
18049d1a9  jmp     0x18049d1c9
18049d1ab  cmp     r14d, 6
18049d1af  jl      0x18049d210
18049d1b1  add     r14d, 0x54
18049d1b5  call    0x1804a0b00
18049d1ba  mov     ebp, eax
18049d1bc  mov     rdx, rsi
18049d1bf  mov     rcx, rbx
18049d1c2  call    0x1804a0b00
18049d1c7  mov     edx, eax
18049d1c9  cmp     dword ptr [rsi + 8], 0xc
18049d1cd  jne     0x18049d1d9
18049d1cf  mov     eax, dword ptr [rbx + 0x38]
18049d1d2  cmp     dword ptr [rsi], eax
18049d1d4  jb      0x18049d1d9
18049d1d6  dec     dword ptr [rbx + 0x34]
18049d1d9  cmp     dword ptr [rdi + 8], 0xc
18049d1dd  jne     0x18049d1e9
18049d1df  mov     eax, dword ptr [rbx + 0x38]
18049d1e2  cmp     dword ptr [rdi], eax
18049d1e4  jb      0x18049d1e9
18049d1e6  dec     dword ptr [rbx + 0x34]
18049d1e9  shl     edx, 8
18049d1ec  mov     rcx, rbx
18049d1ef  or      edx, ebp
18049d1f1  shl     edx, 0x10
18049d1f4  or      edx, r14d
18049d1f7  call    0x18049d010
18049d1fc  mov     dword ptr [rsi], eax
18049d1fe  mov     dword ptr [rsi + 8], 0xb
18049d205  add     rsp, 0x20
18049d209  pop     r14
18049d20b  pop     rdi
18049d20c  pop     rsi
18049d20d  pop     rbp
18049d20e  pop     rbx
18049d20f  ret     
18049d210  call    0x1804a0eb0
18049d215  cmp     dword ptr [rdi + 8], 4
18049d219  jne     0x18049d255
18049d21b  mov     rdx, qword ptr [rbx]
18049d21e  mov     r8, rdi
18049d221  mov     rcx, qword ptr [rbx + 0x10]
18049d225  call    0x1804931f0
18049d22a  mov     rcx, rax
18049d22d  cmp     dword ptr [rax + 4], 0
18049d231  jne     0x18049d237
18049d233  mov     ebp, dword ptr [rax]
18049d235  jmp     0x18049d246
18049d237  mov     eax, dword ptr [rbx + 0x3c]
18049d23a  mov     qword ptr [rcx], rax
18049d23d  mov     ebp, dword ptr [rbx + 0x3c]
18049d240  lea     eax, [rbp + 1]
18049d243  mov     dword ptr [rbx + 0x3c], eax
18049d246  cmp     ebp, 0xff
18049d24c  ja      0x18049d255
18049d24e  mov     eax, 0x16
18049d253  jmp     0x18049d267
18049d255  mov     rdx, rdi
18049d258  mov     rcx, rbx
18049d25b  call    0x1804a0b00
18049d260  mov     ebp, eax
18049d262  mov     eax, 0x20
18049d267  mov     rdx, rsi
18049d26a  mov     rcx, rbx
18049d26d  add     r14d, eax
18049d270  call    0x1804a0eb0
18049d275  cmp     dword ptr [rsi + 8], 4
18049d279  jne     0x18049d1bc
18049d27f  cmp     dword ptr [rdi + 8], 4
18049d283  je      0x18049d1bc
18049d289  mov     rdx, rsi
18049d28c  mov     rcx, rbx
18049d28f  call    0x18049e160
18049d294  cmp     eax, 0xff
18049d299  ja      0x18049d1bc
18049d29f  mov     edx, ebp
18049d2a1  add     r14d, -5
18049d2a5  mov     ebp, eax
18049d2a7  jmp     0x18049d1c9
