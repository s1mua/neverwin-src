; rva start 0x2b9b6d end 0x2b9bc9 size 92
1802b9b6d  mov     ecx, dword ptr [rbx + 0xa0]
1802b9b73  lea     eax, [rcx - 1]
1802b9b76  mov     dword ptr [rbx + 0xa0], eax
1802b9b7c  test    eax, eax
1802b9b7e  jne     0x1802b9b8a
1802b9b80  mov     rax, qword ptr [rbx + 0x38]
1802b9b84  add     rax, 0x34
1802b9b88  jmp     0x1802b9b9a
1802b9b8a  lea     eax, [rcx - 2]
1802b9b8d  cdqe    
1802b9b8f  shl     rax, 4
1802b9b93  add     rax, qword ptr [rbx + 0xa8]
1802b9b9a  movups  xmm0, xmmword ptr [rax]
1802b9b9d  mov     rcx, rbx
1802b9ba0  movups  xmmword ptr [rbx + 0x60], xmm0
1802b9ba4  call    0x1803fbff0
1802b9ba9  mov     r8d, dword ptr [rbx + 0x20]
1802b9bad  movaps  xmm3, xmm7
1802b9bb0  mov     edx, esi
1802b9bb2  mov     rcx, rbx
1802b9bb5  mov     rbx, qword ptr [rsp + 0x68]
1802b9bba  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802b9bbf  add     rsp, 0x50
1802b9bc3  pop     rsi
1802b9bc4  jmp     0x1802b3c30
