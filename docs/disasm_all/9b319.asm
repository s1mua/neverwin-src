; rva start 0x9b319 end 0x9b378 size 95
18009b319  mov     qword ptr [rsp + 0x30], rsi
18009b31e  mov     rsi, qword ptr [rcx + 8]
18009b322  cmp     rbx, rsi
18009b325  je      0x18009b34a
18009b327  lea     rcx, [rbx + 0x48]
18009b32b  call    0x18000f890
18009b330  lea     rcx, [rbx + 0x28]
18009b334  call    0x18000f890
18009b339  mov     rcx, rbx
18009b33c  call    0x18000f890
18009b341  add     rbx, 0x70
18009b345  cmp     rbx, rsi
18009b348  jne     0x18009b327
18009b34a  mov     rcx, qword ptr [rdi]
18009b34d  movabs  rdx, 0x6db6db6db6db6db7
18009b357  mov     rax, qword ptr [rdi + 0x10]
18009b35b  mov     rsi, qword ptr [rsp + 0x30]
18009b360  sub     rax, rcx
18009b363  sar     rax, 4
18009b367  imul    rax, rdx
18009b36b  imul    rdx, rax, 0x70
18009b36f  cmp     rdx, 0x1000
18009b376  jb      0x18009b396
