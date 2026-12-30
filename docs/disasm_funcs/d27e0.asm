; rva start 0xd27e0 end 0xd2805 size 37 fragments 1 leaf
1800d27e0  xor     eax, eax
1800d27e2  xorps   xmm0, xmm0
1800d27e5  movups  xmmword ptr [rcx], xmm0
1800d27e8  mov     qword ptr [rcx + 0x10], rax
1800d27ec  mov     qword ptr [rcx + 0x18], 0xf
1800d27f4  mov     byte ptr [rcx], al
1800d27f6  mov     dword ptr [rcx + 0x20], eax
1800d27f9  mov     byte ptr [rcx + 0x24], al
1800d27fc  mov     qword ptr [rcx + 0x28], rax
1800d2800  mov     qword ptr [rcx + 0x30], rax
1800d2804  ret     
