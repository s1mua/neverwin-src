; rva start 0x4830c1 end 0x4830f7 size 54
1804830c1  mov     qword ptr [rsp + 0x30], rbx
1804830c6  mov     r8d, 0x200
1804830cc  lea     rbx, [rdi + 8]
1804830d0  mov     rcx, rbx
1804830d3  call    0x180511d64
1804830d8  xor     ecx, ecx
1804830da  mov     qword ptr [rsi], rax
1804830dd  mov     rsi, qword ptr [rsp + 0x38]
1804830e2  test    rax, rax
1804830e5  cmove   rbx, rcx
1804830e9  mov     rax, rbx
1804830ec  mov     rbx, qword ptr [rsp + 0x30]
1804830f1  add     rsp, 0x20
1804830f5  pop     rdi
1804830f6  ret     
