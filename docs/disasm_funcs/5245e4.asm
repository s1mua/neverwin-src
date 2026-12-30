; rva start 0x5245e4 end 0x524625 size 65 fragments 1
1805245e4  test    rcx, rcx
1805245e7  je      0x180524624
1805245e9  mov     qword ptr [rsp + 8], rbx
1805245ee  push    rdi
1805245ef  sub     rsp, 0x20
1805245f3  mov     rax, qword ptr [rcx]
1805245f6  mov     rbx, rcx
1805245f9  mov     rdi, rcx
1805245fc  jmp     0x18052460d
1805245fe  mov     rcx, rax
180524601  call    0x1805277b0
180524606  lea     rdi, [rdi + 8]
18052460a  mov     rax, qword ptr [rdi]
18052460d  test    rax, rax
180524610  jne     0x1805245fe
180524612  mov     rcx, rbx
180524615  call    0x1805277b0
18052461a  mov     rbx, qword ptr [rsp + 0x30]
18052461f  add     rsp, 0x20
180524623  pop     rdi
180524624  ret     
