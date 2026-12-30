; rva start 0x3bdf40 end 0x3bdf74 size 52
1803bdf40  sub     rsp, 0x28
1803bdf44  movzx   eax, byte ptr [rip + 0x913b4a] ; rva 0xcd1a95
1803bdf4b  test    al, al
1803bdf4d  je      0x1803bdffd
1803bdf53  movzx   eax, byte ptr [rip + 0x9133ad] ; rva 0xcd1307
1803bdf5a  test    al, al
1803bdf5c  jne     0x1803bdffd
1803bdf62  movzx   eax, byte ptr [rip + 0x913b2d] ; rva 0xcd1a96
1803bdf69  test    al, al
1803bdf6b  je      0x1803bdfe3
1803bdf6d  mov     rdx, qword ptr [rip + 0xd4b08c] ; rva 0x1109000
