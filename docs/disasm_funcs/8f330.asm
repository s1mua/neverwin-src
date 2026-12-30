; rva start 0x8f330 end 0x8f3af size 127 fragments 1
18008f330  sub     rsp, 0x28
18008f334  test    rcx, rcx
18008f337  je      0x18008f397
18008f339  mov     eax, dword ptr [rip + 0xc40b45] ; rva 0xccfe84
18008f33f  test    eax, eax
18008f341  jle     0x18008f397
18008f343  add     rcx, 0x10
18008f347  call    0x18000f3a0
18008f34c  test    rax, rax
18008f34f  je      0x18008f397
18008f351  lea     rcx, [rax + 0x10]
18008f355  call    0x180011200
18008f35a  mov     r9d, eax
18008f35d  test    eax, eax
18008f35f  je      0x18008f397
18008f361  mov     edx, dword ptr [rip + 0xc40b1d] ; rva 0xccfe84
18008f367  xor     ecx, ecx
18008f369  test    edx, edx
18008f36b  jle     0x18008f397
18008f36d  lea     r10, [rip + 0xc408f8] ; rva 0xccfc6c
18008f374  nop     dword ptr [rax]
18008f378  nop     dword ptr [rax + rax]
18008f380  lea     r8, [rcx*8]
18008f388  mov     eax, dword ptr [r8 + r10]
18008f38c  cmp     eax, r9d
18008f38f  je      0x18008f39e
18008f391  inc     ecx
18008f393  cmp     ecx, edx
18008f395  jl      0x18008f380
18008f397  xor     al, al
18008f399  add     rsp, 0x28
18008f39d  ret     
18008f39e  movzx   eax, byte ptr [r8 + r10 + 4]
18008f3a4  test    al, 1
18008f3a6  je      0x18008f397
18008f3a8  mov     al, 1
18008f3aa  add     rsp, 0x28
18008f3ae  ret     
