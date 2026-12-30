; rva start 0x2b2e41 end 0x2b2eb1 size 112
1802b2e41  xor     edx, edx
1802b2e43  lea     rcx, [rsp + 0x240]
1802b2e4b  mov     r8d, 0x400
1802b2e51  call    0x180540170
1802b2e56  lea     r9, [rsp + 0x40]
1802b2e5b  mov     edx, 0x400
1802b2e60  lea     r8, [rip + 0x48ef29] ; rva 0x741d90
1802b2e67  lea     rcx, [rsp + 0x240]
1802b2e6f  call    0x1800136b0
1802b2e74  lea     rcx, [rbx - 0x20]
1802b2e78  mov     word ptr [rsp + 0x30], 1
1802b2e7f  lea     r9, [rsp + 0x30]
1802b2e84  mov     r8d, 0xffffffff
1802b2e8a  lea     rdx, [rsp + 0x240]
1802b2e92  call    qword ptr [rip + 0x6aeea8] ; rva 0x961d40
1802b2e98  mov     rcx, qword ptr [rsp + 0x640]
1802b2ea0  xor     rcx, rsp
1802b2ea3  call    0x1804eca80
1802b2ea8  add     rsp, 0x660
1802b2eaf  pop     rbx
1802b2eb0  ret     
