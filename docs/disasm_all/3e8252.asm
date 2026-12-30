; rva start 0x3e8252 end 0x3e82f0 size 158
1803e8252  mov     qword ptr [rsp + 0x58], r12
1803e8257  nop     word ptr [rax + rax]
1803e8260  mov     r14, qword ptr [r15]
1803e8263  mov     rdi, qword ptr [r14 + 0x48]
1803e8267  movsxd  rax, dword ptr [r14 + 0x40]
1803e826b  lea     r12, [rdi + rax*8]
1803e826f  cmp     rdi, r12
1803e8272  je      0x1803e82de
1803e8274  nop     dword ptr [rax]
1803e8278  nop     dword ptr [rax + rax]
1803e8280  movzx   eax, word ptr [r14 + 0x2d4]
1803e8288  mov     rbp, qword ptr [rdi]
1803e828b  mov     word ptr [rbp + 0x5c], ax
1803e828f  mov     ecx, dword ptr [rsi + 0xc84]
1803e8295  mov     eax, dword ptr [rbx]
1803e8297  cmp     eax, ecx
1803e8299  jne     0x1803e82c5
1803e829b  lea     r8d, [rax + 1]
1803e829f  test    ecx, ecx
1803e82a1  je      0x1803e82ae
1803e82a3  mov     eax, ecx
1803e82a5  cdq     
1803e82a6  sub     eax, edx
1803e82a8  sar     eax, 1
1803e82aa  add     eax, ecx
1803e82ac  jmp     0x1803e82b3
1803e82ae  mov     eax, 8
1803e82b3  cmp     eax, r8d
1803e82b6  mov     rcx, rbx
1803e82b9  cmovg   r8d, eax
1803e82bd  mov     edx, r8d
1803e82c0  call    0x18000ba20
1803e82c5  movsxd  rcx, dword ptr [rbx]
1803e82c8  add     rdi, 8
1803e82cc  mov     rax, qword ptr [rsi + 0xc88]
1803e82d3  mov     qword ptr [rax + rcx*8], rbp
1803e82d7  inc     dword ptr [rbx]
1803e82d9  cmp     rdi, r12
1803e82dc  jne     0x1803e8280
1803e82de  add     r15, 8
1803e82e2  cmp     r15, r13
1803e82e5  jne     0x1803e8260
1803e82eb  mov     r12, qword ptr [rsp + 0x58]
