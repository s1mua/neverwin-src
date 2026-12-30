; rva start 0x3d8662 end 0x3d8707 size 165
1803d8662  mov     qword ptr [rsp + 0x50], rbx
1803d8667  mov     qword ptr [rsp + 0x58], rsi
1803d866c  mov     esi, 1
1803d8671  cmovne  esi, ecx
1803d8674  lea     ebx, [rsi + rbp]
1803d8677  cmp     ebx, edx
1803d8679  jl      0x1803d868a
1803d867b  add     edx, edx
1803d867d  mov     rcx, rdi
1803d8680  cmp     ebx, edx
1803d8682  cmovg   edx, ebx
1803d8685  call    0x1803f6920
1803d868a  mov     ecx, dword ptr [rdi + 4]
1803d868d  cmp     ebx, ecx
1803d868f  jle     0x1803d86b4
1803d8691  test    ecx, ecx
1803d8693  je      0x1803d86a0
1803d8695  mov     eax, ecx
1803d8697  cdq     
1803d8698  sub     eax, edx
1803d869a  sar     eax, 1
1803d869c  add     eax, ecx
1803d869e  jmp     0x1803d86a5
1803d86a0  mov     eax, 8
1803d86a5  cmp     eax, ebx
1803d86a7  mov     edx, ebx
1803d86a9  mov     rcx, rdi
1803d86ac  cmovg   edx, eax
1803d86af  call    0x1803f6920
1803d86b4  mov     dword ptr [rdi], ebx
1803d86b6  mov     r9, r15
1803d86b9  mov     rdi, qword ptr [rdi + 8]
1803d86bd  movsxd  rcx, esi
1803d86c0  add     rdi, rcx
1803d86c3  movsxd  rbp, ebp
1803d86c6  mov     rcx, qword ptr [r12]
1803d86ca  inc     rbp
1803d86cd  or      rcx, 1
1803d86d1  mov     qword ptr [rsp + 0x28], r14
1803d86d6  mov     r8, rbp
1803d86d9  mov     qword ptr [rsp + 0x20], 0
1803d86e2  lea     rbx, [rdi - 1]
1803d86e6  mov     rdx, rbx
1803d86e9  call    0x180501904
1803d86ee  mov     rsi, qword ptr [rsp + 0x58]
1803d86f3  test    eax, eax
1803d86f5  mov     ecx, 0xffffffff
1803d86fa  cmovs   eax, ecx
1803d86fd  test    rbx, rbx
1803d8700  mov     rbx, qword ptr [rsp + 0x50]
1803d8705  je      0x1803d8719
