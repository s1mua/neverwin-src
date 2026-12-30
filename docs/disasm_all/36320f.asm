; rva start 0x36320f end 0x363258 size 73
18036320f  mov     qword ptr [r11 + 0x18], rdi
180363213  xor     edx, edx
180363215  mov     rdi, qword ptr [rip + 0x93d834] ; rva 0xca0a50
18036321c  mov     r8d, 0x104
180363222  call    0x180540170
180363227  mov     edx, 0x104
18036322c  lea     rcx, [rbp + 0x70]
180363230  call    qword ptr [rip + 0x208072] ; rva 0x56b2a8
180363236  xor     esi, esi
180363238  lea     r14, [rip + 0x3d7821] ; rva 0x73aa60
18036323f  test    eax, eax
180363241  jne     0x180363251
180363243  mov     rcx, qword ptr [rdi + 0x60]
180363247  call    0x180403490
18036324c  jmp     0x180363323
180363251  lea     rax, [rip + 0x421100] ; rva 0x784358
