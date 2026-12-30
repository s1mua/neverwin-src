; rva start 0x484390 end 0x4843d1 size 65 fragments 1
180484390  mov     qword ptr [rsp + 8], rbx
180484395  push    rdi
180484396  sub     rsp, 0x20
18048439a  mov     rbx, qword ptr [rcx + 0x28]
18048439e  mov     edx, 0x12
1804843a3  mov     rdi, rcx
1804843a6  lea     rax, [rbx + 8]
1804843aa  mov     qword ptr [rcx + 0x28], rax
1804843ae  call    0x1804848e0
1804843b3  movabs  rcx, 0xfffd800000000000
1804843bd  mov     edx, 5
1804843c2  or      rax, rcx
1804843c5  mov     rcx, rdi
1804843c8  mov     qword ptr [rbx], rax
1804843cb  call    0x180484920
1804843d0  int3    
