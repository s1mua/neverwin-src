; rva start 0x34a0b end 0x34a5e size 83
180034a0b  mov     dword ptr [rsp + 0x48], 0x2000
180034a13  mov     dword ptr [rsp + 0x50], 8
180034a1b  mov     dword ptr [rsp + 0x30], 3
180034a23  mov     qword ptr [rsp + 0x34], 1
180034a2c  mov     dword ptr [rsp + 0x3c], 0x200
180034a34  jmp     0x180034a42
180034a36  lea     rcx, [rip + 0x69fd03] ; rva 0x6d4740
180034a3d  call    0x1802b2560
180034a42  call    0x180034430
180034a47  lea     rcx, [rip + 0x69fd32] ; rva 0x6d4780
180034a4e  mov     byte ptr [rip + 0xc6c893], 1
180034a55  call    0x1802b2560
180034a5a  xor     al, al
180034a5c  jmp     0x1800349e3
