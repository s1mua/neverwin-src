; rva start 0x495ca0 end 0x495d16 size 118 fragments 1 leaf
180495ca0  movabs  rdx, 0x7fffffffffffffff
180495caa  lea     rax, [rcx + 0x3ff]
180495cb1  and     rax, 0xfffffffffffffff0
180495cb5  mov     qword ptr [rax], rdx
180495cb8  mov     qword ptr [rax + 8], rdx
180495cbc  movabs  rdx, 0x8000000000000000
180495cc6  lea     rax, [rcx + 0x40f]
180495ccd  and     rax, 0xfffffffffffffff0
180495cd1  mov     qword ptr [rax], rdx
180495cd4  mov     qword ptr [rax + 8], rdx
180495cd8  movabs  rax, 0xc3f0000000000000
180495ce2  mov     qword ptr [rcx + 0x418], rax
180495ce9  movabs  rax, 0x4338000000000000
180495cf3  mov     qword ptr [rcx + 0x420], rax
180495cfa  movabs  rax, 0x43f0000000000000
180495d04  mov     qword ptr [rcx + 0x428], rax
180495d0b  mov     dword ptr [rcx + 0x3ec], 0xdf800000
180495d15  ret     
