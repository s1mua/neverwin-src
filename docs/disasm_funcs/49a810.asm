; rva start 0x49a810 end 0x49a8a3 size 147 fragments 1
18049a810  push    rbx
18049a812  push    rbp
18049a813  push    rsi
18049a814  push    rdi
18049a815  push    r14
18049a817  sub     rsp, 0x20
18049a81b  mov     r14d, dword ptr [rcx + 0x30]
18049a81f  mov     rbx, rcx
18049a822  mov     ebp, r14d
18049a825  xor     edi, edi
18049a827  nop     word ptr [rax + rax]
18049a830  mov     eax, dword ptr [rbx + 0x48]
18049a833  sub     eax, dword ptr [rbx + 0x40]
18049a836  cmp     eax, 1
18049a839  jae     0x18049a84b
18049a83b  mov     edx, 1
18049a840  lea     rcx, [rbx + 0x40]
18049a844  call    0x1804a9db0
18049a849  jmp     0x18049a84f
18049a84b  mov     rax, qword ptr [rbx + 0x40]
18049a84f  mov     byte ptr [rax], bpl
18049a852  inc     rax
18049a855  mov     qword ptr [rbx + 0x40], rax
18049a859  mov     rax, qword ptr [rbx + 0x20]
18049a85d  cmp     rax, qword ptr [rbx + 0x28]
18049a861  jae     0x18049a86f
18049a863  movzx   ecx, byte ptr [rax]
18049a866  inc     rax
18049a869  mov     qword ptr [rbx + 0x20], rax
18049a86d  jmp     0x18049a879
18049a86f  mov     rcx, rbx
18049a872  call    0x180499ab0
18049a877  mov     ecx, eax
18049a879  mov     dword ptr [rbx + 0x30], ecx
18049a87c  cmp     ecx, 0x3d
18049a87f  jne     0x18049a88f
18049a881  cmp     edi, 0x20000000
18049a887  jge     0x18049a88f
18049a889  inc     edi
18049a88b  mov     ebp, ecx
18049a88d  jmp     0x18049a830
18049a88f  cmp     ecx, r14d
18049a892  je      0x18049a896
18049a894  not     edi
18049a896  mov     eax, edi
18049a898  add     rsp, 0x20
18049a89c  pop     r14
18049a89e  pop     rdi
18049a89f  pop     rsi
18049a8a0  pop     rbp
18049a8a1  pop     rbx
18049a8a2  ret     
