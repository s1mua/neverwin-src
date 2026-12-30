; rva start 0x394ce0 end 0x394d76 size 150 fragments 1 leaf
180394ce0  movzx   eax, byte ptr [rcx]
180394ce3  cmp     al, 0x70
180394ce5  jne     0x180394d0f
180394ce7  movzx   edx, byte ptr [rcx + 1]
180394ceb  cmp     dl, 0x78
180394cee  jne     0x180394cf6
180394cf0  mov     eax, 1
180394cf5  ret     
180394cf6  cmp     dl, 0x74
180394cf9  jne     0x180394d01
180394cfb  mov     eax, 2
180394d00  ret     
180394d01  xor     eax, eax
180394d03  mov     ecx, 3
180394d08  cmp     dl, 0x63
180394d0b  cmove   eax, ecx
180394d0e  ret     
180394d0f  cmp     al, 0x6d
180394d11  jne     0x180394d22
180394d13  xor     eax, eax
180394d15  mov     edx, 4
180394d1a  cmp     byte ptr [rcx + 1], 0x6d
180394d1e  cmove   eax, edx
180394d21  ret     
180394d22  cmp     al, 0x63
180394d24  jne     0x180394d35
180394d26  xor     eax, eax
180394d28  mov     edx, 5
180394d2d  cmp     byte ptr [rcx + 1], 0x6d
180394d31  cmove   eax, edx
180394d34  ret     
180394d35  cmp     al, 0x69
180394d37  jne     0x180394d48
180394d39  xor     eax, eax
180394d3b  mov     edx, 6
180394d40  cmp     byte ptr [rcx + 1], 0x6e
180394d44  cmove   eax, edx
180394d47  ret     
180394d48  cmp     al, 0x25
180394d4a  jne     0x180394d52
180394d4c  mov     eax, 7
180394d51  ret     
180394d52  cmp     al, 0x65
180394d54  jne     0x180394d73
180394d56  movzx   edx, byte ptr [rcx + 1]
180394d5a  cmp     dl, 0x6d
180394d5d  jne     0x180394d65
180394d5f  mov     eax, 8
180394d64  ret     
180394d65  xor     eax, eax
180394d67  mov     ecx, 9
180394d6c  cmp     dl, 0x78
180394d6f  cmove   eax, ecx
180394d72  ret     
180394d73  xor     eax, eax
180394d75  ret     
