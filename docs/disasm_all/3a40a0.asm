; rva start 0x3a40a0 end 0x3a40ef size 79
1803a40a0  test    rcx, rcx
1803a40a3  je      0x1803a42c9
1803a40a9  push    rsi
1803a40aa  sub     rsp, 0x90
1803a40b1  mov     eax, dword ptr [rip + 0x8fc941] ; rva 0xca09f8
1803a40b7  mov     rsi, rdx
1803a40ba  test    eax, eax
1803a40bc  je      0x1803a42c1
1803a40c2  add     rcx, rax
1803a40c5  call    0x18000f3a0
1803a40ca  test    rax, rax
1803a40cd  je      0x1803a42c1
1803a40d3  mov     ecx, dword ptr [rip + 0xd64a3f] ; rva 0x1108b18
1803a40d9  test    ecx, ecx
1803a40db  je      0x1803a42c1
1803a40e1  mov     edx, dword ptr [rip + 0xd64a35] ; rva 0x1108b1c
1803a40e7  test    edx, edx
1803a40e9  je      0x1803a42c1
