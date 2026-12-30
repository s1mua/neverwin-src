; rva start 0x75c30 end 0x75c82 size 82 fragments 1 leaf
180075c30  mov     rax, qword ptr [rcx + 0x38]
180075c34  mov     r8, qword ptr [rax]
180075c37  test    r8, r8
180075c3a  je      0x180075c7c
180075c3c  mov     rax, qword ptr [rcx + 0x18]
180075c40  cmp     r8, qword ptr [rax]
180075c43  jbe     0x180075c7c
180075c45  cmp     edx, -1
180075c48  je      0x180075c56
180075c4a  cmp     dl, byte ptr [r8 - 1]
180075c4e  je      0x180075c56
180075c50  test    byte ptr [rcx + 0x70], 2
180075c54  jne     0x180075c7c
180075c56  mov     rax, qword ptr [rcx + 0x50]
180075c5a  inc     dword ptr [rax]
180075c5c  mov     rax, qword ptr [rcx + 0x38]
180075c60  dec     qword ptr [rax]
180075c63  cmp     edx, -1
180075c66  je      0x180075c71
180075c68  mov     rax, qword ptr [rcx + 0x38]
180075c6c  mov     rcx, qword ptr [rax]
180075c6f  mov     byte ptr [rcx], dl
180075c71  xor     eax, eax
180075c73  cmp     edx, -1
180075c76  cmove   edx, eax
180075c79  mov     eax, edx
180075c7b  ret     
180075c7c  mov     eax, 0xffffffff
180075c81  ret     
