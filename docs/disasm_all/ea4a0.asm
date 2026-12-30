; rva start 0xea4a0 end 0xea4e2 size 66
1800ea4a0  mov     qword ptr [rsp + 0x20], rbx
1800ea4a5  mov     qword ptr [rsp + 0x18], r8
1800ea4aa  push    rsi
1800ea4ab  sub     rsp, 0x20
1800ea4af  mov     rsi, rcx
1800ea4b2  mov     rbx, r8
1800ea4b5  mov     rcx, qword ptr [rcx + 8]
1800ea4b9  mov     rax, rcx
1800ea4bc  mov     r9, qword ptr [rsi]
1800ea4bf  sub     rax, r9
1800ea4c2  sar     rax, 3
1800ea4c6  cmp     rax, rdx
1800ea4c9  jae     0x1800ea581
1800ea4cf  movabs  rax, 0x1fffffffffffffff
1800ea4d9  cmp     rdx, rax
1800ea4dc  ja      0x1800ea59c
