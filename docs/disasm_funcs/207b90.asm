; rva start 0x207b90 end 0x207be5 size 85 fragments 1
180207b90  sub     rsp, 0x68
180207b94  mov     dword ptr [rsp + 0x50], 0x7f7fffff
180207b9c  mov     dword ptr [rsp + 0x54], 0x7f7fffff
180207ba4  mov     dword ptr [rsp + 0x58], 0x7f7fffff
180207bac  mov     rax, qword ptr [rip + 0x75a4fd] ; rva 0x9620b0
180207bb3  xor     r11d, r11d
180207bb6  mov     qword ptr [rsp + 0x40], r11
180207bbb  mov     dword ptr [rsp + 0x38], 1
180207bc3  lea     r10, [rsp + 0x50]
180207bc8  mov     qword ptr [rsp + 0x30], r10
180207bcd  mov     qword ptr [rsp + 0x28], r11
180207bd2  mov     dword ptr [rsp + 0x20], 1
180207bda  call    rax
180207bdc  jmp     0x180207be0
180207bde  xor     al, al
180207be0  add     rsp, 0x68
180207be4  ret     
