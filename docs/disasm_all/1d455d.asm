; rva start 0x1d455d end 0x1d457c size 31
1801d455d  mov     qword ptr [rsp + 0x38], rbx
1801d4562  mov     rbx, qword ptr [rcx]
1801d4565  mov     edx, 0x20
1801d456a  call    0x1804ece80
1801d456f  mov     rcx, rbx
1801d4572  test    rbx, rbx
1801d4575  jne     0x1801d4562
1801d4577  mov     rbx, qword ptr [rsp + 0x38]
