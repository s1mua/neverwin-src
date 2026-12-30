; rva start 0x21b0bd end 0x21b0e3 size 38
18021b0bd  mov     qword ptr [rsp + 0x30], rdi
18021b0c2  je      0x18021b0d4
18021b0c4  movzx   eax, byte ptr [rip + 0xab4e0f] ; rva 0xccfeda
18021b0cb  test    al, al
18021b0cd  je      0x18021b0d4
18021b0cf  mov     dil, 1
18021b0d2  jmp     0x18021b0d7
18021b0d4  xor     dil, dil
18021b0d7  cmp     dword ptr [rip + 0xad187b], ebx
18021b0dd  je      0x18021b1c8
