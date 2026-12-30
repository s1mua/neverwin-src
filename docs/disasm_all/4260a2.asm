; rva start 0x4260a2 end 0x42614b size 169
1804260a2  mov     qword ptr [rsp + 0xb0], r15
1804260aa  lea     rax, [rax*8]
1804260b2  lea     r15, [rax + rbx]
1804260b6  test    rax, rax
1804260b9  je      0x18042613d
1804260bf  nop     
1804260c0  movzx   r9d, word ptr [rbx]
1804260c4  movzx   r10d, word ptr [rbx + 2]
1804260c9  mov     edx, dword ptr [rdi + 0x2c]
1804260cc  movzx   eax, word ptr [rbx + 4]
1804260d0  mov     rcx, qword ptr [r14 + 8]
1804260d4  add     eax, r9d
1804260d7  mov     dword ptr [rbp - 0x15], eax
1804260da  movzx   eax, word ptr [rbx + 6]
1804260de  add     eax, r10d
1804260e1  mov     dword ptr [rbp - 0x21], r9d
1804260e5  mov     dword ptr [rbp - 0x11], eax
1804260e8  mov     eax, dword ptr [rdi + 0x24]
1804260eb  mov     r8d, eax
1804260ee  imul    eax, r10d
1804260f2  imul    r8d, edx
1804260f6  mov     dword ptr [rbp - 0x1d], r10d
1804260fa  mov     dword ptr [rbp - 0x19], r12d
1804260fe  mov     dword ptr [rbp - 0xd], 1
180426105  mov     r10, qword ptr [rcx]
180426108  add     eax, r9d
18042610b  imul    eax, edx
18042610e  lea     r9, [rbp - 0x21]
180426112  mov     rdx, qword ptr [rsi]
180426115  mov     dword ptr [rsp + 0x30], r12d
18042611a  mov     dword ptr [rsp + 0x28], r8d
18042611f  xor     r8d, r8d
180426122  cdqe    
180426124  add     rax, qword ptr [rdi + 0x30]
180426128  mov     qword ptr [rsp + 0x20], rax
18042612d  call    qword ptr [r10 + 0x180]
180426134  add     rbx, 8
180426138  cmp     rbx, r15
18042613b  jne     0x1804260c0
18042613d  mov     r15, qword ptr [rsp + 0xb0]
180426145  mov     dword ptr [rdi + 4], r12d
180426149  jmp     0x18042615b
