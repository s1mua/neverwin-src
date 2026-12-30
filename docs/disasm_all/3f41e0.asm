; rva start 0x3f41e0 end 0x3f4205 size 37
1803f41e0  push    rdi
1803f41e2  mov     rdx, qword ptr [rcx + 0x27d0]
1803f41e9  xor     eax, eax
1803f41eb  test    rdx, rdx
1803f41ee  mov     r10, r8
1803f41f1  mov     rdi, rcx
1803f41f4  lea     r9, [rdx + 4]
1803f41f8  cmovne  rax, r9
1803f41fc  test    rax, rax
1803f41ff  je      0x1803f4301
