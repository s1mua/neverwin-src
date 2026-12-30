; rva start 0x3a1f22 end 0x3a1f46 size 36
1803a1f22  mov     qword ptr [rsp + 0x80], r13
1803a1f2a  call    0x18000f3a0
1803a1f2f  mov     r13, rax
1803a1f32  test    rax, rax
1803a1f35  je      0x1803a2101
1803a1f3b  xor     edi, edi
1803a1f3d  test    r15d, r15d
1803a1f40  jle     0x1803a2101
