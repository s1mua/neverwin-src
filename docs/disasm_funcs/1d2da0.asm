; rva start 0x1d2da0 end 0x1d2dc0 size 32 fragments 1
1801d2da0  mov     rax, qword ptr [rcx + 0x10]
1801d2da4  test    rax, rax
1801d2da7  je      0x1801d2dad
1801d2da9  lock dec dword ptr [rax + 0x20]
1801d2dad  mov     qword ptr [rcx + 0x10], rdx
1801d2db1  lock inc dword ptr [rdx + 0x20]
1801d2db5  or      byte ptr [rcx + 0x1e], 1
1801d2db9  mov     al, 1
1801d2dbb  jmp     0x1801d2dbf
1801d2dbd  xor     al, al
1801d2dbf  ret     
