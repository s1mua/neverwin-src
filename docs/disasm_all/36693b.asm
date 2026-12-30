; rva start 0x36693b end 0x3669da size 159
18036693b  mov     qword ptr [rsp + 0x60], r15
180366940  call    0x180366800
180366945  lea     rax, [rip + 0x2256b4] ; rva 0x58c000
18036694c  mov     edx, 0x360
180366951  lea     rbx, [rip + 0x690d28] ; rva 0x9f7680
180366958  mov     qword ptr [rsp + 0x30], rbx
18036695d  lea     r9, [rip + 0x2256a4] ; rva 0x58c008
180366964  mov     dword ptr [rsp + 0x28], 0x8000
18036696c  lea     r8, [rip + 0x523415] ; rva 0x889d88
180366973  lea     rcx, [rip + 0x522e76] ; rva 0x8897f0
18036697a  mov     qword ptr [rsp + 0x20], rax
18036697f  call    0x18036e5f0
180366984  mov     r14, rax
180366987  test    rax, rax
18036698a  je      0x180366ade
180366990  mov     qword ptr [rsp + 0x30], rbx
180366995  lea     rax, [rip + 0x225688] ; rva 0x58c024
18036699c  mov     dword ptr [rsp + 0x28], 0x8000
1803669a4  lea     r9, [rip + 0x225685] ; rva 0x58c030
1803669ab  lea     r8, [rip + 0x5233d6] ; rva 0x889d88
1803669b2  mov     qword ptr [rsp + 0x20], rax
1803669b7  mov     edx, 0x360
1803669bc  lea     rcx, [rip + 0x522e2d] ; rva 0x8897f0
1803669c3  call    0x18036e5f0
1803669c8  mov     r15, rax
1803669cb  mov     rcx, r14
1803669ce  test    rax, rax
1803669d1  je      0x180366ad8
1803669d7  mov     rdx, qword ptr [r14]
