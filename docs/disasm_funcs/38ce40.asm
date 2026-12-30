; rva start 0x38ce40 end 0x38ce58 size 24 fragments 1 leaf
18038ce40  movzx   eax, byte ptr [rip + 0x944434] ; rva 0xcd127b
18038ce47  mov     r8, qword ptr [rip + 0xd7bb5a] ; rva 0x11089a8
18038ce4e  test    al, al
18038ce50  je      0x18038ce55
18038ce52  xorps   xmm2, xmm2
18038ce55  jmp     r8
