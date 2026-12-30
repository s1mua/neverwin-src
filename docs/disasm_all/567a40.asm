; rva start 0x567a40 end 0x567ab1 size 113
180567a40  push    rdi
180567a42  sub     rsp, 0x20
180567a46  mov     rcx, qword ptr [rip + 0x739893] ; rva 0xca12e0
180567a4d  xor     edi, edi
180567a4f  test    rcx, rcx
180567a52  je      0x180567aa5
180567a54  nop     dword ptr [rax]
180567a58  nop     dword ptr [rax + rax]
180567a60  mov     rdx, qword ptr [rip + 0x739871] ; rva 0xca12d8
180567a67  mov     rax, qword ptr [rip + 0x739862] ; rva 0xca12d0
180567a6e  dec     rdx
180567a71  add     rdx, rcx
180567a74  mov     rcx, qword ptr [rip + 0x73984d] ; rva 0xca12c8
180567a7b  dec     rax
180567a7e  and     rax, rdx
180567a81  mov     rcx, qword ptr [rcx + rax*8]
180567a85  call    0x1802753e0
180567a8a  mov     rcx, qword ptr [rip + 0x73984f] ; rva 0xca12e0
180567a91  sub     rcx, 1
180567a95  mov     qword ptr [rip + 0x739844], rcx
180567a9c  jne     0x180567a60
180567a9e  mov     qword ptr [rip + 0x739833], rdi
180567aa5  mov     rcx, qword ptr [rip + 0x73981c] ; rva 0xca12c8
180567aac  test    rcx, rcx
180567aaf  je      0x180567b30
