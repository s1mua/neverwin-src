; rva start 0x9acf0 end 0x9ad42 size 82 fragments 1
18009acf0  mov     qword ptr [rsp + 0x10], rbx
18009acf5  push    rdi
18009acf6  sub     rsp, 0x20
18009acfa  mov     rdi, rcx
18009acfd  add     rcx, 0xb8
18009ad04  call    0x18000f890
18009ad09  lea     rcx, [rdi + 0x98]
18009ad10  call    0x18000f890
18009ad15  lea     rcx, [rdi + 0x70]
18009ad19  call    0x18000f890
18009ad1e  lea     rcx, [rdi + 0x50]
18009ad22  call    0x18000f890
18009ad27  lea     rcx, [rdi + 0x28]
18009ad2b  call    0x18000f890
18009ad30  mov     rcx, rdi
18009ad33  mov     rbx, qword ptr [rsp + 0x38]
18009ad38  add     rsp, 0x20
18009ad3c  pop     rdi
18009ad3d  jmp     0x18000f890
