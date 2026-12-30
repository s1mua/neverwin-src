; rva start 0x473c90 end 0x473ca5 size 21 fragments 1 leaf
180473c90  lea     rax, [rip + 0x438079] ; rva 0x8abd10
180473c97  xorps   xmm0, xmm0
180473c9a  movups  xmmword ptr [rcx + 8], xmm0
180473c9e  mov     qword ptr [rcx], rax
180473ca1  mov     rax, rcx
180473ca4  ret     
