; rva start 0xe9ef0 end 0xe9f4c size 92
1800e9ef0  push    rbx
1800e9ef2  sub     rsp, 0x30
1800e9ef6  mov     rcx, qword ptr [rip + 0xbb6f43] ; rva 0xca0e40
1800e9efd  mov     ebx, 1
1800e9f02  test    rcx, rcx
1800e9f05  movabs  rdx, 0x3ffffffffffffff
1800e9f0f  cmovne  rbx, rcx
1800e9f13  mov     rax, rbx
1800e9f16  sub     rax, rcx
1800e9f19  cmp     rax, 1
1800e9f1d  jb      0x1800e9f25
1800e9f1f  cmp     rbx, 8
1800e9f23  jae     0x1800e9f39
1800e9f25  mov     rax, rdx
1800e9f28  sub     rax, rbx
1800e9f2b  cmp     rax, rbx
1800e9f2e  jb      0x1800ea0b7
1800e9f34  add     rbx, rbx
1800e9f37  jmp     0x1800e9f13
1800e9f39  movabs  rax, 0x1fffffffffffffff
1800e9f43  cmp     rbx, rax
1800e9f46  ja      0x1800ea0b1
