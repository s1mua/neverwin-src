; rva start 0x41b8a0 end 0x41b918 size 120 fragments 1
18041b8a0  push    rbx
18041b8a2  push    rbp
18041b8a3  push    rsi
18041b8a4  push    rdi
18041b8a5  push    r14
18041b8a7  sub     rsp, 0x30
18041b8ab  mov     esi, r9d
18041b8ae  mov     dword ptr [rsp + 0x20], r9d
18041b8b3  mov     r9d, dword ptr [rcx + 0x18]
18041b8b7  mov     r14, r8
18041b8ba  xor     r8d, r8d
18041b8bd  mov     rdi, rdx
18041b8c0  mov     rbp, rcx
18041b8c3  call    0x18041b7d0
18041b8c8  movsxd  rbx, dword ptr [rbp + 0x18]
18041b8cc  xor     eax, eax
18041b8ce  mov     r11, qword ptr [rbp + 0x30]
18041b8d2  movzx   r10d, byte ptr [rbx + r11]
18041b8d7  mov     byte ptr [r11], r10b
18041b8da  sub     dword ptr [rbp + 0x18], ebx
18041b8dd  mov     word ptr [rbp + 0x73], 0x101
18041b8e3  mov     qword ptr [rdi + 4], rax
18041b8e7  mov     dword ptr [rdi], eax
18041b8e9  test    esi, esi
18041b8eb  jle     0x18041b90d
18041b8ed  mov     r9d, esi
18041b8f0  mov     r8, r14
18041b8f3  xor     edx, edx
18041b8f5  mov     rcx, rbp
18041b8f8  call    0x180419c70
18041b8fd  test    eax, eax
18041b8ff  jle     0x18041b90d
18041b901  mov     dword ptr [rdi + 8], esi
18041b904  mov     dword ptr [rdi + 4], esi
18041b907  mov     dword ptr [rdi], esi
18041b909  mov     byte ptr [rdi + 0x16], 0
18041b90d  add     rsp, 0x30
18041b911  pop     r14
18041b913  pop     rdi
18041b914  pop     rsi
18041b915  pop     rbp
18041b916  pop     rbx
18041b917  ret     
