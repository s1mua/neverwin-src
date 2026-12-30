; rva start 0x569bf6 end 0x569c5f size 105
180569bf6  mov     qword ptr [rsp + 0x30], rdi
180569bfb  mov     rdi, qword ptr [rip + 0xba7c4e] ; rva 0x1111850
180569c02  cmp     rbx, rdi
180569c05  je      0x180569c31
180569c07  lea     rcx, [rbx + 0x40]
180569c0b  call    0x18000f890
180569c10  lea     rcx, [rbx + 0x20]
180569c14  call    0x18000f890
180569c19  mov     rcx, rbx
180569c1c  call    0x18000f890
180569c21  add     rbx, 0x68
180569c25  cmp     rbx, rdi
180569c28  jne     0x180569c07
180569c2a  mov     rbx, qword ptr [rip + 0xba7c17] ; rva 0x1111848
180569c31  mov     rax, qword ptr [rip + 0xba7c20] ; rva 0x1111858
180569c38  movabs  rcx, 0x4ec4ec4ec4ec4ec5
180569c42  mov     rdi, qword ptr [rsp + 0x30]
180569c47  sub     rax, rbx
180569c4a  sar     rax, 3
180569c4e  imul    rax, rcx
180569c52  imul    rdx, rax, 0x68
180569c56  cmp     rdx, 0x1000
180569c5d  jb      0x180569c7d
