; 0b4890-0b48ec size 92
0b4890  push    rbx
0b4892  sub     rsp, 0x30
0b4896  mov     rcx, qword ptr [rip + 0xbec4eb] ; rva 0xca0d88
0b489d  mov     ebx, 1
0b48a2  test    rcx, rcx
0b48a5  movabs  rdx, 0xc7ce0c7ce0c7ce
0b48af  cmovne  rbx, rcx
0b48b3  mov     rax, rbx
0b48b6  sub     rax, rcx
0b48b9  cmp     rax, 1
0b48bd  jb      0x1800b48c5
0b48bf  cmp     rbx, 8
0b48c3  jae     0x1800b48d9
0b48c5  mov     rax, rdx
0b48c8  sub     rax, rbx
0b48cb  cmp     rax, rbx
0b48ce  jb      0x1800b4a57
0b48d4  add     rbx, rbx
0b48d7  jmp     0x1800b48b3 ; -> 0xb48b3
0b48d9  movabs  rax, 0x1fffffffffffffff
0b48e3  cmp     rbx, rax
0b48e6  ja      0x1800b4a51
