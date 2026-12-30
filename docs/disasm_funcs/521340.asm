; rva start 0x521340 end 0x5213e1 size 161 fragments 1
180521340  mov     qword ptr [rsp + 0x10], rdx
180521345  mov     dword ptr [rsp + 8], ecx
180521349  push    rbp
18052134a  mov     rbp, rsp
18052134d  sub     rsp, 0x60
180521351  and     qword ptr [rbp - 0x40], 0
180521356  and     qword ptr [rbp - 0x38], 0
18052135b  cmp     ecx, 5
18052135e  jbe     0x180521374
180521360  call    0x18051bfb0
180521365  mov     dword ptr [rax], 0x16
18052136b  call    0x180527740
180521370  xor     eax, eax
180521372  jmp     0x1805213db
180521374  call    0x180529860
180521379  mov     qword ptr [rbp + 0x28], rax
18052137d  call    0x18052cd98
180521382  call    0x1805364c8
180521387  mov     rax, qword ptr [rbp + 0x28]
18052138b  lea     r9, [rbp - 0x30]
18052138f  lea     r8, [rbp - 0x28]
180521393  lea     rdx, [rbp + 0x20]
180521397  lea     rcx, [rbp + 0x20]
18052139b  or      dword ptr [rax + 0x3a8], 0x10
1805213a2  lea     rax, [rbp + 0x28]
1805213a6  mov     qword ptr [rbp - 0x30], rax
1805213aa  lea     rax, [rbp - 0x38]
1805213ae  mov     qword ptr [rbp - 0x28], rax
1805213b2  lea     rax, [rbp + 0x28]
1805213b6  mov     qword ptr [rbp - 0x20], rax
1805213ba  lea     rax, [rbp - 0x40]
1805213be  mov     qword ptr [rbp - 0x18], rax
1805213c2  lea     rax, [rbp + 0x10]
1805213c6  mov     qword ptr [rbp - 0x10], rax
1805213ca  lea     rax, [rbp + 0x18]
1805213ce  mov     qword ptr [rbp - 8], rax
1805213d2  call    0x180520998
1805213d7  mov     rax, qword ptr [rbp - 0x40]
1805213db  add     rsp, 0x60
1805213df  pop     rbp
1805213e0  ret     
