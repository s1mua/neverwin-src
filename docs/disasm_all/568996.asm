; rva start 0x568996 end 0x5689f3 size 93
180568996  mov     qword ptr [rsp + 0x30], rdi
18056899b  mov     rdi, qword ptr [rip + 0xb9e9c6] ; rva 0x1107368
1805689a2  cmp     rbx, rdi
1805689a5  je      0x1805689c2
1805689a7  mov     rcx, rbx
1805689aa  call    0x180313ad0
1805689af  add     rbx, 0x108
1805689b6  cmp     rbx, rdi
1805689b9  jne     0x1805689a7
1805689bb  mov     rbx, qword ptr [rip + 0xb9e99e] ; rva 0x1107360
1805689c2  mov     rax, qword ptr [rip + 0xb9e9a7] ; rva 0x1107370
1805689c9  movabs  rcx, 0xf83e0f83e0f83e1
1805689d3  mov     rdi, qword ptr [rsp + 0x30]
1805689d8  sub     rax, rbx
1805689db  sar     rax, 3
1805689df  imul    rax, rcx
1805689e3  imul    rdx, rax, 0x108
1805689ea  cmp     rdx, 0x1000
1805689f1  jb      0x180568a11
