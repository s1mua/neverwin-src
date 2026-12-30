; rva start 0x1ef80 end 0x1eff2 size 114 fragments 1
18001ef80  sub     rsp, 0x58
18001ef84  mov     r8, rdx
18001ef87  mov     r11, rcx
18001ef8a  mov     rax, qword ptr [rip + 0xc84cc7] ; rva 0xca3c58
18001ef91  mov     rcx, qword ptr [rax]
18001ef94  test    rcx, rcx
18001ef97  jne     0x18001ef9d
18001ef99  xor     eax, eax
18001ef9b  jmp     0x18001efed
18001ef9d  mov     edx, dword ptr [rip + 0xc84cc5] ; rva 0xca3c68
18001efa3  mov     rax, qword ptr [rcx]
18001efa6  mov     r10, qword ptr [rdx + rax]
18001efaa  mov     qword ptr [rsp + 0x70], 0
18001efb3  mov     byte ptr [rsp + 0x40], 0
18001efb8  mov     dword ptr [rsp + 0x38], 0x20000
18001efc0  lea     rax, [rip + 0xc84da9] ; rva 0xca3d70
18001efc7  mov     qword ptr [rsp + 0x30], rax
18001efcc  mov     qword ptr [rsp + 0x28], r8
18001efd1  mov     qword ptr [rsp + 0x20], r8
18001efd6  xor     r9d, r9d
18001efd9  mov     r8, r11
18001efdc  lea     rdx, [rsp + 0x70]
18001efe1  call    r10
18001efe4  mov     rax, qword ptr [rsp + 0x70]
18001efe9  jmp     0x18001efed
18001efeb  xor     eax, eax
18001efed  add     rsp, 0x58
18001eff1  ret     
