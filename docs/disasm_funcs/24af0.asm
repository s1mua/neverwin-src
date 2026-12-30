; rva start 0x24af0 end 0x24b20 size 48 fragments 1 leaf
180024af0  xor     eax, eax
180024af2  xorps   xmm0, xmm0
180024af5  movups  xmmword ptr [rcx], xmm0
180024af8  mov     qword ptr [rcx + 0x10], rax
180024afc  mov     qword ptr [rcx + 0x18], rax
180024b00  movups  xmm0, xmmword ptr [rdx]
180024b03  movups  xmmword ptr [rcx], xmm0
180024b06  movups  xmm1, xmmword ptr [rdx + 0x10]
180024b0a  movups  xmmword ptr [rcx + 0x10], xmm1
180024b0e  mov     byte ptr [rdx], al
180024b10  mov     qword ptr [rdx + 0x10], rax
180024b14  mov     rax, rcx
180024b17  mov     qword ptr [rdx + 0x18], 0xf
180024b1f  ret     
