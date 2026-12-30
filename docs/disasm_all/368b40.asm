; rva start 0x368b40 end 0x368b94 size 84
180368b40  push    rbx
180368b42  sub     rsp, 0x70
180368b46  mov     rax, qword ptr [rip + 0x5b09b3] ; rva 0x919500
180368b4d  xor     rax, rsp
180368b50  mov     qword ptr [rsp + 0x68], rax
180368b55  mov     rbx, qword ptr [rip + 0xd9ee9c] ; rva 0x11079f8
180368b5c  mov     rax, qword ptr [rdx + 0x38]
180368b60  mov     qword ptr [rsp + 0x30], rax
180368b65  test    rbx, rbx
180368b68  je      0x180368d1e
180368b6e  mov     rcx, qword ptr [rip + 0xd9ee6b] ; rva 0x11079e0
180368b75  test    rcx, rcx
180368b78  je      0x180368d1e
180368b7e  test    rax, rax
180368b81  je      0x180368d1e
180368b87  call    0x180368800
180368b8c  test    al, al
180368b8e  je      0x180368d1e
