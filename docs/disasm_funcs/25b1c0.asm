; rva start 0x25b1c0 end 0x25b48d size 717 fragments 1
18025b1c0  mov     qword ptr [rsp + 0x10], rbx
18025b1c5  push    rdi
18025b1c6  sub     rsp, 0x20
18025b1ca  call    0x1802477c0
18025b1cf  lea     rcx, [rip + 0x797cca] ; rva 0x9f2ea0
18025b1d6  call    0x1804e4d70
18025b1db  test    eax, eax
18025b1dd  jne     0x18025b482
18025b1e3  mov     eax, dword ptr [rip + 0x797d03] ; rva 0x9f2eec
18025b1e9  cmp     eax, 0x7fffffff
18025b1ee  jne     0x18025b1fd
18025b1f0  dec     eax
18025b1f2  mov     dword ptr [rip + 0x797cf4], eax
18025b1f8  jmp     0x18025b477
18025b1fd  mov     rcx, qword ptr [rip + 0xa9ebbc] ; rva 0xcf9dc0
18025b204  mov     rdx, qword ptr [rip + 0xa9ebbd] ; rva 0xcf9dc8
18025b20b  cmp     rcx, rdx
18025b20e  je      0x18025b223
18025b210  call    0x18025c450
18025b215  mov     rax, qword ptr [rip + 0xa9eba4] ; rva 0xcf9dc0
18025b21c  mov     qword ptr [rip + 0xa9eba5], rax
18025b223  mov     rax, qword ptr [rip + 0xa9ec46] ; rva 0xcf9e70
18025b22a  cmp     rax, qword ptr [rip + 0xa9ec47] ; rva 0xcf9e78
18025b231  je      0x18025b23a
18025b233  mov     qword ptr [rip + 0xa9ec3e], rax
18025b23a  lea     rcx, [rip + 0xa45f7f] ; rva 0xca11c0
18025b241  call    0x18025ba80
18025b246  mov     byte ptr [rip + 0x7071e8], 1
18025b24d  lea     rcx, [rip + 0xa45f2c] ; rva 0xca1180
18025b254  call    0x18025ba80
18025b259  lea     rcx, [rip + 0x797c40] ; rva 0x9f2ea0
18025b260  call    0x1804e4e90
18025b265  lea     rcx, [rip + 0xa9eab4] ; rva 0xcf9d20
18025b26c  call    0x18025bcc0
18025b271  lea     rcx, [rip + 0x797e68] ; rva 0x9f30e0
18025b278  call    0x1804e4d70
18025b27d  test    eax, eax
18025b27f  jne     0x18025b482
18025b285  mov     eax, dword ptr [rip + 0x797ea1] ; rva 0x9f312c
18025b28b  cmp     eax, 0x7fffffff
18025b290  jne     0x18025b29f
18025b292  dec     eax
18025b294  mov     dword ptr [rip + 0x797e92], eax
18025b29a  jmp     0x18025b477
18025b29f  mov     rcx, qword ptr [rip + 0xa9eaea] ; rva 0xcf9d90
18025b2a6  mov     rdx, qword ptr [rip + 0xa9eaeb] ; rva 0xcf9d98
18025b2ad  cmp     rcx, rdx
18025b2b0  je      0x18025b2c5
18025b2b2  call    0x18025c780
18025b2b7  mov     rax, qword ptr [rip + 0xa9ead2] ; rva 0xcf9d90
18025b2be  mov     qword ptr [rip + 0xa9ead3], rax
18025b2c5  lea     rcx, [rip + 0x797e14] ; rva 0x9f30e0
18025b2cc  call    0x1804e4e90
18025b2d1  mov     rcx, qword ptr [rip + 0xa75ab8] ; rva 0xcd0d90
18025b2d8  test    rcx, rcx
18025b2db  je      0x18025b351
18025b2dd  mov     rax, qword ptr [rip + 0xa75ad4] ; rva 0xcd0db8
18025b2e4  shr     rax, 3
18025b2e8  mov     rdx, qword ptr [rip + 0xa75a99] ; rva 0xcd0d88
18025b2ef  cmp     rax, rcx
18025b2f2  jbe     0x18025b308
18025b2f4  mov     r8, rdx
18025b2f7  mov     rdx, qword ptr [rdx]
18025b2fa  lea     rcx, [rip + 0xa75a7f] ; rva 0xcd0d80
18025b301  call    0x1800d2f40
18025b306  jmp     0x18025b351
18025b308  call    0x1800d35d0
18025b30d  mov     rax, qword ptr [rip + 0xa75a74] ; rva 0xcd0d88
18025b314  mov     qword ptr [rax], rax
18025b317  mov     rax, qword ptr [rip + 0xa75a6a] ; rva 0xcd0d88
18025b31e  mov     qword ptr [rax + 8], rax
18025b322  mov     qword ptr [rip + 0xa75a63], 0
18025b32d  mov     rax, qword ptr [rip + 0xa75a54] ; rva 0xcd0d88
18025b334  mov     qword ptr [rsp + 0x30], rax
18025b339  lea     r8, [rsp + 0x30]
18025b33e  mov     rdx, qword ptr [rip + 0xa75a5b] ; rva 0xcd0da0
18025b345  mov     rcx, qword ptr [rip + 0xa75a4c] ; rva 0xcd0d98
18025b34c  call    0x180026ac0
18025b351  lea     rcx, [rip + 0x7907c8] ; rva 0x9ebb20
18025b358  call    0x1804e4d70
18025b35d  test    eax, eax
18025b35f  jne     0x18025b482
18025b365  mov     eax, dword ptr [rip + 0x790801] ; rva 0x9ebb6c
18025b36b  cmp     eax, 0x7fffffff
18025b370  je      0x18025b46f
18025b376  mov     rbx, qword ptr [rip + 0xa75a4b] ; rva 0xcd0dc8
18025b37d  mov     rdi, qword ptr [rip + 0xa75a4c] ; rva 0xcd0dd0
18025b384  cmp     rbx, rdi
18025b387  je      0x18025b3c6
18025b389  nop     dword ptr [rax]
18025b390  lea     rcx, [rbx + 0x28]
18025b394  lea     r9, [rip - 0x24befb] ; rva 0xf4a0
18025b39b  mov     edx, 0x38
18025b3a0  mov     r8d, 2
18025b3a6  call    0x1804eced0
18025b3ab  nop     
18025b3ac  add     rbx, 0x98
18025b3b3  cmp     rbx, rdi
18025b3b6  jne     0x18025b390
18025b3b8  mov     rax, qword ptr [rip + 0xa75a09] ; rva 0xcd0dc8
18025b3bf  mov     qword ptr [rip + 0xa75a0a], rax
18025b3c6  lea     rcx, [rip + 0x790753] ; rva 0x9ebb20
18025b3cd  call    0x1804e4e90
18025b3d2  call    0x180230650
18025b3d7  mov     byte ptr [rip + 0xa743ac], 0
18025b3de  mov     rax, qword ptr [rip + 0xa9db3b] ; rva 0xcf8f20
18025b3e5  mov     rdi, qword ptr [rip + 0xa9db3c] ; rva 0xcf8f28
18025b3ec  cmp     rax, rdi
18025b3ef  je      0x18025b3fb
18025b3f1  mov     rdi, rax
18025b3f4  mov     qword ptr [rip + 0xa9db2d], rax
18025b3fb  cmp     rdi, qword ptr [rip + 0xa9db2e] ; rva 0xcf8f30
18025b402  je      0x18025b460
18025b404  cmp     rax, rdi
18025b407  jne     0x18025b424
18025b409  lea     rcx, [rip + 0xa9db10] ; rva 0xcf8f20
18025b410  call    0x180081c30
18025b415  mov     rbx, qword ptr [rsp + 0x38]
18025b41a  add     rsp, 0x20
18025b41e  pop     rdi
18025b41f  jmp     0x180263c50
18025b424  sub     rdi, rax
18025b427  mov     rcx, rdi
18025b42a  call    0x18000fb70
18025b42f  mov     rbx, rax
18025b432  mov     rdx, qword ptr [rip + 0xa9dae7] ; rva 0xcf8f20
18025b439  mov     r8, qword ptr [rip + 0xa9dae8] ; rva 0xcf8f28
18025b440  sub     r8, rdx
18025b443  mov     rcx, rax
18025b446  call    0x180540530
18025b44b  mov     r9, rdi
18025b44e  mov     r8, rdi
18025b451  mov     rdx, rbx
18025b454  lea     rcx, [rip + 0xa9dac5] ; rva 0xcf8f20
18025b45b  call    0x180082ac0
18025b460  mov     rbx, qword ptr [rsp + 0x38]
18025b465  add     rsp, 0x20
18025b469  pop     rdi
18025b46a  jmp     0x180263c50
18025b46f  dec     eax
18025b471  mov     dword ptr [rip + 0x7906f5], eax
18025b477  mov     ecx, 6
18025b47c  call    0x1804e4a90
18025b481  int3    
18025b482  mov     ecx, 5
18025b487  call    0x1804e4a90
18025b48c  int3    
