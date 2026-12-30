; rva start 0x230bfd end 0x230c4b size 78
180230bfd  mov     dword ptr [rsp + 0x7c], 5
180230c05  mov     dword ptr [rbp - 0x80], 6
180230c0c  mov     dword ptr [rbp - 0x7c], 1
180230c13  mov     dword ptr [rbp - 0x74], 6
180230c1a  mov     dword ptr [rbp - 0x70], 1
180230c21  jmp     0x180230c2f
180230c23  lea     rcx, [rip + 0x4ff886] ; rva 0x7304b0
180230c2a  call    0x1802b2560
180230c2f  call    0x180230650
180230c34  lea     rcx, [rip + 0x4ff8bd] ; rva 0x7304f8
180230c3b  mov     byte ptr [rip + 0xa9eb48], 1
180230c42  call    0x1802b2560
180230c47  xor     al, al
180230c49  jmp     0x180230bd5
