; rva start 0x491c40 end 0x491c6b size 43 fragments 1 leaf
180491c40  dec     dword ptr [rcx + 0xa4]
180491c46  mov     rax, rcx
180491c49  mov     r8d, dword ptr [rdx + 0x14]
180491c4d  mov     ecx, 0xfffffffc
180491c52  add     r8d, 4
180491c56  xor     r9d, r9d
180491c59  and     r8, rcx
180491c5c  mov     rcx, qword ptr [rax + 8]
180491c60  add     r8, 0x18
180491c64  sub     qword ptr [rax + 0x10], r8
180491c68  jmp     qword ptr [rax]
