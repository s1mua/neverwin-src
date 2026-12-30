; rva start 0xd9e80 end 0xd9eb1 size 49
1800d9e80  push    rsi
1800d9e82  sub     rsp, 0x70
1800d9e86  mov     rax, qword ptr [rip + 0x83f673] ; rva 0x919500
1800d9e8d  xor     rax, rsp
1800d9e90  mov     qword ptr [rsp + 0x68], rax
1800d9e95  xor     esi, esi
1800d9e97  mov     dword ptr [rsp + 0x20], esi
1800d9e9b  cmp     byte ptr [rip + 0x846fa2], sil
1800d9ea2  jne     0x1800d9eb1
1800d9ea4  cmp     byte ptr [rip + 0x847015], sil
1800d9eab  je      0x1800da003
