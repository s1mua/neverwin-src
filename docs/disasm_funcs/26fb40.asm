; rva start 0x26fb40 end 0x26fb96 size 86 fragments 1
18026fb40  mov     qword ptr [rsp + 8], rbx
18026fb45  push    rdi
18026fb46  sub     rsp, 0x20
18026fb4a  cmp     byte ptr [rip + 0x6b12c9], 0
18026fb51  mov     rbx, rdx
18026fb54  mov     rdi, rcx
18026fb57  je      0x18026fb73
18026fb59  lea     rcx, [rdx + 0x70]
18026fb5d  call    0x180011220
18026fb62  test    al, 1
18026fb64  jne     0x18026fb73
18026fb66  xor     eax, eax
18026fb68  mov     rbx, qword ptr [rsp + 0x30]
18026fb6d  add     rsp, 0x20
18026fb71  pop     rdi
18026fb72  ret     
18026fb73  mov     rcx, qword ptr [rip + 0xa8ac6e] ; rva 0xcfa7e8
18026fb7a  add     rcx, 0x60
18026fb7e  call    0x18000f3a0
18026fb83  mov     rdx, rbx
18026fb86  mov     rcx, rdi
18026fb89  mov     rbx, qword ptr [rsp + 0x30]
18026fb8e  add     rsp, 0x20
18026fb92  pop     rdi
18026fb93  jmp     rax
