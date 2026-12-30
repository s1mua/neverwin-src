; rva start 0x51fea6 end 0x51fed2 size 44
18051fea6  movabs  rcx, 0x800fffffffffffff
18051feb0  movaps  xmm0, xmm7
18051feb3  movq    r8, xmm0
18051feb8  and     r8, rcx
18051febb  lea     ecx, [rbx + 0x9fe]
18051fec1  movsxd  rdx, ecx
18051fec4  shl     rdx, 0x34
18051fec8  or      r8, rdx
18051fecb  mov     qword ptr [rsp + 0x20], r8
18051fed0  jmp     0x18051fe75
