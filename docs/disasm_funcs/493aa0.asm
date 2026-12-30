; rva start 0x493aa0 end 0x493acd size 45 fragments 1 leaf
180493aa0  movzx   r8d, byte ptr [rdx + 0xb]
180493aa5  xor     eax, eax
180493aa7  cmp     byte ptr [rdx + 0xa], al
180493aaa  mov     r10, rcx
180493aad  setne   al
180493ab0  xor     r9d, r9d
180493ab3  add     rax, 5
180493ab7  add     r8, rax
180493aba  lea     r8, [r8*8]
180493ac2  sub     qword ptr [rcx + 0x10], r8
180493ac6  mov     rcx, qword ptr [rcx + 8]
180493aca  jmp     qword ptr [r10]
