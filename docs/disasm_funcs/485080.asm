; rva start 0x485080 end 0x485104 size 132 fragments 1
180485080  push    rbx
180485082  sub     rsp, 0x20
180485086  xor     edx, edx
180485088  mov     ecx, 0x4d50
18048508d  call    0x18048ecb0
180485092  mov     rbx, rax
180485095  test    rax, rax
180485098  je      0x1804850fe
18048509a  mov     rcx, qword ptr [rax + 0x10]
18048509e  lea     r8, [rip + 0xe8683] ; rva 0x56d728
1804850a5  lea     rax, [rip + 0x254] ; rva 0x485300
1804850ac  mov     r9d, 4
1804850b2  mov     edx, 0xffffd8f0
1804850b7  mov     qword ptr [rcx + 0x168], rax
1804850be  mov     rcx, rbx
1804850c1  call    0x180484f60
1804850c6  xor     r8d, r8d
1804850c9  lea     rdx, [rip - 0x350] ; rva 0x484d80
1804850d0  mov     rcx, rbx
1804850d3  call    0x18047f2b0
1804850d8  mov     edx, 0xfffffffe
1804850dd  mov     r8d, 0x96c9c440
1804850e3  mov     rcx, rbx
1804850e6  call    0x18047f7e0
1804850eb  mov     rax, qword ptr [rbx + 0x10]
1804850ef  mov     byte ptr [rax + 0x93], 0x10
1804850f6  mov     rax, rbx
1804850f9  add     qword ptr [rbx + 0x28], -8
1804850fe  add     rsp, 0x20
180485102  pop     rbx
180485103  ret     
