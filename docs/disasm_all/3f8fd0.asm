; rva start 0x3f8fd0 end 0x3f8ffd size 45
1803f8fd0  mov     qword ptr [rsp + 0x18], rbx
1803f8fd5  mov     qword ptr [rsp + 0x20], rsi
1803f8fda  push    rdi
1803f8fdb  sub     rsp, 0x90
1803f8fe2  cmp     dword ptr [rcx + 0x4c], 0
1803f8fe6  mov     rdi, r8
1803f8fe9  mov     esi, edx
1803f8feb  mov     rbx, rcx
1803f8fee  jne     0x1803f8ffa
1803f8ff0  call    0x1803f8210
1803f8ff5  jmp     0x1803f90cb
1803f8ffa  xorps   xmm0, xmm0
