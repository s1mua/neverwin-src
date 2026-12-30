; rva start 0x3000a6 end 0x3000e1 size 59
1803000a6  mov     qword ptr [rsp + 0xd8], r12
1803000ae  mov     dword ptr [rip + 0xe07428], 0x44100000
1803000b8  call    0x1802c0a60
1803000bd  lea     rdx, [rip + 0x462944] ; rva 0x762a08
1803000c4  lea     rcx, [rip + 0x46296d] ; rva 0x762a38
1803000cb  call    0x1802badc0
1803000d0  xor     edi, edi
1803000d2  lea     r12, [rip + 0x28b527] ; rva 0x58b600
1803000d9  test    al, al
1803000db  je      0x18030058d
