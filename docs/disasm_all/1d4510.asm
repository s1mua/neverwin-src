; rva start 0x1d4510 end 0x1d455d size 77
1801d4510  push    rdi
1801d4512  sub     rsp, 0x20
1801d4516  mov     rdx, qword ptr [rcx + 0x10]
1801d451a  mov     rdi, rcx
1801d451d  test    rdx, rdx
1801d4520  je      0x1801d45ae
1801d4526  mov     rax, qword ptr [rdi + 0x38]
1801d452a  mov     rcx, qword ptr [rcx + 8]
1801d452e  shr     rax, 3
1801d4532  cmp     rax, rdx
1801d4535  jbe     0x1801d454a
1801d4537  mov     rdx, qword ptr [rcx]
1801d453a  mov     r8, rcx
1801d453d  mov     rcx, rdi
1801d4540  add     rsp, 0x20
1801d4544  pop     rdi
1801d4545  jmp     0x1801d5890
1801d454a  mov     rax, qword ptr [rcx + 8]
1801d454e  mov     qword ptr [rax], 0
1801d4555  mov     rcx, qword ptr [rcx]
1801d4558  test    rcx, rcx
1801d455b  je      0x1801d457c
