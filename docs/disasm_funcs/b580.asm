; rva start 0xb580 end 0xb62a size 170 fragments 1
18000b580  sub     rsp, 0x28
18000b584  lea     rax, [rip + 0x90dd55] ; rva 0x9192e0
18000b58b  mov     qword ptr [rsp + 0x30], rax
18000b590  lea     rdx, [rip + 0x90ddf1] ; rva 0x919388
18000b597  mov     qword ptr [rsp + 0x38], rdx
18000b59c  lea     rax, [rip + 0x56a21d] ; rva 0x5757c0
18000b5a3  mov     qword ptr [rip + 0x90ddde], rax
18000b5aa  lea     rcx, [rip + 0x90a6b7] ; rva 0x915c68
18000b5b1  mov     dword ptr [rip + 0x90dd35], 0xe06d7363
18000b5bb  mov     dword ptr [rip + 0x90dd2f], 1
18000b5c5  xor     eax, eax
18000b5c7  mov     qword ptr [rip + 0x90dd2a], rax
18000b5ce  mov     qword ptr [rip + 0x90dd2b], rax
18000b5d5  mov     dword ptr [rip + 0x90dd29], 4
18000b5df  mov     qword ptr [rip + 0x90dd26], 0x19930520
18000b5ea  mov     qword ptr [rip + 0x90dd27], rdx
18000b5f1  mov     qword ptr [rip + 0x90dd28], rcx
18000b5f8  lea     rdx, [rsp + 0x38]
18000b5fd  call    qword ptr [rip + 0x55ff2d] ; rva 0x56b530
18000b603  mov     qword ptr [rip + 0x90dd1e], rax
18000b60a  test    rax, rax
18000b60d  jne     0x18000b61a
18000b60f  mov     qword ptr [rip + 0x90dcf6], 0x1994000
18000b61a  lea     rcx, [rip + 0x55edcf] ; rva 0x56a3f0
18000b621  add     rsp, 0x28
18000b625  jmp     0x1804ece40
