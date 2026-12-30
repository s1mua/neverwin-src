; rva start 0x46a280 end 0x46a2c5 size 69
18046a280  mov     eax, 0x10a8
18046a285  call    0x1804edb60
18046a28a  sub     rsp, rax
18046a28d  mov     rax, qword ptr [rip + 0x4af26c] ; rva 0x919500
18046a294  xor     rax, rsp
18046a297  mov     qword ptr [rsp + 0x1090], rax
18046a29f  call    0x180467370
18046a2a4  cmp     dword ptr [rip + 0xca8035], 0
18046a2ab  je      0x18046a643
18046a2b1  cmp     dword ptr [rip + 0xca802c], 0
18046a2b8  je      0x18046a643
18046a2be  cmp     byte ptr [rip + 0x86703f], 0
