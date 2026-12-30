; rva start 0x1e47a0 end 0x1e47f6 size 86
1801e47a0  mov     qword ptr [rsp + 0x10], rbx
1801e47a5  mov     qword ptr [rsp + 0x18], rsi
1801e47aa  push    rbp
1801e47ab  lea     rbp, [rsp - 0x40]
1801e47b0  sub     rsp, 0x140
1801e47b7  xor     esi, esi
1801e47b9  mov     dword ptr [rcx + 0x3c], 0x3f800000
1801e47c0  mov     qword ptr [rcx + 0x9c], rsi
1801e47c7  mov     rbx, rcx
1801e47ca  mov     dword ptr [rcx + 0xa4], esi
1801e47d0  movss   xmm0, dword ptr [rcx + 0x14]
1801e47d5  comiss  xmm0, dword ptr [rip + 0x6c8354] ; rva 0x8acb30
1801e47dc  jbe     0x1801e47e7
1801e47de  mov     byte ptr [rcx + 0x24], sil
1801e47e2  jmp     0x1801e4b04
1801e47e7  movss   xmm1, dword ptr [rip + 0x6c7a65] ; rva 0x8ac254
1801e47ef  lea     rcx, [rip + 0x80a05a] ; rva 0x9ee850
