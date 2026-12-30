; 1e47a0-1e47f6 size 86
1e47a0  mov     qword ptr [rsp + 0x10], rbx
1e47a5  mov     qword ptr [rsp + 0x18], rsi
1e47aa  push    rbp
1e47ab  lea     rbp, [rsp - 0x40]
1e47b0  sub     rsp, 0x140
1e47b7  xor     esi, esi
1e47b9  mov     dword ptr [rcx + 0x3c], 0x3f800000
1e47c0  mov     qword ptr [rcx + 0x9c], rsi
1e47c7  mov     rbx, rcx
1e47ca  mov     dword ptr [rcx + 0xa4], esi
1e47d0  movss   xmm0, dword ptr [rcx + 0x14]
1e47d5  comiss  xmm0, dword ptr [rip + 0x6c8354] ; rva 0x8acb30
1e47dc  jbe     0x1801e47e7
1e47de  mov     byte ptr [rcx + 0x24], sil
1e47e2  jmp     0x1801e4b04 ; -> 0x1e4b04
1e47e7  movss   xmm1, dword ptr [rip + 0x6c7a65] ; rva 0x8ac254
1e47ef  lea     rcx, [rip + 0x80a05a] ; rva 0x9ee850
