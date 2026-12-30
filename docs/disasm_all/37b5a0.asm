; rva start 0x37b5a0 end 0x37b6a2 size 258
18037b5a0  push    rbp
18037b5a2  push    rbx
18037b5a3  push    rsi
18037b5a4  push    r12
18037b5a6  push    r13
18037b5a8  lea     rbp, [rsp - 0x1e0]
18037b5b0  sub     rsp, 0x2e0
18037b5b7  mov     rax, qword ptr [rip + 0x59df42] ; rva 0x919500
18037b5be  xor     rax, rsp
18037b5c1  mov     qword ptr [rbp + 0x1c0], rax
18037b5c8  movsxd  rax, dword ptr [rip + 0x6709e9] ; rva 0x9ebfb8
18037b5cf  mov     rsi, rdx
18037b5d2  mov     r13, rcx
18037b5d5  mov     qword ptr [rsp + 0x50], rcx
18037b5da  lea     rdx, [rip - 0x37b5e1] ; rva 0x0
18037b5e1  cmp     eax, -2
18037b5e4  jne     0x18037b60e
18037b5e6  lea     rax, [rip + 0x5c1987] ; rva 0x93cf74
18037b5ed  mov     qword ptr [rsp + 0x30], rax
18037b5f2  lea     rbx, [rip + 0x5c184b] ; rva 0x93ce44
18037b5f9  lea     rax, [rip + 0x5c196c] ; rva 0x93cf6c
18037b600  mov     qword ptr [rsp + 0x38], rax
18037b605  lea     r12, [rip + 0x5c1964] ; rva 0x93cf70
18037b60c  jmp     0x18037b674
18037b60e  cmp     eax, 0x2f
18037b611  ja      0x18037b64e
18037b613  imul    rcx, rax, 0x614
18037b61a  lea     rax, [rdx + 0x93d588]
18037b621  add     rax, rcx
18037b624  lea     rbx, [rdx + 0x93d458]
18037b62b  mov     qword ptr [rsp + 0x30], rax
18037b630  lea     r12, [rdx + 0x93d584]
18037b637  lea     rax, [rdx + 0x93d580]
18037b63e  add     rbx, rcx
18037b641  add     r12, rcx
18037b644  add     rax, rcx
18037b647  mov     qword ptr [rsp + 0x38], rax
18037b64c  jmp     0x18037b674
18037b64e  lea     rax, [rip + 0x5c134b] ; rva 0x93c9a0
18037b655  lea     rcx, [rip + 0x5c133c] ; rva 0x93c998
18037b65c  mov     qword ptr [rsp + 0x30], rax
18037b661  mov     qword ptr [rsp + 0x38], rcx
18037b666  lea     rbx, [rip + 0x5c1203] ; rva 0x93c870
18037b66d  lea     r12, [rip + 0x5c1328] ; rva 0x93c99c
18037b674  cmp     dword ptr [rbx], 2
18037b677  jne     0x18037bb6b
18037b67d  test    r13, r13
18037b680  je      0x18037bb6b
18037b686  test    rsi, rsi
18037b689  je      0x18037bb6b
18037b68f  mov     rcx, r13
18037b692  call    0x180376de0
18037b697  test    al, al
18037b699  je      0x18037bb6b
18037b69f  mov     rcx, rbx
