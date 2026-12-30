; rva start 0x4db320 end 0x4db369 size 73
1804db320  mov     qword ptr [rsp + 0x18], rbp
1804db325  push    rsi
1804db326  sub     rsp, 0x20
1804db32a  mov     rax, qword ptr [rcx + 0xa0]
1804db331  mov     rsi, rcx
1804db334  mov     ebp, 0xb
1804db339  mov     r8d, dword ptr [rax]
1804db33c  mov     ecx, r8d
1804db33f  mov     rax, qword ptr [rdx]
1804db342  and     ecx, 0x1f000000
1804db348  mov     rax, qword ptr [rax]
1804db34b  cmp     ecx, 0xb000000
1804db351  jne     0x1804db35a
1804db353  mov     ecx, 5
1804db358  jmp     0x1804db369
1804db35a  cmp     ecx, 0xc000000
1804db360  jne     0x1804db3f5
1804db366  movzx   ecx, bp
