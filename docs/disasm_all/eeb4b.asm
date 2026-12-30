; rva start 0xeeb4b end 0xeeba7 size 92
1800eeb4b  mov     qword ptr [rsp + 0x50], rbp
1800eeb50  mov     rbp, qword ptr [rip + 0xbe26b1] ; rva 0xcd1208
1800eeb57  or      rax, rbx
1800eeb5a  bsr     rcx, rax
1800eeb5e  mov     edx, 2
1800eeb63  mov     qword ptr [rsp + 0x58], rsi
1800eeb68  inc     ecx
1800eeb6a  mov     r8, rbp
1800eeb6d  shl     rbx, cl
1800eeb70  shl     rdx, cl
1800eeb73  lea     rcx, [rip + 0xbe269e] ; rva 0xcd1218
1800eeb7a  call    0x180029d30
1800eeb7f  lea     r8, [rbx - 1]
1800eeb83  mov     qword ptr [rip + 0xbe26ae], rbx
1800eeb8a  mov     rbx, qword ptr [rip + 0xbe2677] ; rva 0xcd1208
1800eeb91  mov     qword ptr [rip + 0xbe2698], r8
1800eeb98  mov     rbx, qword ptr [rbx]
1800eeb9b  mov     rsi, rbx
1800eeb9e  cmp     rbx, rbp
1800eeba1  je      0x1800eed70
