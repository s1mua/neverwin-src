; rva start 0x4ede50 end 0x4edea0 size 80 fragments 1
1804ede50  mov     rax, rsp
1804ede53  mov     qword ptr [rax + 0x20], r9
1804ede57  mov     qword ptr [rax + 0x18], r8
1804ede5b  mov     qword ptr [rax + 0x10], rdx
1804ede5f  mov     qword ptr [rax + 8], rcx
1804ede63  push    rbx
1804ede64  push    rdi
1804ede65  sub     rsp, 0x68
1804ede69  mov     rbx, rcx
1804ede6c  xor     edi, edi
1804ede6e  mov     dword ptr [rax - 0x38], edi
1804ede71  mov     qword ptr [rax - 0x28], rcx
1804ede75  mov     qword ptr [rax - 0x20], r8
1804ede79  call    0x1804ef840
1804ede7e  lea     rdx, [rsp + 0x50]
1804ede83  mov     ecx, dword ptr [rbx]
1804ede85  mov     rax, qword ptr [rax + 0x10]
1804ede89  call    qword ptr [rip + 0x7d9c1] ; rva 0x56b850
1804ede8f  mov     dword ptr [rsp + 0x40], edi
1804ede93  jmp     0x1804ede95
1804ede95  mov     eax, dword ptr [rsp + 0x40]
1804ede99  add     rsp, 0x68
1804ede9d  pop     rdi
1804ede9e  pop     rbx
1804ede9f  ret     
