; rva start 0x4df040 end 0x4df0d6 size 150 fragments 1
1804df040  push    rbx
1804df042  push    rbp
1804df043  push    rsi
1804df044  push    rdi
1804df045  sub     rsp, 0x38
1804df049  mov     rbx, rcx
1804df04c  mov     rsi, r9
1804df04f  mov     rcx, qword ptr [r9]
1804df052  mov     edi, r8d
1804df055  mov     rax, rcx
1804df058  mov     ebp, edx
1804df05a  sar     rax, 0x2f
1804df05e  add     eax, 4
1804df061  cmp     eax, -0xa
1804df064  jbe     0x1804df07a
1804df066  test    r8d, r8d
1804df069  jne     0x1804df092
1804df06b  movabs  r8, 0x7fffffffffff
1804df075  and     r8, rcx
1804df078  jmp     0x1804df083
1804df07a  cmp     rcx, -1
1804df07e  jne     0x1804df0c8
1804df080  xor     r8d, r8d
1804df083  mov     edx, 0x19
1804df088  mov     rcx, rbx
1804df08b  call    0x1804a66d0
1804df090  mov     edi, eax
1804df092  mov     rdx, qword ptr [rsi]
1804df095  mov     rcx, rbx
1804df098  sar     rdx, 0x2f
1804df09c  call    0x1804a6370
1804df0a1  mov     r9d, edi
1804df0a4  mov     dword ptr [rsp + 0x20], eax
1804df0a8  mov     r8d, ebp
1804df0ab  mov     edx, 0x61
1804df0b0  mov     rcx, rbx
1804df0b3  call    0x1804a5e80
1804df0b8  mov     byte ptr [rbx + 0xb5], 1
1804df0bf  add     rsp, 0x38
1804df0c3  pop     rdi
1804df0c4  pop     rsi
1804df0c5  pop     rbp
1804df0c6  pop     rbx
1804df0c7  ret     
1804df0c8  mov     edx, 0xb
1804df0cd  mov     rcx, rbx
1804df0d0  call    0x1804954a0
1804df0d5  int3    
