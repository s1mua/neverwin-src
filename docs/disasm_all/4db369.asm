; rva start 0x4db369 end 0x4db3f5 size 140
1804db369  mov     qword ptr [rsp + 0x30], rbx
1804db36e  movabs  r9, 0x7fffffffffff
1804db378  mov     qword ptr [rsp + 0x38], rdi
1804db37d  and     rax, r9
1804db380  mov     rdi, qword ptr [rax + 0x20]
1804db384  mov     word ptr [rsi + 0xbc], 0x450b
1804db38d  mov     word ptr [rsi + 0xb8], r8w
1804db395  mov     word ptr [rsi + 0xba], cx
1804db39c  mov     rcx, rsi
1804db39f  call    0x1804d6ae0
1804db3a4  mov     edx, ebp
1804db3a6  mov     rcx, rsi
1804db3a9  mov     ebx, eax
1804db3ab  call    0x1804a64b0
1804db3b0  mov     ecx, 0x88b
1804db3b5  mov     word ptr [rsi + 0xb8], bx
1804db3bc  mov     edx, 0x98b
1804db3c1  mov     word ptr [rsi + 0xba], ax
1804db3c8  test    rdi, rdi
1804db3cb  cmovne  cx, dx
1804db3cf  mov     word ptr [rsi + 0xbc], cx
1804db3d6  mov     rcx, rsi
1804db3d9  call    0x1804d6ae0
1804db3de  test    rdi, rdi
1804db3e1  mov     ecx, 0x7fff
1804db3e6  mov     rdi, qword ptr [rsp + 0x38]
1804db3eb  cmovne  ecx, ebx
1804db3ee  mov     rbx, qword ptr [rsp + 0x30]
1804db3f3  jmp     0x1804db42b
