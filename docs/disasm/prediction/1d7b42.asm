; 1d7b42-1d7ba0 size 94
1d7b42  mov     qword ptr [rsp + 0x30], rsi
1d7b47  movabs  rsi, 0x7ffffffefffe
1d7b51  mov     qword ptr [rsp + 0x38], rdi
1d7b56  lea     rdi, [rip + 0xb0aed3] ; rva 0xce2a30
1d7b5d  nop     dword ptr [rax]
1d7b60  lea     r8, [rbx + rbx*8]
1d7b64  shl     r8, 4
1d7b68  mov     rcx, qword ptr [rdi + r8 - 0x90]
1d7b70  lea     rax, [rcx - 0x10000]
1d7b77  cmp     rax, rsi
1d7b7a  ja      0x1801d7b90
1d7b7c  lea     rdx, [rdi - 0x80]
1d7b80  add     rdx, r8
1d7b83  mov     r8, qword ptr [rdi + r8 - 0x88]
1d7b8b  call    0x180540530 ; -> 0x540530
1d7b90  sub     rbx, 1
1d7b94  jne     0x1801d7b60
1d7b96  mov     rdi, qword ptr [rsp + 0x38]
1d7b9b  mov     rsi, qword ptr [rsp + 0x30]
