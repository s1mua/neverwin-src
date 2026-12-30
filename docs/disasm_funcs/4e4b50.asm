; rva start 0x4e4b50 end 0x4e4b65 size 21 fragments 1 leaf
1804e4b50  lea     rax, [rip + 0x8d421] ; rva 0x571f78
1804e4b57  xorps   xmm0, xmm0
1804e4b5a  movups  xmmword ptr [rcx + 8], xmm0
1804e4b5e  mov     qword ptr [rcx], rax
1804e4b61  mov     rax, rcx
1804e4b64  ret     
