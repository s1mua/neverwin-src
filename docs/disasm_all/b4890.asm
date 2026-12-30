; rva start 0xb4890 end 0xb48ec size 92
1800b4890  push    rbx
1800b4892  sub     rsp, 0x30
1800b4896  mov     rcx, qword ptr [rip + 0xbec4eb] ; rva 0xca0d88
1800b489d  mov     ebx, 1
1800b48a2  test    rcx, rcx
1800b48a5  movabs  rdx, 0xc7ce0c7ce0c7ce
1800b48af  cmovne  rbx, rcx
1800b48b3  mov     rax, rbx
1800b48b6  sub     rax, rcx
1800b48b9  cmp     rax, 1
1800b48bd  jb      0x1800b48c5
1800b48bf  cmp     rbx, 8
1800b48c3  jae     0x1800b48d9
1800b48c5  mov     rax, rdx
1800b48c8  sub     rax, rbx
1800b48cb  cmp     rax, rbx
1800b48ce  jb      0x1800b4a57
1800b48d4  add     rbx, rbx
1800b48d7  jmp     0x1800b48b3
1800b48d9  movabs  rax, 0x1fffffffffffffff
1800b48e3  cmp     rbx, rax
1800b48e6  ja      0x1800b4a51
