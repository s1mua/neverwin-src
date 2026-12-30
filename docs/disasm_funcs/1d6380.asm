; rva start 0x1d6380 end 0x1d6438 size 184 fragments 1
1801d6380  push    rbx
1801d6382  push    rsi
1801d6383  push    rdi
1801d6384  push    r14
1801d6386  push    r15
1801d6388  sub     rsp, 0x110
1801d638f  mov     rax, qword ptr [rip + 0x74316a] ; rva 0x919500
1801d6396  xor     rax, rsp
1801d6399  mov     qword ptr [rsp + 0x100], rax
1801d63a1  mov     r14, r8
1801d63a4  mov     rsi, rdx
1801d63a7  mov     rdi, rcx
1801d63aa  mov     r15, qword ptr [rip + 0x78b957] ; rva 0x961d08
1801d63b1  mov     rax, qword ptr [rcx]
1801d63b4  mov     rbx, qword ptr [rax + 0x140]
1801d63bb  mov     dword ptr [rsp + 0x20], 0
1801d63c3  mov     dword ptr [rsp + 0x24], 0xc00000c8
1801d63cb  xor     edx, edx
1801d63cd  mov     r8d, 0xc8
1801d63d3  lea     rcx, [rsp + 0x28]
1801d63d8  call    0x180540170
1801d63dd  mov     qword ptr [rsp + 0xf0], 0
1801d63e9  mov     qword ptr [rsp + 0xf8], 0
1801d63f5  mov     rdx, rsi
1801d63f8  lea     rcx, [rsp + 0x20]
1801d63fd  call    r15
1801d6400  mov     qword ptr [rsp + 0xf8], r14
1801d6408  xor     r8d, r8d
1801d640b  lea     rdx, [rsp + 0x20]
1801d6410  mov     rcx, rdi
1801d6413  call    rbx
1801d6415  jmp     0x1801d6419
1801d6417  xor     eax, eax
1801d6419  mov     rcx, qword ptr [rsp + 0x100]
1801d6421  xor     rcx, rsp
1801d6424  call    0x1804eca80
1801d6429  add     rsp, 0x110
1801d6430  pop     r15
1801d6432  pop     r14
1801d6434  pop     rdi
1801d6435  pop     rsi
1801d6436  pop     rbx
1801d6437  ret     
