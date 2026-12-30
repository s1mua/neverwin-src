; rva start 0x20959a end 0x2095d3 size 57
18020959a  mov     qword ptr [rsp + 0x30], rdi
18020959f  call    0x180264b70
1802095a4  test    rax, rax
1802095a7  mov     rdi, rax
1802095aa  sete    al
1802095ad  mov     byte ptr [rbx + 0x19], al
1802095b0  test    rdi, rdi
1802095b3  jne     0x1802095c4
1802095b5  mov     rdx, qword ptr [rbx]
1802095b8  lea     rcx, [rip + 0x500011] ; rva 0x7095d0
1802095bf  call    0x1802b2560
1802095c4  mov     rax, rdi
1802095c7  xchg    qword ptr [rbx + 8], rax
1802095cb  mov     rax, rdi
1802095ce  mov     rdi, qword ptr [rsp + 0x30]
