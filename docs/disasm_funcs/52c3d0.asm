; rva start 0x52c3d0 end 0x52c582 size 434 fragments 1
18052c3d0  mov     qword ptr [rsp + 8], rbx
18052c3d5  mov     qword ptr [rsp + 0x10], rbp
18052c3da  mov     qword ptr [rsp + 0x20], rsi
18052c3df  push    rdi
18052c3e0  push    r12
18052c3e2  push    r13
18052c3e4  push    r14
18052c3e6  push    r15
18052c3e8  sub     rsp, 0x20
18052c3ec  or      rax, 0xffffffffffffffff
18052c3f0  mov     r12d, ecx
18052c3f3  mov     r14, r9
18052c3f6  mov     rsi, r8
18052c3f9  mov     r15, rdx
18052c3fc  cmp     r8, r9
18052c3ff  je      0x18052c4c0
18052c405  lea     r13, [rip - 0x52c40c] ; rva 0x0
18052c40c  mov     edi, dword ptr [rsi]
18052c40e  mov     rbx, qword ptr [r13 + rdi*8 + 0xc9fda0]
18052c416  nop     
18052c417  test    rbx, rbx
18052c41a  je      0x18052c42a
18052c41c  cmp     rbx, rax
18052c41f  jne     0x18052c568
18052c425  jmp     0x18052c4b3
18052c42a  mov     rbp, qword ptr [r13 + rdi*8 + 0x57d5f0]
18052c432  xor     edx, edx
18052c434  mov     rcx, rbp
18052c437  mov     r8d, 0x800
18052c43d  call    qword ptr [rip + 0x3ec65] ; rva 0x56b0a8
18052c443  mov     rbx, rax
18052c446  test    rax, rax
18052c449  jne     0x18052c54f
18052c44f  call    qword ptr [rip + 0x3edab] ; rva 0x56b200
18052c455  cmp     eax, 0x57
18052c458  jne     0x18052c4a3
18052c45a  lea     ebx, [rax - 0x50]
18052c45d  mov     rcx, rbp
18052c460  mov     r8d, ebx
18052c463  lea     rdx, [rip + 0x517be] ; rva 0x57dc28
18052c46a  call    0x180536160
18052c46f  test    eax, eax
18052c471  je      0x18052c4a3
18052c473  mov     r8d, ebx
18052c476  lea     rdx, [rip + 0x517bb] ; rva 0x57dc38
18052c47d  mov     rcx, rbp
18052c480  call    0x180536160
18052c485  test    eax, eax
18052c487  je      0x18052c4a3
18052c489  xor     r8d, r8d
18052c48c  xor     edx, edx
18052c48e  mov     rcx, rbp
18052c491  call    qword ptr [rip + 0x3ec11] ; rva 0x56b0a8
18052c497  mov     rbx, rax
18052c49a  test    rax, rax
18052c49d  jne     0x18052c54f
18052c4a3  or      rax, 0xffffffffffffffff
18052c4a7  xchg    qword ptr [r13 + rdi*8 + 0xc9fda0], rax
18052c4af  or      rax, 0xffffffffffffffff
18052c4b3  add     rsi, 4
18052c4b7  cmp     rsi, r14
18052c4ba  jne     0x18052c40c
18052c4c0  xor     ebx, ebx
18052c4c2  mov     edi, 0xe
18052c4c7  mov     ecx, edi
18052c4c9  call    0x180520750
18052c4ce  and     dword ptr [rsp + 0x60], 0
18052c4d3  lea     rsi, [rip + 0xc1cb26] ; rva 0x1149000
18052c4da  mov     ebp, 0x100
18052c4df  lea     r9, [rsp + 0x60]
18052c4e4  mov     edx, ebp
18052c4e6  lea     r8d, [rdi - 0xa]
18052c4ea  mov     rcx, rsi
18052c4ed  call    qword ptr [rip + 0x3ec85] ; rva 0x56b178
18052c4f3  test    eax, eax
18052c4f5  je      0x18052c57c
18052c4fb  test    rbx, rbx
18052c4fe  mov     rax, rbx
18052c501  mov     rcx, 0xffffffffffffffff
18052c508  cmove   rax, rcx
18052c50c  xchg    qword ptr [rsi + r12*8], rax
18052c510  lea     r9, [rsp + 0x60]
18052c515  mov     edx, ebp
18052c517  lea     r8d, [rdi - 0xc]
18052c51b  mov     rcx, rsi
18052c51e  call    qword ptr [rip + 0x3ec54] ; rva 0x56b178
18052c524  test    eax, eax
18052c526  je      0x18052c57c
18052c528  mov     ecx, edi
18052c52a  call    0x1805207a4
18052c52f  mov     rbp, qword ptr [rsp + 0x58]
18052c534  mov     rax, rbx
18052c537  mov     rbx, qword ptr [rsp + 0x50]
18052c53c  mov     rsi, qword ptr [rsp + 0x68]
18052c541  add     rsp, 0x20
18052c545  pop     r15
18052c547  pop     r14
18052c549  pop     r13
18052c54b  pop     r12
18052c54d  pop     rdi
18052c54e  ret     
18052c54f  mov     rax, rbx
18052c552  xchg    qword ptr [r13 + rdi*8 + 0xc9fda0], rax
18052c55a  test    rax, rax
18052c55d  je      0x18052c568
18052c55f  mov     rcx, rbx
18052c562  call    qword ptr [rip + 0x3ede8] ; rva 0x56b350
18052c568  mov     rdx, r15
18052c56b  mov     rcx, rbx
18052c56e  call    qword ptr [rip + 0x3ec3c] ; rva 0x56b1b0
18052c574  mov     rbx, rax
18052c577  jmp     0x18052c4c2
18052c57c  call    0x18051ffd8
18052c581  int3    
