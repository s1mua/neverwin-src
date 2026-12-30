; rva start 0x4a8a70 end 0x4a8ae9 size 121 fragments 1
1804a8a70  mov     qword ptr [rsp + 8], rbx
1804a8a75  mov     qword ptr [rsp + 0x10], rsi
1804a8a7a  push    rdi
1804a8a7b  sub     rsp, 0x20
1804a8a7f  mov     rax, qword ptr [rcx + 0x20]
1804a8a83  mov     rdi, rcx
1804a8a86  movsxd  rsi, edx
1804a8a89  lea     rbx, [rsi - 1]
1804a8a8d  lea     rbx, [rax + rbx*8]
1804a8a91  cmp     rbx, qword ptr [rcx + 0x28]
1804a8a95  jae     0x1804a8ad8
1804a8a97  mov     rcx, qword ptr [rbx]
1804a8a9a  mov     rax, rcx
1804a8a9d  sar     rax, 0x2f
1804a8aa1  cmp     eax, -0xe
1804a8aa4  jbe     0x1804a8ac4
1804a8aa6  cmp     eax, -5
1804a8aa9  jne     0x1804a8ad8
1804a8aab  movabs  rax, 0x7fffffffffff
1804a8ab5  mov     rdx, rbx
1804a8ab8  and     rcx, rax
1804a8abb  call    0x1804972a0
1804a8ac0  test    eax, eax
1804a8ac2  je      0x1804a8ad8
1804a8ac4  cvttsd2si eax, qword ptr [rbx]
1804a8ac8  mov     rbx, qword ptr [rsp + 0x30]
1804a8acd  mov     rsi, qword ptr [rsp + 0x38]
1804a8ad2  add     rsp, 0x20
1804a8ad6  pop     rdi
1804a8ad7  ret     
1804a8ad8  mov     r8d, 3
1804a8ade  mov     edx, esi
1804a8ae0  mov     rcx, rdi
1804a8ae3  call    0x1804840e0
1804a8ae8  int3    
