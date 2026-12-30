; rva start 0x2982d2 end 0x2982fe size 44
1802982d2  xorps   xmm0, xmm0
1802982d5  movups  xmmword ptr [rcx], xmm0
1802982d8  mov     qword ptr [rcx + 0x10], r14
1802982dc  mov     qword ptr [rcx + 0x18], 0xf
1802982e4  mov     byte ptr [rcx], r14b
1802982e7  mov     rbp, qword ptr [rsp + 0x118]
1802982ef  mov     rax, rdi
1802982f2  add     rsp, 0xe0
1802982f9  pop     r14
1802982fb  pop     rdi
1802982fc  pop     rsi
1802982fd  ret     
