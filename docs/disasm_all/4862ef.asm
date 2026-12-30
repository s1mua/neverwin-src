; rva start 0x4862ef end 0x48631e size 47
1804862ef  mov     rax, qword ptr [rbx + 0x10]
1804862f3  lea     rax, [rax + r15*8]
1804862f7  jmp     0x180486307
1804862f9  mov     r8d, r15d
1804862fc  mov     rdx, rbx
1804862ff  mov     rcx, rsi
180486302  call    0x180493360
180486307  mov     r15, qword ptr [rsp + 0x20]
18048630c  movabs  rcx, 0xc170000000000000
180486316  mov     qword ptr [rax], rcx
180486319  test    r13d, r13d
18048631c  je      0x18048637f
