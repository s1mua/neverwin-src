; rva start 0xe5860 end 0xe5940 size 224 fragments 4
; fragment 0xe5860..0xe58ab
1800e5860  push    rbx
1800e5862  push    rdi
1800e5863  push    r14
1800e5865  sub     rsp, 0x20
1800e5869  mov     rax, qword ptr [rip + 0xbeb880] ; rva 0xcd10f0
1800e5870  mov     rdi, rdx
1800e5873  mov     rdx, qword ptr [rip + 0xbeb85e] ; rva 0xcd10d8
1800e587a  and     rax, r9
1800e587d  mov     rcx, qword ptr [rip + 0xbeb844] ; rva 0xcd10c8
1800e5884  add     rax, rax
1800e5887  mov     r14, r8
1800e588a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800e588f  cmp     rbx, rcx
1800e5892  jne     0x1800e58ab
1800e5894  mov     qword ptr [rdi], rcx
1800e5897  mov     rax, rdi
1800e589a  mov     qword ptr [rdi + 8], 0
1800e58a2  add     rsp, 0x20
1800e58a6  pop     r14
1800e58a8  pop     rdi
1800e58a9  pop     rbx
1800e58aa  ret     
; fragment 0xe58ab..0xe58b4
1800e58ab  mov     qword ptr [rsp + 0x40], rbp
1800e58b0  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0xe58b4..0xe58bd
1800e58b4  mov     qword ptr [rsp + 0x48], rsi
1800e58b9  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0xe58bd..0xe5940
1800e58bd  mov     qword ptr [rsp + 0x50], r15
1800e58c2  mov     r15, qword ptr [r8 + 0x18]
1800e58c6  nop     word ptr [rax + rax]
1800e58d0  cmp     qword ptr [rbx + 0x28], 0xf
1800e58d5  lea     rdx, [rbx + 0x10]
1800e58d9  jbe     0x1800e58de
1800e58db  mov     rdx, qword ptr [rdx]
1800e58de  cmp     r15, 0xf
1800e58e2  jbe     0x1800e58e9
1800e58e4  mov     rcx, qword ptr [r14]
1800e58e7  jmp     0x1800e58ec
1800e58e9  mov     rcx, r14
1800e58ec  cmp     rsi, qword ptr [rbx + 0x20]
1800e58f0  jne     0x1800e5903
1800e58f2  test    rsi, rsi
1800e58f5  je      0x1800e590e
1800e58f7  mov     r8, rsi
1800e58fa  call    0x180540bc0
1800e58ff  test    eax, eax
1800e5901  je      0x1800e590e
1800e5903  cmp     rbx, rbp
1800e5906  je      0x1800e591a
1800e5908  mov     rbx, qword ptr [rbx + 8]
1800e590c  jmp     0x1800e58d0
1800e590e  mov     rax, qword ptr [rbx]
1800e5911  mov     qword ptr [rdi], rax
1800e5914  mov     qword ptr [rdi + 8], rbx
1800e5918  jmp     0x1800e5925
1800e591a  mov     qword ptr [rdi], rbx
1800e591d  mov     qword ptr [rdi + 8], 0
1800e5925  mov     rsi, qword ptr [rsp + 0x48]
1800e592a  mov     rax, rdi
1800e592d  mov     rbp, qword ptr [rsp + 0x40]
1800e5932  mov     r15, qword ptr [rsp + 0x50]
1800e5937  add     rsp, 0x20
1800e593b  pop     r14
1800e593d  pop     rdi
1800e593e  pop     rbx
1800e593f  ret     
