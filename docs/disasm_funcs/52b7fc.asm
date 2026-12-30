; rva start 0x52b7fc end 0x52b873 size 119 fragments 1
18052b7fc  mov     qword ptr [rsp + 8], rbx
18052b801  mov     qword ptr [rsp + 0x20], r9
18052b806  push    rdi
18052b807  sub     rsp, 0x20
18052b80b  mov     rdi, r9
18052b80e  mov     rbx, r8
18052b811  mov     ecx, dword ptr [rdx]
18052b813  call    0x180517c88
18052b818  nop     
18052b819  mov     rax, qword ptr [rbx]
18052b81c  movsxd  rcx, dword ptr [rax]
18052b81f  mov     r10, rcx
18052b822  mov     rdx, qword ptr [rbx + 8]
18052b826  mov     rax, rcx
18052b829  sar     rax, 6
18052b82d  lea     r9, [rip + 0x77415c] ; rva 0xc9f990
18052b834  and     r10d, 0x3f
18052b838  lea     r8, [r10 + r10*8]
18052b83c  mov     rax, qword ptr [r9 + rax*8]
18052b840  test    byte ptr [rax + r8*8 + 0x38], 1
18052b846  je      0x18052b851
18052b848  call    0x18052b9d0
18052b84d  mov     ebx, eax
18052b84f  jmp     0x18052b85f
18052b851  mov     byte ptr [rdx + 0x30], 1
18052b855  mov     dword ptr [rdx + 0x2c], 9
18052b85c  or      ebx, 0xffffffff
18052b85f  mov     ecx, dword ptr [rdi]
18052b861  call    0x180517d70
18052b866  mov     eax, ebx
18052b868  mov     rbx, qword ptr [rsp + 0x30]
18052b86d  add     rsp, 0x20
18052b871  pop     rdi
18052b872  ret     
