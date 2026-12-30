; rva start 0xd6d10 end 0xd6d48 size 56 fragments 1
1800d6d10  sub     rsp, 0x38
1800d6d14  mov     rax, qword ptr [rcx]
1800d6d17  mov     qword ptr [rsp + 0x28], 0
1800d6d20  movabs  r8, 0x7ff8000000000000
1800d6d2a  mov     qword ptr [rsp + 0x20], r8
1800d6d2f  xor     r9d, r9d
1800d6d32  mov     r8, rdx
1800d6d35  xor     edx, edx
1800d6d37  call    qword ptr [rax + 0x198]
1800d6d3d  mov     al, 1
1800d6d3f  jmp     0x1800d6d43
1800d6d41  xor     al, al
1800d6d43  add     rsp, 0x38
1800d6d47  ret     
