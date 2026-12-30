; rva start 0x41c4cf end 0x41c56f size 160
18041c4cf  mov     eax, r15d
18041c4d2  cmp     eax, r8d
18041c4d5  mov     rcx, rbx
18041c4d8  cmovg   r8d, eax
18041c4dc  mov     edx, r8d
18041c4df  call    0x18007e1d0
18041c4e4  movsxd  rcx, dword ptr [rbx]
18041c4e7  mov     esi, 1
18041c4ec  mov     rax, qword ptr [rbx + 8]
18041c4f0  mov     dword ptr [rax + rcx*4], 0
18041c4f7  inc     dword ptr [rbx]
18041c4f9  cmp     r14, r12
18041c4fc  jbe     0x18041c552
18041c4fe  cmp     byte ptr [r14 - 1], 0xa
18041c503  jne     0x18041c552
18041c505  test    r13b, r13b
18041c508  jne     0x18041c552
18041c50a  cmp     esi, ebp
18041c50c  jg      0x18041c54d
18041c50e  mov     r8d, dword ptr [rbx + 4]
18041c512  sub     r14d, r12d
18041c515  mov     ecx, dword ptr [rbx]
18041c517  cmp     ecx, r8d
18041c51a  jne     0x18041c540
18041c51c  inc     ecx
18041c51e  test    r8d, r8d
18041c521  je      0x18041c52f
18041c523  mov     eax, r8d
18041c526  cdq     
18041c527  sub     eax, edx
18041c529  sar     eax, 1
18041c52b  lea     r15d, [r8 + rax]
18041c52f  cmp     r15d, ecx
18041c532  cmovg   ecx, r15d
18041c536  mov     edx, ecx
18041c538  mov     rcx, rbx
18041c53b  call    0x18007e1d0
18041c540  movsxd  rdx, dword ptr [rbx]
18041c543  mov     rcx, qword ptr [rbx + 8]
18041c547  mov     dword ptr [rcx + rdx*4], r14d
18041c54b  inc     dword ptr [rbx]
18041c54d  lea     eax, [rsi + 1]
18041c550  jmp     0x18041c554
18041c552  mov     eax, esi
18041c554  mov     rbx, qword ptr [rsp + 0x78]
18041c559  mov     rbp, qword ptr [rsp + 0x80]
18041c561  add     rsp, 0x40
18041c565  pop     r15
18041c567  pop     r14
18041c569  pop     r13
18041c56b  pop     r12
18041c56d  pop     rsi
18041c56e  ret     
