; rva start 0x31e50 end 0x31e7f size 47
180031e50  mov     eax, dword ptr [rip + 0xc92dce] ; rva 0xcc4c24
180031e56  test    eax, eax
180031e58  je      0x180031e6d
180031e5a  lea     rcx, [r12 + rax]
180031e5e  call    0x180011200
180031e63  cmp     eax, 1
180031e66  jne     0x180031e6d
180031e68  movzx   edx, al
180031e6b  jmp     0x180031e6f
180031e6d  xor     edx, edx
180031e6f  mov     rcx, rdi
180031e72  call    0x1800319a0
180031e77  mov     r13, qword ptr [rsp + 0x80]
