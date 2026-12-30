; rva start 0x59420 end 0x5943e size 30
180059420  push    rdi
180059422  sub     rsp, 0x40
180059426  movzx   eax, byte ptr [rip + 0xc77ad7] ; rva 0xcd0f04
18005942d  mov     rdi, rcx
180059430  test    al, al
180059432  je      0x180059510
180059438  mov     eax, dword ptr [rip + 0x10ade56] ; rva 0x1107294
