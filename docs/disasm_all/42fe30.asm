; rva start 0x42fe30 end 0x42fe92 size 98
18042fe30  push    rbx
18042fe32  sub     rsp, 0x20
18042fe36  mov     rbx, rcx
18042fe39  test    rcx, rcx
18042fe3c  je      0x18042fed4
18042fe42  mov     eax, dword ptr [rip + 0xce1ae4] ; rva 0x111192c
18042fe48  test    eax, eax
18042fe4a  je      0x18042fed4
18042fe50  add     rcx, rax
18042fe53  call    0x18000f3a0
18042fe58  test    rax, rax
18042fe5b  je      0x18042fed4
18042fe5d  mov     ecx, dword ptr [rip + 0xce1ad1] ; rva 0x1111934
18042fe63  add     rcx, rax
18042fe66  call    0x180011220
18042fe6b  test    al, 4
18042fe6d  jne     0x18042fed4
18042fe6f  mov     ecx, dword ptr [rip + 0xce1ac3] ; rva 0x1111938
18042fe75  add     rcx, rbx
18042fe78  call    0x180011200
18042fe7d  cmp     eax, -1
18042fe80  je      0x18042fed4
18042fe82  mov     ecx, eax
18042fe84  call    0x18042fda0
18042fe89  test    rax, rax
18042fe8c  je      0x18042fed4
18042fe8e  lea     rcx, [rax + 0x10]
