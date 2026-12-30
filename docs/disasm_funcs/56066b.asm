; rva start 0x56066b end 0x5606d2 size 103 fragments 1
18056066b  mov     qword ptr [rsp + 0x10], rdx
180560670  push    rbx
180560671  push    rbp
180560672  push    rdi
180560673  sub     rsp, 0x20
180560677  mov     rbp, rdx
18056067a  mov     r8, qword ptr [rbp + 0x88]
180560681  mov     qword ptr [rbp + 0x28], r8
180560685  mov     rdi, qword ptr [rbp + 0x80]
18056068c  mov     qword ptr [rbp + 0x30], rdi
180560690  mov     rbx, qword ptr [rbp + 0x98]
180560697  mov     qword ptr [rbp + 0x38], rbx
18056069b  mov     rdx, qword ptr [rip + 0xba716e] ; rva 0x1107810
1805606a2  mov     rcx, rbx
1805606a5  call    0x180351110
1805606aa  mov     qword ptr [rbp + 0x20], 0
1805606b2  mov     rdx, qword ptr [rip + 0xba7157] ; rva 0x1107810
1805606b9  mov     rcx, rbx
1805606bc  call    0x18034e360
1805606c1  mov     qword ptr [rip + 0xba7148], rdi
1805606c8  xor     edx, edx
1805606ca  xor     ecx, ecx
1805606cc  call    0x1804ef5f0
1805606d1  nop     
