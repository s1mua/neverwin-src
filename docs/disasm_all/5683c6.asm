; rva start 0x5683c6 end 0x568424 size 94
1805683c6  mov     qword ptr [rsp + 0x30], rdi
1805683cb  mov     rdi, qword ptr [rip + 0xb9ed86] ; rva 0x1107158
1805683d2  cmp     rbx, rdi
1805683d5  je      0x1805683f3
1805683d7  lea     rcx, [rbx + 0x28]
1805683db  call    0x18000f890
1805683e0  add     rbx, 0x88
1805683e7  cmp     rbx, rdi
1805683ea  jne     0x1805683d7
1805683ec  mov     rbx, qword ptr [rip + 0xb9ed5d] ; rva 0x1107150
1805683f3  mov     rax, qword ptr [rip + 0xb9ed66] ; rva 0x1107160
1805683fa  movabs  rcx, 0xf0f0f0f0f0f0f0f1
180568404  mov     rdi, qword ptr [rsp + 0x30]
180568409  sub     rax, rbx
18056840c  sar     rax, 3
180568410  imul    rax, rcx
180568414  imul    rdx, rax, 0x88
18056841b  cmp     rdx, 0x1000
180568422  jb      0x180568442
