; rva start 0x3328c0 end 0x332941 size 129
1803328c0  mov     r11, rsp
1803328c3  mov     qword ptr [r11 + 0x10], rdx
1803328c7  push    rsi
1803328c8  push    rdi
1803328c9  sub     rsp, 0xd8
1803328d0  mov     rax, qword ptr [rip + 0x96e179] ; rva 0xca0a50
1803328d7  lea     rdx, [r11 + 0x10]
1803328db  xor     edi, edi
1803328dd  mov     esi, ecx
1803328df  lea     rcx, [rip + 0x437b5a] ; rva 0x76a440
1803328e6  or      dword ptr [rax + 0x1f38], 0x10
1803328ed  mov     qword ptr [rax + 0x1f84], rdi
1803328f4  mov     dword ptr [rax + 0x1f8c], 0x461c3c00
1803328fe  mov     dword ptr [rax + 0x1f90], 0x437a0000
180332908  mov     qword ptr [rax + 0x1f98], rdi
18033290f  mov     qword ptr [rax + 0x1fa0], rdi
180332916  mov     byte ptr [rip + 0x99db90], 1
18033291d  mov     dword ptr [r11 + 0x10], 0x40e00000
180332925  mov     dword ptr [r11 + 0x14], 0x40e00000
18033292d  call    0x1802b5260
180332932  test    al, al
180332934  je      0x180332beb
18033293a  mov     rcx, qword ptr [rip + 0x96e10f] ; rva 0xca0a50
