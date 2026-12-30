; rva start 0x1d335e end 0x1d3429 size 203
1801d335e  mov     qword ptr [rsp + 0x40], rbx
1801d3363  lea     rcx, [rip + 0xacdc36] ; rva 0xca0fa0
1801d336a  mov     qword ptr [rsp + 0x48], rbp
1801d336f  mov     qword ptr [rsp + 0x50], rdi
1801d3374  mov     qword ptr [rsp + 0x58], r14
1801d3379  call    0x1801d4510
1801d337e  lea     rcx, [rip + 0xb0eceb] ; rva 0xce2070
1801d3385  call    0x1801d4460
1801d338a  xorps   xmm0, xmm0
1801d338d  mov     byte ptr [rip + 0xaf0ae9], sil
1801d3394  lea     rcx, [rip + 0x81b105] ; rva 0x9ee4a0
1801d339b  movups  xmmword ptr [rip + 0xb0ec9e], xmm0
1801d33a2  call    0x1804e4e90
1801d33a7  mov     word ptr [rsp + 0x20], 0x100
1801d33ae  lea     rdi, [rsp + 0x20]
1801d33b3  mov     ebp, 0x1ffffff
1801d33b8  lea     r14, [rip + 0xb0ec41] ; rva 0xce2000
1801d33bf  nop     
1801d33c0  movzx   ebx, byte ptr [rdi]
1801d33c3  mov     ecx, 0xffffff
1801d33c8  test    bl, bl
1801d33ca  cmovne  ecx, ebp
1801d33cd  call    0x1801d2dc0
1801d33d2  test    bl, bl
1801d33d4  mov     rcx, rsi
1801d33d7  setne   cl
1801d33da  mov     qword ptr [r14 + rcx*8], rax
1801d33de  test    rax, rax
1801d33e1  je      0x1801d33e9
1801d33e3  inc     dword ptr [rip + 0xb0ec4f] ; rva 0xce2038
1801d33e9  inc     rdi
1801d33ec  lea     rax, [rsp + 0x22]
1801d33f1  cmp     rdi, rax
1801d33f4  jne     0x1801d33c0
1801d33f6  mov     r14, qword ptr [rsp + 0x58]
1801d33fb  lea     rdx, [rip + 0x52cf16] ; rva 0x700318
1801d3402  mov     rdi, qword ptr [rsp + 0x50]
1801d3407  lea     rcx, [rip + 0x41d622] ; rva 0x5f0a30
1801d340e  mov     rbp, qword ptr [rsp + 0x48]
1801d3413  mov     rbx, qword ptr [rsp + 0x40]
1801d3418  call    0x1801d2330
1801d341d  mov     qword ptr [rip + 0xb0ebec], rax
1801d3424  test    rax, rax
1801d3427  je      0x1801d342f
