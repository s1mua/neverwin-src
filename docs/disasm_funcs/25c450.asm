; rva start 0x25c450 end 0x25c4cc size 124 fragments 1
18025c450  cmp     rcx, rdx
18025c453  je      0x18025c4cb
18025c455  mov     qword ptr [rsp + 8], rbx
18025c45a  push    rdi
18025c45b  sub     rsp, 0x20
18025c45f  mov     rdi, rdx
18025c462  mov     rbx, rcx
18025c465  nop     word ptr [rax + rax]
18025c470  lea     rcx, [rbx + 0x200]
18025c477  call    0x18025bee0
18025c47c  lea     rcx, [rbx + 0xf0]
18025c483  call    0x18025deb0
18025c488  lea     rcx, [rbx + 0xc8]
18025c48f  call    0x180042970
18025c494  lea     rcx, [rbx + 0x98]
18025c49b  call    0x1800132b0
18025c4a0  lea     rcx, [rbx + 0x80]
18025c4a7  call    0x180068f30
18025c4ac  lea     rcx, [rbx + 0x68]
18025c4b0  call    0x180011610
18025c4b5  add     rbx, 0x220
18025c4bc  cmp     rbx, rdi
18025c4bf  jne     0x18025c470
18025c4c1  mov     rbx, qword ptr [rsp + 0x30]
18025c4c6  add     rsp, 0x20
18025c4ca  pop     rdi
18025c4cb  ret     
