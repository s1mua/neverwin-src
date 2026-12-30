; rva start 0xb4d0 end 0xb57a size 170 fragments 1
18000b4d0  sub     rsp, 0x28
18000b4d4  lea     rax, [rip + 0x90dec5] ; rva 0x9193a0
18000b4db  mov     qword ptr [rsp + 0x30], rax
18000b4e0  lea     rdx, [rip + 0x90df61] ; rva 0x919448
18000b4e7  mov     qword ptr [rsp + 0x38], rdx
18000b4ec  lea     rax, [rip + 0x5669c5] ; rva 0x571eb8
18000b4f3  mov     qword ptr [rip + 0x90df4e], rax
18000b4fa  lea     rcx, [rip + 0x90a5ff] ; rva 0x915b00
18000b501  mov     dword ptr [rip + 0x90dea5], 0xe06d7363
18000b50b  mov     dword ptr [rip + 0x90de9f], 1
18000b515  xor     eax, eax
18000b517  mov     qword ptr [rip + 0x90de9a], rax
18000b51e  mov     qword ptr [rip + 0x90de9b], rax
18000b525  mov     dword ptr [rip + 0x90de99], 4
18000b52f  mov     qword ptr [rip + 0x90de96], 0x19930520
18000b53a  mov     qword ptr [rip + 0x90de97], rdx
18000b541  mov     qword ptr [rip + 0x90de98], rcx
18000b548  lea     rdx, [rsp + 0x38]
18000b54d  call    qword ptr [rip + 0x55ffdd] ; rva 0x56b530
18000b553  mov     qword ptr [rip + 0x90de8e], rax
18000b55a  test    rax, rax
18000b55d  jne     0x18000b56a
18000b55f  mov     qword ptr [rip + 0x90de66], 0x1994000
18000b56a  lea     rcx, [rip + 0x55ee6f] ; rva 0x56a3e0
18000b571  add     rsp, 0x28
18000b575  jmp     0x1804ece40
