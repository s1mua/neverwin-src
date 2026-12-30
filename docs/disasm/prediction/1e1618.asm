; 1e1618-1e167e size 102
1e1618  movzx   eax, word ptr [rsp + 0x71]
1e161d  xor     edi, edi
1e161f  mov     word ptr [rip + 0x80d14b], ax ; rva 0x1e1626
1e1626  movzx   eax, byte ptr [rsp + 0x73]
1e162b  mov     byte ptr [rip + 0x80d142], al ; rva 0x1e1631
1e1631  mov     eax, dword ptr [rbp - 0x7c]
1e1634  mov     dword ptr [rip + 0x80d14a], eax ; rva 0x1e163a
1e163a  mov     qword ptr [rip + 0x80d123], 0xffffffffffffffff ; rva 0x1e1645
1e1645  mov     byte ptr [rip + 0x80d124], 0 ; rva 0x1e164c
1e164c  mov     qword ptr [rip + 0x80d11d], 0 ; rva 0x1e1657
1e1657  mov     dword ptr [rip + 0x80d11f], edi ; rva 0x1e165d
1e165d  mov     dword ptr [rip + 0x80d119], 0xffffffff ; rva 0x1e1667
1e1667  mov     byte ptr [rip + 0xae2931], dil ; rva 0x1e166e
1e166e  mov     dword ptr [rip + 0xb08da0], edi ; rva 0x1e1674
1e1674  add     rsp, 0x1b8
1e167b  pop     rdi
1e167c  pop     rbp
1e167d  ret     
