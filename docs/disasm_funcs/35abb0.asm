; rva start 0x35abb0 end 0x35abeb size 59 fragments 1
18035abb0  mov     qword ptr [rsp + 8], rbx
18035abb5  push    rdi
18035abb6  sub     rsp, 0x20
18035abba  mov     rdi, qword ptr [rcx + 8]
18035abbe  mov     rbx, qword ptr [rcx]
18035abc1  cmp     rbx, rdi
18035abc4  je      0x18035abe0
18035abc6  lea     rcx, [rbx + 0x20]
18035abca  call    0x180068f30
18035abcf  mov     rcx, rbx
18035abd2  call    0x18000f890
18035abd7  add     rbx, 0x38
18035abdb  cmp     rbx, rdi
18035abde  jne     0x18035abc6
18035abe0  mov     rbx, qword ptr [rsp + 0x30]
18035abe5  add     rsp, 0x20
18035abe9  pop     rdi
18035abea  ret     
