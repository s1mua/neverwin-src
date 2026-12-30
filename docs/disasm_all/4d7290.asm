; rva start 0x4d7290 end 0x4d72db size 75
1804d7290  sub     rsp, 0x78
1804d7294  mov     rax, qword ptr [rcx + 0xa0]
1804d729b  mov     r10, rcx
1804d729e  mov     r8d, dword ptr [rax]
1804d72a1  mov     dword ptr [rsp + 0x50], r8d
1804d72a6  and     r8d, 0x1f000000
1804d72ad  mov     r9d, dword ptr [rax + 4]
1804d72b1  mov     dword ptr [rsp + 0x54], r9d
1804d72b6  cmp     r8d, 0xb000000
1804d72bd  jne     0x1804d731c
1804d72bf  test    r9d, r9d
1804d72c2  je      0x1804d731c
1804d72c4  mov     rcx, qword ptr [rdx]
1804d72c7  xor     eax, eax
1804d72c9  mov     dword ptr [rsp + 0x58], eax
1804d72cd  movabs  rdx, 0x7fffffffffff
1804d72d7  mov     dword ptr [rsp + 0x64], eax
