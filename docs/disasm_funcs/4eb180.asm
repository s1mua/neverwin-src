; rva start 0x4eb180 end 0x4eb264 size 228 fragments 1
1804eb180  push    rbx
1804eb182  push    rbp
1804eb183  push    rsi
1804eb184  push    rdi
1804eb185  push    r14
1804eb187  sub     rsp, 0x20
1804eb18b  call    0x1804eb610
1804eb190  mov     ebp, eax
1804eb192  lea     rcx, [rip + 0x42e0f7] ; rva 0x919290
1804eb199  call    0x1804e4d70
1804eb19e  test    eax, eax
1804eb1a0  jne     0x1804eb259
1804eb1a6  cmp     dword ptr [rip + 0x42e12c], 0x7fffffff
1804eb1b0  je      0x1804eb244
1804eb1b6  lea     rsi, [rip + 0x7b3d13] ; rva 0xc9eed0
1804eb1bd  xor     r14d, r14d
1804eb1c0  mov     eax, dword ptr [rsi + 0x320]
1804eb1c6  test    eax, eax
1804eb1c8  je      0x1804eb222
1804eb1ca  mov     edi, r14d
1804eb1cd  nop     dword ptr [rax]
1804eb1d0  cmp     edi, 0x14
1804eb1d3  jge     0x1804eb222
1804eb1d5  movsxd  rcx, edi
1804eb1d8  lea     rdx, [rcx + rcx*4]
1804eb1dc  lea     rbx, [rsi + rdx*8]
1804eb1e0  cmp     qword ptr [rbx + 0x10], r14
1804eb1e4  je      0x1804eb21c
1804eb1e6  cmp     dword ptr [rbx + 8], ebp
1804eb1e9  jne     0x1804eb21c
1804eb1eb  mov     rax, qword ptr [rbx + 0x20]
1804eb1ef  test    rax, rax
1804eb1f2  je      0x1804eb1fa
1804eb1f4  mov     dword ptr [rax], 1
1804eb1fa  mov     rcx, qword ptr [rbx + 0x18]
1804eb1fe  call    0x1804eb6a0
1804eb203  mov     rcx, qword ptr [rbx + 0x10]
1804eb207  call    0x1804e4e90
1804eb20c  mov     qword ptr [rbx + 0x10], r14
1804eb210  dec     dword ptr [rsi + 0x320]
1804eb216  mov     eax, dword ptr [rsi + 0x320]
1804eb21c  inc     edi
1804eb21e  test    eax, eax
1804eb220  jne     0x1804eb1d0
1804eb222  mov     rsi, qword ptr [rsi + 0x328]
1804eb229  test    rsi, rsi
1804eb22c  jne     0x1804eb1c0
1804eb22e  lea     rcx, [rip + 0x42e05b] ; rva 0x919290
1804eb235  add     rsp, 0x20
1804eb239  pop     r14
1804eb23b  pop     rdi
1804eb23c  pop     rsi
1804eb23d  pop     rbp
1804eb23e  pop     rbx
1804eb23f  jmp     0x1804e4e90
1804eb244  mov     dword ptr [rip + 0x42e08e], 0x7ffffffe
1804eb24e  mov     ecx, 6
1804eb253  call    0x1804e4a90
1804eb258  int3    
1804eb259  mov     ecx, 5
1804eb25e  call    0x1804e4a90
1804eb263  int3    
