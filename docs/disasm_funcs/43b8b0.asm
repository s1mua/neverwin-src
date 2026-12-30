; rva start 0x43b8b0 end 0x43b90f size 95 fragments 1
18043b8b0  sub     rsp, 0x28
18043b8b4  test    rcx, rcx
18043b8b7  je      0x18043b905
18043b8b9  mov     eax, dword ptr [rip + 0xcd63f9] ; rva 0x1111cb8
18043b8bf  test    eax, eax
18043b8c1  je      0x18043b905
18043b8c3  add     rax, 8
18043b8c7  add     rcx, rax
18043b8ca  call    0x18000f3a0
18043b8cf  xor     edx, edx
18043b8d1  movabs  r8, 0x7ffffffefffe
18043b8db  lea     rcx, [rax - 0x10000]
18043b8e2  cmp     rcx, r8
18043b8e5  cmovbe  rdx, rax
18043b8e9  test    rdx, rdx
18043b8ec  je      0x18043b905
18043b8ee  mov     eax, dword ptr [rip + 0xcd63c8] ; rva 0x1111cbc
18043b8f4  test    eax, eax
18043b8f6  je      0x18043b905
18043b8f8  lea     rcx, [rdx + rax]
18043b8fc  add     rsp, 0x28
18043b900  jmp     0x180011200
18043b905  mov     eax, 0xffffffff
18043b90a  add     rsp, 0x28
18043b90e  ret     
