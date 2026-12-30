; rva start 0x435f01 end 0x435f80 size 127
180435f01  cmp     byte ptr [rip + 0x86a235], 0
180435f08  jne     0x180435f78
180435f0a  lea     rcx, [rip + 0xcdc4bf] ; rva 0x11123d0
180435f11  call    qword ptr [rip + 0x135281] ; rva 0x56b198
180435f17  lea     rcx, [rsp + 0x70]
180435f1c  jmp     0x180435f66
180435f1e  mov     r9d, ebx
180435f21  mov     byte ptr [rip + 0x858a64], sil
180435f28  lea     r8, [rip + 0x474541] ; rva 0x8aa470
180435f2f  mov     dword ptr [rsp + 0x20], ebp
180435f33  mov     edx, 0x60
180435f38  lea     rcx, [rsp + 0x70]
180435f3d  call    0x1800136b0
180435f42  cmp     byte ptr [rip + 0x89bcb5], sil
180435f49  jne     0x180435f78
180435f4b  cmp     byte ptr [rip + 0x86a1eb], sil
180435f52  jne     0x180435f78
180435f54  lea     rcx, [rip + 0xcdc475] ; rva 0x11123d0
180435f5b  call    qword ptr [rip + 0x135237] ; rva 0x56b198
180435f61  lea     rcx, [rsp + 0x70]
180435f66  call    0x18046fbd0
180435f6b  lea     rcx, [rip + 0xcdc45e] ; rva 0x11123d0
180435f72  call    qword ptr [rip + 0x135218] ; rva 0x56b190
180435f78  mov     rbp, qword ptr [rsp + 0x160]
