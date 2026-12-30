; rva start 0x4e57f0 end 0x4e5828 size 56 fragments 1
1804e57f0  push    rbx
1804e57f2  sub     rsp, 0x20
1804e57f6  call    qword ptr [rip + 0x85dbc] ; rva 0x56b5b8
1804e57fc  mov     ebx, eax
1804e57fe  test    eax, eax
1804e5800  jne     0x1804e5817
1804e5802  call    qword ptr [rip + 0x859f8] ; rva 0x56b200
1804e5808  mov     eax, eax
1804e580a  shl     rax, 0x20
1804e580e  or      rax, rbx
1804e5811  add     rsp, 0x20
1804e5815  pop     rbx
1804e5816  ret     
1804e5817  xor     eax, eax
1804e5819  mov     eax, eax
1804e581b  shl     rax, 0x20
1804e581f  or      rax, rbx
1804e5822  add     rsp, 0x20
1804e5826  pop     rbx
1804e5827  ret     
