; rva start 0x52d0ac end 0x52d117 size 107 fragments 1
18052d0ac  mov     qword ptr [rsp + 8], rbx
18052d0b1  push    rdi
18052d0b2  sub     rsp, 0x20
18052d0b6  mov     rbx, rcx
18052d0b9  mov     edx, 1
18052d0be  add     dword ptr [rip + 0x772494], edx
18052d0c4  mov     edi, 0x1000
18052d0c9  mov     ecx, edi
18052d0cb  call    0x18052a0c0
18052d0d0  xor     ecx, ecx
18052d0d2  mov     qword ptr [rbx + 8], rax
18052d0d6  call    0x1805277b0
18052d0db  cmp     qword ptr [rbx + 8], 0
18052d0e0  je      0x18052d0e9
18052d0e2  lock or dword ptr [rbx + 0x14], 0x40
18052d0e7  jmp     0x18052d0fe
18052d0e9  lock or dword ptr [rbx + 0x14], 0x400
18052d0f1  lea     rax, [rbx + 0x1c]
18052d0f5  mov     edi, 2
18052d0fa  mov     qword ptr [rbx + 8], rax
18052d0fe  mov     dword ptr [rbx + 0x20], edi
18052d101  mov     rax, qword ptr [rbx + 8]
18052d105  and     dword ptr [rbx + 0x10], 0
18052d109  mov     qword ptr [rbx], rax
18052d10c  mov     rbx, qword ptr [rsp + 0x30]
18052d111  add     rsp, 0x20
18052d115  pop     rdi
18052d116  ret     
