; rva start 0x386be0 end 0x386c49 size 105 fragments 1
180386be0  sub     rsp, 0x18
180386be4  mov     r9d, edx
180386be7  mov     r8d, dword ptr [rcx + 0x98]
180386bee  test    r8d, r8d
180386bf1  jle     0x180386c3e
180386bf3  mov     r10, qword ptr [rcx + 0xa0]
180386bfa  test    r10, r10
180386bfd  je      0x180386c3e
180386bff  cmp     edx, -1
180386c02  je      0x180386c3e
180386c04  xor     ecx, ecx
180386c06  mov     dword ptr [rsp], ecx
180386c09  cmp     ecx, r8d
180386c0c  jge     0x180386c3c
180386c0e  movsxd  rax, ecx
180386c11  mov     rax, qword ptr [r10 + rax*8]
180386c15  test    rax, rax
180386c18  jne     0x180386c1e
180386c1a  inc     ecx
180386c1c  jmp     0x180386c06
180386c1e  mov     edx, dword ptr [rax + 0x38]
180386c21  cmp     edx, -1
180386c24  je      0x180386c38
180386c26  cmp     edx, r9d
180386c29  jne     0x180386c38
180386c2b  mov     rax, qword ptr [rax + 0x10]
180386c2f  test    rax, rax
180386c32  jne     0x180386c44
180386c34  inc     ecx
180386c36  jmp     0x180386c06
180386c38  inc     ecx
180386c3a  jmp     0x180386c06
180386c3c  jmp     0x180386c42
180386c3e  xor     eax, eax
180386c40  jmp     0x180386c44
180386c42  xor     eax, eax
180386c44  add     rsp, 0x18
180386c48  ret     
