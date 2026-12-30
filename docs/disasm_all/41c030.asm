; rva start 0x41c030 end 0x41c073 size 67
18041c030  mov     qword ptr [rsp + 0x20], rbx
18041c035  push    rsi
18041c036  sub     rsp, 0x20
18041c03a  mov     r10d, dword ptr [rsp + 0x50]
18041c03f  mov     rsi, rdx
18041c042  cmp     r8d, r10d
18041c045  mov     edx, r10d
18041c048  mov     r11, rcx
18041c04b  cmovl   edx, r8d
18041c04f  xor     ebx, ebx
18041c051  test    edx, edx
18041c053  jle     0x18041c065
18041c055  movzx   eax, byte ptr [r9 + rbx]
18041c05a  cmp     byte ptr [rsi + rbx], al
18041c05d  jne     0x18041c065
18041c05f  inc     ebx
18041c061  cmp     ebx, edx
18041c063  jl      0x18041c055
18041c065  cmp     ebx, r8d
18041c068  jne     0x18041c073
18041c06a  cmp     ebx, r10d
18041c06d  je      0x18041c148
