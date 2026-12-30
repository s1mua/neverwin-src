; rva start 0xea0c0 end 0xea11c size 92
1800ea0c0  push    rbx
1800ea0c2  sub     rsp, 0x30
1800ea0c6  mov     rcx, qword ptr [rip + 0xbb6e53] ; rva 0xca0f20
1800ea0cd  mov     ebx, 1
1800ea0d2  test    rcx, rcx
1800ea0d5  movabs  rdx, 0x7ffffffffffffff
1800ea0df  cmovne  rbx, rcx
1800ea0e3  mov     rax, rbx
1800ea0e6  sub     rax, rcx
1800ea0e9  cmp     rax, 1
1800ea0ed  jb      0x1800ea0f5
1800ea0ef  cmp     rbx, 8
1800ea0f3  jae     0x1800ea109
1800ea0f5  mov     rax, rdx
1800ea0f8  sub     rax, rbx
1800ea0fb  cmp     rax, rbx
1800ea0fe  jb      0x1800ea287
1800ea104  add     rbx, rbx
1800ea107  jmp     0x1800ea0e3
1800ea109  movabs  rax, 0x1fffffffffffffff
1800ea113  cmp     rbx, rax
1800ea116  ja      0x1800ea281
