; rva start 0x34fea end 0x3504f size 101
180034fea  mov     qword ptr [rsp + 0x5b0], rdi
180034ff2  xor     r8d, r8d
180034ff5  lea     rdi, [rdx + rbx]
180034ff9  xor     edx, edx
180034ffb  test    r10d, r10d
180034ffe  je      0x180035048
180035000  mov     eax, edx
180035002  shl     rax, 5
180035006  mov     ecx, dword ptr [rdi + rax + 0xb0]
18003500d  cmp     ecx, r8d
180035010  jb      0x180035c76
180035016  mov     r8d, dword ptr [rdi + rax + 0xb4]
18003501e  test    r8d, r8d
180035021  je      0x180035c76
180035027  cmp     r9d, ecx
18003502a  jbe     0x180035c76
180035030  mov     eax, r9d
180035033  sub     eax, ecx
180035035  cmp     r8d, eax
180035038  ja      0x180035c76
18003503e  add     r8d, ecx
180035041  inc     edx
180035043  cmp     edx, r10d
180035046  jb      0x180035000
180035048  mov     rax, qword ptr [rip + 0xc6ba01] ; rva 0xca0a50
