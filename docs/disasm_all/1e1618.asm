; rva start 0x1e1618 end 0x1e167e size 102
1801e1618  movzx   eax, word ptr [rsp + 0x71]
1801e161d  xor     edi, edi
1801e161f  mov     word ptr [rip + 0x80d14b], ax
1801e1626  movzx   eax, byte ptr [rsp + 0x73]
1801e162b  mov     byte ptr [rip + 0x80d142], al
1801e1631  mov     eax, dword ptr [rbp - 0x7c]
1801e1634  mov     dword ptr [rip + 0x80d14a], eax
1801e163a  mov     qword ptr [rip + 0x80d123], 0xffffffffffffffff
1801e1645  mov     byte ptr [rip + 0x80d124], 0
1801e164c  mov     qword ptr [rip + 0x80d11d], 0
1801e1657  mov     dword ptr [rip + 0x80d11f], edi
1801e165d  mov     dword ptr [rip + 0x80d119], 0xffffffff
1801e1667  mov     byte ptr [rip + 0xae2931], dil
1801e166e  mov     dword ptr [rip + 0xb08da0], edi
1801e1674  add     rsp, 0x1b8
1801e167b  pop     rdi
1801e167c  pop     rbp
1801e167d  ret     
