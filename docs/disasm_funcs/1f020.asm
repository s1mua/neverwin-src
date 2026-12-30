; rva start 0x1f020 end 0x1f05f size 63 fragments 1
18001f020  sub     rsp, 0x28
18001f024  test    rcx, rcx
18001f027  je      0x18001f05a
18001f029  mov     r8, qword ptr [rip + 0xc84c30] ; rva 0xca3c60
18001f030  test    r8, r8
18001f033  je      0x18001f05a
18001f035  mov     r8, qword ptr [r8]
18001f038  test    r8, r8
18001f03b  je      0x18001f05a
18001f03d  mov     eax, 0xffffffff
18001f042  lock xadd dword ptr [rcx + 0x20], eax
18001f047  cmp     eax, 1
18001f04a  jne     0x18001f058
18001f04c  mov     rax, qword ptr [r8]
18001f04f  mov     rdx, rcx
18001f052  mov     rcx, r8
18001f055  call    qword ptr [rax + 0x10]
18001f058  jmp     0x18001f05a
18001f05a  add     rsp, 0x28
18001f05e  ret     
