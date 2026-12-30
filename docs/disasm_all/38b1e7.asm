; rva start 0x38b1e7 end 0x38b26f size 136
18038b1e7  cmp     esi, dword ptr [rip + 0x66c76b] ; rva 0x9f7958
18038b1ed  jne     0x18038b1f8
18038b1ef  cmp     r14b, byte ptr [rip + 0x66c766] ; rva 0x9f795c
18038b1f6  je      0x18038b242
18038b1f8  mov     edx, dword ptr [rip + 0x66c752] ; rva 0x9f7950
18038b1fe  mov     rcx, rbp
18038b201  call    0x1802064e0
18038b206  lea     rcx, [rip + 0x66c753] ; rva 0x9f7960
18038b20d  mov     dword ptr [rip + 0x66c73d], edi
18038b213  call    0x180388f10
18038b218  mov     dword ptr [rip + 0x66c752], edi
18038b21e  mov     byte ptr [rip + 0x66c75b], 0
18038b225  mov     dword ptr [rip + 0x66c755], 0
18038b22f  mov     dword ptr [rip + 0x66c71f], ebx
18038b235  mov     dword ptr [rip + 0x66c71d], esi
18038b23b  mov     byte ptr [rip + 0x66c71a], r14b
18038b242  lea     rcx, [rsp + 0x20]
18038b247  mov     qword ptr [rsp + 0x20], 0
18038b250  mov     dword ptr [rsp + 0x28], 0
18038b258  call    0x18038b000
18038b25d  mov     r14, qword ptr [rsp + 0x60]
18038b262  mov     rsi, qword ptr [rsp + 0x50]
18038b267  test    al, al
18038b269  je      0x18038b3b9
