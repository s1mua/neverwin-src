; rva start 0x52f0c0 end 0x52f0ff size 63 fragments 1
18052f0c0  sub     rsp, 0x28
18052f0c4  mov     eax, dword ptr [rip + 0x770e82] ; rva 0xc9ff4c
18052f0ca  nop     
18052f0cb  test    eax, eax
18052f0cd  jne     0x18052f0fa
18052f0cf  and     dword ptr [rsp + 0x30], eax
18052f0d3  call    0x180532bec
18052f0d8  test    al, al
18052f0da  jne     0x18052f0e6
18052f0dc  lea     rcx, [rsp + 0x30]
18052f0e1  call    0x18052c5e0
18052f0e6  xor     eax, eax
18052f0e8  cmp     dword ptr [rsp + 0x30], 1
18052f0ed  sete    al
18052f0f0  inc     eax
18052f0f2  mov     ecx, eax
18052f0f4  xchg    dword ptr [rip + 0x770e52], ecx
18052f0fa  add     rsp, 0x28
18052f0fe  ret     
