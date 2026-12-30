; rva start 0x207b30 end 0x207b82 size 82 fragments 1
180207b30  mov     qword ptr [rsp + 0x10], rdx
180207b35  sub     rsp, 0x48
180207b39  mov     dword ptr [rsp + 0x58], 0xffffffff
180207b41  xor     eax, eax
180207b43  mov     dword ptr [rsp + 0x38], eax
180207b47  mov     qword ptr [rsp + 0x30], rax
180207b4c  mov     qword ptr [rsp + 0x28], rax
180207b51  mov     qword ptr [rsp + 0x20], rax
180207b56  mov     r9d, 8
180207b5c  lea     r8, [rip + 0x5005a5] ; rva 0x708108
180207b63  lea     rdx, [rsp + 0x58]
180207b68  call    qword ptr [rip + 0x75a51a] ; rva 0x962088
180207b6e  nop     
180207b6f  mov     eax, dword ptr [rsp + 0x58]
180207b73  add     rsp, 0x48
180207b77  ret     
180207b78  mov     eax, 0xffffffff
180207b7d  add     rsp, 0x48
180207b81  ret     
