; rva start 0xa85f0 end 0xa860e size 30 fragments 1 leaf
1800a85f0  lea     rax, [rip + 0x63eff1] ; rva 0x6e75e8
1800a85f7  mov     qword ptr [rdx], rax
1800a85fa  mov     rax, rdx
1800a85fd  movups  xmm0, xmmword ptr [rcx + 8]
1800a8601  movups  xmmword ptr [rdx + 8], xmm0
1800a8605  movups  xmm1, xmmword ptr [rcx + 0x18]
1800a8609  movups  xmmword ptr [rdx + 0x18], xmm1
1800a860d  ret     
